-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece156553 (u : Orders) : Barrier 938 469 [(26,21,6),(27,136,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6691 (part11 u)) (line21043 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156552 (u : Orders) : Barrier 938 469 [(27,136,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line16817 (part37 u))
    (Further.cons (piece156553 u) Further.nil) (by decide +kernel)

theorem piece156551 (u : Orders) : Barrier 938 469 [(26,21,6),(27,131,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line8753 (part15 u)) (line21043 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156550 (u : Orders) : Barrier 938 469 [(27,131,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line7210 (part12 u)) (line16817 (part37 u))
    (Further.cons (piece156551 u) Further.nil) (by decide +kernel)

theorem piece156549 (u : Orders) : Barrier 938 469 [(26,21,6),(27,21,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6683 (part11 u)) (line16818 (part37 u))
    Further.nil (by decide +kernel)

theorem piece156548 (u : Orders) : Barrier 938 469 [(27,21,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line5367 (part9 u)) (line20678 (part45 u))
    (Further.cons (piece156549 u) Further.nil) (by decide +kernel)

theorem piece156547 (u : Orders) : Barrier 938 469 [(27,21,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line5367 (part9 u)) (line16817 (part37 u))
    Further.nil (by decide +kernel)

theorem piece156546 (u : Orders) : Barrier 938 469 [(23,23,4),(25,22,22),(27,20,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6644 (part11 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156545 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(25,22,22),(27,20,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line21051 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156544 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(27,20,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line20965 (part45 u))
    (Further.cons (piece156545 u) Further.nil) (by decide +kernel)

theorem piece156543 (u : Orders) : Barrier 938 469 [(23,0,4),(25,22,22),(27,20,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6644 (part11 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156542 (u : Orders) : Barrier 938 469 [(25,22,22),(27,20,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line17883 (part40 u))
    (Further.cons (piece156543 u) (Further.cons (piece156544 u) (Further.cons (piece156546 u) Further.nil))) (by decide +kernel)

theorem piece156541 (u : Orders) : Barrier 938 469 [(25,22,2),(27,20,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5365 (part9 u)) (line17881 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156540 (u : Orders) : Barrier 938 469 [(25,22,0),(27,20,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5365 (part9 u)) (line20962 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156539 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,22),(27,20,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line20965 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156538 (u : Orders) : Barrier 938 469 [(25,21,22),(27,20,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3274 (part6 u)) (line17883 (part40 u))
    (Further.cons (piece156539 u) Further.nil) (by decide +kernel)

theorem piece156537 (u : Orders) : Barrier 938 469 [(25,21,2),(27,20,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5364 (part9 u)) (line17881 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156536 (u : Orders) : Barrier 938 469 [(25,21,0),(27,20,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5364 (part9 u)) (line20962 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156535 (u : Orders) : Barrier 938 469 [(24,23,22),(25,20,2),(27,20,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156534 (u : Orders) : Barrier 938 469 [(24,22,22),(25,20,2),(27,20,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156533 (u : Orders) : Barrier 938 469 [(24,21,22),(25,20,2),(27,20,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3274 (part6 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156532 (u : Orders) : Barrier 938 469 [(25,20,2),(27,20,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line17881 (part40 u))
    (Further.cons (piece156533 u) (Further.cons (piece156534 u) (Further.cons (piece156535 u) Further.nil))) (by decide +kernel)

theorem piece156531 (u : Orders) : Barrier 938 469 [(25,20,0),(27,20,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line20962 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156530 (u : Orders) : Barrier 938 469 [(25,4,22),(27,20,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5032 (part9 u)) (line20777 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156529 (u : Orders) : Barrier 938 469 [(24,23,22),(25,4,2),(27,20,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line8127 (part14 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156528 (u : Orders) : Barrier 938 469 [(25,4,2),(27,20,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5032 (part9 u)) (line17881 (part40 u))
    (Further.cons (piece156529 u) Further.nil) (by decide +kernel)

theorem piece156527 (u : Orders) : Barrier 938 469 [(25,0,22),(27,20,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5031 (part9 u)) (line20777 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156526 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,2),(27,20,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5363 (part9 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156525 (u : Orders) : Barrier 938 469 [(25,0,2),(27,20,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5031 (part9 u)) (line17881 (part40 u))
    (Further.cons (piece156526 u) Further.nil) (by decide +kernel)

theorem piece156524 (u : Orders) : Barrier 938 469 [(25,0,0),(27,20,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5031 (part9 u)) (line20962 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156523 (u : Orders) : Barrier 938 469 [(27,20,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line16818 (part37 u))
    (Further.append
      (Further.cons (piece156524 u) (Further.cons (piece156525 u) (Further.cons (piece156527 u) (Further.cons (piece156528 u) (Further.cons (piece156530 u) (Further.cons (piece156531 u) Further.nil))))))
      (Further.cons (piece156532 u) (Further.cons (piece156536 u) (Further.cons (piece156537 u) (Further.cons (piece156538 u) (Further.cons (piece156540 u) (Further.cons (piece156541 u) (Further.cons (piece156542 u) Further.nil)))))))) (by decide +kernel)

theorem piece156522 (u : Orders) : Barrier 938 469 [(27,20,2),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line21972 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156521 (u : Orders) : Barrier 938 469 [(26,21,6),(27,20,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5364 (part9 u)) (line17881 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156520 (u : Orders) : Barrier 938 469 [(24,23,22),(26,20,6),(27,20,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156519 (u : Orders) : Barrier 938 469 [(24,22,22),(26,20,6),(27,20,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156518 (u : Orders) : Barrier 938 469 [(26,20,6),(27,20,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line17881 (part40 u))
    (Further.cons (piece156519 u) (Further.cons (piece156520 u) Further.nil)) (by decide +kernel)

theorem piece156517 (u : Orders) : Barrier 938 469 [(23,23,4),(26,20,2),(27,20,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line22071 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156516 (u : Orders) : Barrier 938 469 [(26,20,2),(27,20,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line21993 (part47 u))
    (Further.cons (piece156517 u) Further.nil) (by decide +kernel)

theorem piece156515 (u : Orders) : Barrier 938 469 [(27,20,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line16817 (part37 u))
    (Further.cons (piece156516 u) (Further.cons (piece156518 u) (Further.cons (piece156521 u) Further.nil))) (by decide +kernel)

theorem piece156514 (u : Orders) : Barrier 938 469 [(27,19,19),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22065 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156513 (u : Orders) : Barrier 938 469 [(27,19,12),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line22062 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156512 (u : Orders) : Barrier 938 469 [(25,22,24),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line22058 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156511 (u : Orders) : Barrier 938 469 [(23,24,4),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156510 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,6),(23,22,24),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line22124 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156509 (u : Orders) : Barrier 938 469 [(20,25,2),(21,25,6),(23,22,24),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line22124 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156508 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,24),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22123 (part47 u))
    (Further.cons (piece156509 u) (Further.cons (piece156510 u) Further.nil)) (by decide +kernel)

theorem piece156507 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(23,22,24),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line22125 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156506 (u : Orders) : Barrier 938 469 [(20,25,2),(21,25,0),(23,22,24),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line22125 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156505 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,24),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22122 (part47 u))
    (Further.cons (piece156506 u) (Further.cons (piece156507 u) Further.nil)) (by decide +kernel)

theorem piece156504 (u : Orders) : Barrier 938 469 [(20,25,4),(21,4,6),(23,22,24),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line22124 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156503 (u : Orders) : Barrier 938 469 [(20,25,2),(21,4,6),(23,22,24),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line22124 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156502 (u : Orders) : Barrier 938 469 [(21,4,6),(23,22,24),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22123 (part47 u))
    (Further.cons (piece156503 u) (Further.cons (piece156504 u) Further.nil)) (by decide +kernel)

theorem piece156501 (u : Orders) : Barrier 938 469 [(21,4,0),(23,22,24),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22122 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156500 (u : Orders) : Barrier 938 469 [(23,22,24),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22121 (part47 u))
    (Further.cons (piece156501 u) (Further.cons (piece156502 u) (Further.cons (piece156505 u) (Further.cons (piece156508 u) Further.nil)))) (by decide +kernel)

theorem piece156499 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(23,22,23),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22119 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156498 (u : Orders) : Barrier 938 469 [(22,25,22),(23,22,23),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line22117 (part47 u))
    (Further.cons (piece156499 u) Further.nil) (by decide +kernel)

theorem piece156497 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,23),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line22039 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156496 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,22,23),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line22061 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156495 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,22,23),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line22120 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156494 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21051 (part45 u))
    (Further.cons (piece156495 u) (Further.cons (piece156496 u) Further.nil)) (by decide +kernel)

theorem piece156493 (u : Orders) : Barrier 938 469 [(22,24,0),(23,22,23),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line21051 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156492 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22057 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156491 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,22),(23,22,23),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22119 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156490 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,22),(23,22,23),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line22118 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156489 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,23),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22117 (part47 u))
    (Further.cons (piece156490 u) (Further.cons (piece156491 u) Further.nil)) (by decide +kernel)

theorem piece156488 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line20965 (part45 u))
    (Further.cons (piece156489 u) (Further.cons (piece156492 u) (Further.cons (piece156493 u) (Further.cons (piece156494 u) (Further.cons (piece156497 u) (Further.cons (piece156498 u) Further.nil)))))) (by decide +kernel)

theorem piece156487 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,22),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21988 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156486 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,0),(23,22,22),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line22116 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156485 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,22,22),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line22115 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156484 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,0),(23,22,22),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21988 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156483 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,22),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line22114 (part47 u))
    (Further.cons (piece156484 u) (Further.cons (piece156485 u) (Further.cons (piece156486 u) Further.nil))) (by decide +kernel)

theorem piece156482 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(23,22,22),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21988 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156481 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,25),(23,22,22),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22113 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156480 (u : Orders) : Barrier 938 469 [(22,22,25),(23,22,22),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22091 (part47 u))
    (Further.cons (piece156481 u) (Further.cons (piece156482 u) Further.nil)) (by decide +kernel)

theorem piece156479 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,22),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22057 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156478 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(23,22,22),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22113 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156477 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(23,22,22),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22113 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156476 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,22),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22091 (part47 u))
    (Further.cons (piece156477 u) (Further.cons (piece156478 u) Further.nil)) (by decide +kernel)

theorem piece156475 (u : Orders) : Barrier 938 469 [(23,22,22),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line22090 (part47 u))
    (Further.cons (piece156476 u) (Further.cons (piece156479 u) (Further.cons (piece156480 u) (Further.cons (piece156483 u) (Further.cons (piece156487 u) Further.nil))))) (by decide +kernel)

theorem piece156474 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,21),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22111 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156473 (u : Orders) : Barrier 938 469 [(23,22,21),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22110 (part47 u))
    (Further.cons (piece156474 u) Further.nil) (by decide +kernel)

theorem piece156472 (u : Orders) : Barrier 938 469 [(23,22,20),(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line22112 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156471 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line17883 (part40 u))
    (Further.cons (piece156472 u) (Further.cons (piece156473 u) (Further.cons (piece156475 u) (Further.cons (piece156488 u) (Further.cons (piece156500 u) (Further.cons (piece156511 u) Further.nil)))))) (by decide +kernel)

theorem piece156470 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,21),(24,22,22),(25,22,21),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22111 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156469 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,22),(25,22,21),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22110 (part47 u))
    (Further.cons (piece156470 u) Further.nil) (by decide +kernel)

theorem piece156468 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,21),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22027 (part47 u))
    (Further.cons (piece156469 u) Further.nil) (by decide +kernel)

theorem piece156467 (u : Orders) : Barrier 938 469 [(25,22,21),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line21048 (part45 u))
    (Further.cons (piece156468 u) Further.nil) (by decide +kernel)

theorem piece156466 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,16),(25,22,14),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22109 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156465 (u : Orders) : Barrier 938 469 [(21,4,6),(23,22,16),(25,22,14),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22109 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156464 (u : Orders) : Barrier 938 469 [(23,22,16),(25,22,14),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22108 (part47 u))
    (Further.cons (piece156465 u) (Further.cons (piece156466 u) Further.nil)) (by decide +kernel)

theorem piece156463 (u : Orders) : Barrier 938 469 [(22,25,17),(23,22,14),(25,22,14),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line22107 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156462 (u : Orders) : Barrier 938 469 [(21,25,17),(22,22,17),(23,22,14),(25,22,14),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line22107 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156461 (u : Orders) : Barrier 938 469 [(22,22,17),(23,22,14),(25,22,14),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22106 (part47 u))
    (Further.cons (piece156462 u) Further.nil) (by decide +kernel)

theorem piece156460 (u : Orders) : Barrier 938 469 [(23,22,14),(25,22,14),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line22089 (part47 u))
    (Further.cons (piece156461 u) (Further.cons (piece156463 u) Further.nil)) (by decide +kernel)

theorem piece156459 (u : Orders) : Barrier 938 469 [(25,22,14),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22088 (part47 u))
    (Further.cons (piece156460 u) (Further.cons (piece156464 u) Further.nil)) (by decide +kernel)

theorem piece156458 (u : Orders) : Barrier 938 469 [(25,22,13),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line22105 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156457 (u : Orders) : Barrier 938 469 [(25,22,8),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22104 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156456 (u : Orders) : Barrier 938 469 [(25,22,7),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line22079 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156455 (u : Orders) : Barrier 938 469 [(25,22,6),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line21746 (part46 u))
    Further.nil (by decide +kernel)

theorem piece156454 (u : Orders) : Barrier 938 469 [(21,25,18),(24,22,4),(25,22,4),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line22078 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156453 (u : Orders) : Barrier 938 469 [(21,25,12),(24,22,4),(25,22,4),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line22077 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156452 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,4),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22076 (part47 u))
    (Further.cons (piece156453 u) (Further.cons (piece156454 u) Further.nil)) (by decide +kernel)

theorem piece156451 (u : Orders) : Barrier 938 469 [(21,25,26),(24,22,2),(25,22,4),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line22103 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156450 (u : Orders) : Barrier 938 469 [(24,22,2),(25,22,4),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22075 (part47 u))
    (Further.cons (piece156451 u) Further.nil) (by decide +kernel)

theorem piece156449 (u : Orders) : Barrier 938 469 [(25,22,4),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line22013 (part47 u))
    (Further.cons (piece156450 u) (Further.cons (piece156452 u) Further.nil)) (by decide +kernel)

theorem piece156448 (u : Orders) : Barrier 938 469 [(21,25,6),(24,22,4),(25,22,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21994 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156447 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22072 (part47 u))
    (Further.cons (piece156448 u) Further.nil) (by decide +kernel)

theorem piece156446 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,3),(25,22,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line22101 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156445 (u : Orders) : Barrier 938 469 [(21,25,6),(22,0,0),(24,22,3),(25,22,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22102 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156444 (u : Orders) : Barrier 938 469 [(22,0,0),(24,22,3),(25,22,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22101 (part47 u))
    (Further.cons (piece156445 u) Further.nil) (by decide +kernel)

theorem piece156443 (u : Orders) : Barrier 938 469 [(24,22,3),(25,22,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line22085 (part47 u))
    (Further.cons (piece156444 u) (Further.cons (piece156446 u) Further.nil)) (by decide +kernel)

theorem piece156442 (u : Orders) : Barrier 938 469 [(18,4,4),(21,25,26),(24,22,2),(25,22,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line22100 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156441 (u : Orders) : Barrier 938 469 [(21,25,26),(24,22,2),(25,22,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line22099 (part47 u))
    (Further.cons (piece156442 u) Further.nil) (by decide +kernel)

theorem piece156440 (u : Orders) : Barrier 938 469 [(21,25,6),(24,22,2),(25,22,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21992 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156439 (u : Orders) : Barrier 938 469 [(24,22,2),(25,22,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22098 (part47 u))
    (Further.cons (piece156440 u) (Further.cons (piece156441 u) Further.nil)) (by decide +kernel)

theorem piece156438 (u : Orders) : Barrier 938 469 [(21,25,17),(24,22,0),(25,22,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22097 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156437 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,4),(21,25,6),(24,22,0),(25,22,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21989 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156436 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,6),(24,22,0),(25,22,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21990 (part47 u))
    (Further.cons (piece156437 u) Further.nil) (by decide +kernel)

theorem piece156435 (u : Orders) : Barrier 938 469 [(21,25,6),(24,22,0),(25,22,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22096 (part47 u))
    (Further.cons (piece156436 u) Further.nil) (by decide +kernel)

theorem piece156434 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,2),(24,22,0),(25,22,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21989 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156433 (u : Orders) : Barrier 938 469 [(21,25,2),(24,22,0),(25,22,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22095 (part47 u))
    (Further.cons (piece156434 u) Further.nil) (by decide +kernel)

theorem piece156432 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22074 (part47 u))
    (Further.cons (piece156433 u) (Further.cons (piece156435 u) (Further.cons (piece156438 u) Further.nil))) (by decide +kernel)

theorem piece156431 (u : Orders) : Barrier 938 469 [(25,22,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line17881 (part40 u))
    (Further.cons (piece156432 u) (Further.cons (piece156439 u) (Further.cons (piece156443 u) (Further.cons (piece156447 u) Further.nil)))) (by decide +kernel)

theorem piece156430 (u : Orders) : Barrier 938 469 [(21,25,26),(24,22,2),(25,22,0),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line22094 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156429 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,2),(25,22,0),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line22094 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156428 (u : Orders) : Barrier 938 469 [(18,4,4),(20,25,6),(21,25,4),(24,22,2),(25,22,0),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line21985 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156427 (u : Orders) : Barrier 938 469 [(20,25,6),(21,25,4),(24,22,2),(25,22,0),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21984 (part47 u))
    (Further.cons (piece156428 u) Further.nil) (by decide +kernel)

theorem piece156426 (u : Orders) : Barrier 938 469 [(20,25,2),(21,25,4),(24,22,2),(25,22,0),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21983 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156425 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,2),(25,22,0),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21982 (part47 u))
    (Further.cons (piece156426 u) (Further.cons (piece156427 u) Further.nil)) (by decide +kernel)

theorem piece156424 (u : Orders) : Barrier 938 469 [(24,22,2),(25,22,0),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22093 (part47 u))
    (Further.cons (piece156425 u) (Further.cons (piece156429 u) (Further.cons (piece156430 u) Further.nil))) (by decide +kernel)

theorem piece156423 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line20962 (part45 u))
    (Further.cons (piece156424 u) Further.nil) (by decide +kernel)

theorem piece156422 (u : Orders) : Barrier 938 469 [(23,21,24),(25,21,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22092 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156421 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,23),(25,21,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line22039 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156420 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20965 (part45 u))
    (Further.cons (piece156421 u) Further.nil) (by decide +kernel)

theorem piece156419 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(25,21,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line22091 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156418 (u : Orders) : Barrier 938 469 [(23,21,22),(25,21,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22090 (part47 u))
    (Further.cons (piece156419 u) Further.nil) (by decide +kernel)

theorem piece156417 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line17883 (part40 u))
    (Further.cons (piece156418 u) (Further.cons (piece156420 u) (Further.cons (piece156422 u) Further.nil))) (by decide +kernel)

theorem piece156416 (u : Orders) : Barrier 938 469 [(25,21,21),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line21048 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156415 (u : Orders) : Barrier 938 469 [(23,21,14),(25,21,14),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22089 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156414 (u : Orders) : Barrier 938 469 [(25,21,14),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22088 (part47 u))
    (Further.cons (piece156415 u) Further.nil) (by decide +kernel)

theorem piece156413 (u : Orders) : Barrier 938 469 [(25,21,6),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line21746 (part46 u))
    Further.nil (by decide +kernel)

theorem piece156412 (u : Orders) : Barrier 938 469 [(24,21,4),(25,21,4),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22087 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156411 (u : Orders) : Barrier 938 469 [(24,21,2),(25,21,4),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22086 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156410 (u : Orders) : Barrier 938 469 [(25,21,4),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line22013 (part47 u))
    (Further.cons (piece156411 u) (Further.cons (piece156412 u) Further.nil)) (by decide +kernel)

theorem piece156409 (u : Orders) : Barrier 938 469 [(24,21,4),(25,21,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22071 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156408 (u : Orders) : Barrier 938 469 [(24,21,3),(25,21,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22085 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156407 (u : Orders) : Barrier 938 469 [(24,21,2),(25,21,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22084 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156406 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22083 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156405 (u : Orders) : Barrier 938 469 [(25,21,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line17881 (part40 u))
    (Further.cons (piece156406 u) (Further.cons (piece156407 u) (Further.cons (piece156408 u) (Further.cons (piece156409 u) Further.nil)))) (by decide +kernel)

theorem piece156404 (u : Orders) : Barrier 938 469 [(24,21,2),(25,21,0),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22082 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156403 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line20962 (part45 u))
    (Further.cons (piece156404 u) Further.nil) (by decide +kernel)

theorem piece156402 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line17883 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156401 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20777 (part45 u))
    (Further.cons (piece156402 u) Further.nil) (by decide +kernel)

theorem piece156400 (u : Orders) : Barrier 938 469 [(25,19,14),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22017 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156399 (u : Orders) : Barrier 938 469 [(25,19,8),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22081 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156398 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,7),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22080 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156397 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,7),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22080 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156396 (u : Orders) : Barrier 938 469 [(25,19,7),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22079 (part47 u))
    (Further.cons (piece156397 u) (Further.cons (piece156398 u) Further.nil)) (by decide +kernel)

theorem piece156395 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,6),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21747 (part46 u))
    Further.nil (by decide +kernel)

theorem piece156394 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,6),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21747 (part46 u))
    Further.nil (by decide +kernel)

theorem piece156393 (u : Orders) : Barrier 938 469 [(25,19,6),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21746 (part46 u))
    (Further.cons (piece156394 u) (Further.cons (piece156395 u) Further.nil)) (by decide +kernel)

theorem piece156392 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,4),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22016 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156391 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,6),(24,22,4),(25,19,4),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line22078 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156390 (u : Orders) : Barrier 938 469 [(21,25,12),(23,22,6),(24,22,4),(25,19,4),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line22077 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156389 (u : Orders) : Barrier 938 469 [(23,22,6),(24,22,4),(25,19,4),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22076 (part47 u))
    (Further.cons (piece156390 u) (Further.cons (piece156391 u) Further.nil)) (by decide +kernel)

theorem piece156388 (u : Orders) : Barrier 938 469 [(24,22,4),(25,19,4),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22015 (part47 u))
    (Further.cons (piece156389 u) Further.nil) (by decide +kernel)

theorem piece156387 (u : Orders) : Barrier 938 469 [(23,22,6),(24,22,2),(25,19,4),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22075 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156386 (u : Orders) : Barrier 938 469 [(24,22,2),(25,19,4),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22014 (part47 u))
    (Further.cons (piece156387 u) Further.nil) (by decide +kernel)

theorem piece156385 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,4),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22016 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156384 (u : Orders) : Barrier 938 469 [(24,21,4),(25,19,4),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22015 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156383 (u : Orders) : Barrier 938 469 [(24,21,2),(25,19,4),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22014 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156382 (u : Orders) : Barrier 938 469 [(25,19,4),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22013 (part47 u))
    (Further.cons (piece156383 u) (Further.cons (piece156384 u) (Further.cons (piece156385 u) (Further.cons (piece156386 u) (Further.cons (piece156388 u) (Further.cons (piece156392 u) Further.nil)))))) (by decide +kernel)

theorem piece156381 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156380 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156379 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,4),(24,22,4),(25,19,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21994 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156378 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,4),(25,19,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22072 (part47 u))
    (Further.cons (piece156379 u) Further.nil) (by decide +kernel)

theorem piece156377 (u : Orders) : Barrier 938 469 [(24,22,4),(25,19,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21993 (part47 u))
    (Further.cons (piece156378 u) Further.nil) (by decide +kernel)

theorem piece156376 (u : Orders) : Barrier 938 469 [(24,22,2),(25,19,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21991 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156375 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,0),(25,19,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22074 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156374 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21047 (part45 u))
    (Further.cons (piece156375 u) Further.nil) (by decide +kernel)

theorem piece156373 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156372 (u : Orders) : Barrier 938 469 [(24,21,4),(25,19,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22071 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156371 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21047 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156370 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156369 (u : Orders) : Barrier 938 469 [(25,19,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line17881 (part40 u))
    (Further.append
      (Further.cons (piece156370 u) (Further.cons (piece156371 u) (Further.cons (piece156372 u) (Further.cons (piece156373 u) Further.nil))))
      (Further.cons (piece156374 u) (Further.cons (piece156376 u) (Further.cons (piece156377 u) (Further.cons (piece156380 u) (Further.cons (piece156381 u) Further.nil)))))) (by decide +kernel)

theorem piece156368 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,0),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21046 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156367 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,0),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21046 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156366 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,0),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line21046 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156365 (u : Orders) : Barrier 938 469 [(25,19,0),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20962 (part45 u))
    (Further.cons (piece156366 u) (Further.cons (piece156367 u) (Further.cons (piece156368 u) Further.nil))) (by decide +kernel)

theorem piece156364 (u : Orders) : Barrier 938 469 [(24,0,23),(25,4,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5357 (part9 u)) (line21050 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156363 (u : Orders) : Barrier 938 469 [(24,0,22),(25,4,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5357 (part9 u)) (line17883 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156362 (u : Orders) : Barrier 938 469 [(25,4,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5020 (part9 u)) (line20777 (part45 u))
    (Further.cons (piece156363 u) (Further.cons (piece156364 u) Further.nil)) (by decide +kernel)

theorem piece156361 (u : Orders) : Barrier 938 469 [(24,0,22),(25,4,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5357 (part9 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156360 (u : Orders) : Barrier 938 469 [(25,4,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5020 (part9 u)) (line17881 (part40 u))
    (Further.cons (piece156361 u) Further.nil) (by decide +kernel)

theorem piece156359 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line20965 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156358 (u : Orders) : Barrier 938 469 [(24,22,9),(25,0,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line22053 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156357 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line22037 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156356 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line20777 (part45 u))
    (Further.cons (piece156357 u) (Further.cons (piece156358 u) (Further.cons (piece156359 u) Further.nil))) (by decide +kernel)

theorem piece156355 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,21),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line21049 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156354 (u : Orders) : Barrier 938 469 [(25,0,21),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line21048 (part45 u))
    (Further.cons (piece156355 u) Further.nil) (by decide +kernel)

theorem piece156353 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156352 (u : Orders) : Barrier 938 469 [(24,22,4),(25,0,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line21993 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156351 (u : Orders) : Barrier 938 469 [(24,22,2),(25,0,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line21991 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156350 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line21047 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156349 (u : Orders) : Barrier 938 469 [(25,0,2),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line17881 (part40 u))
    (Further.cons (piece156350 u) (Further.cons (piece156351 u) (Further.cons (piece156352 u) (Further.cons (piece156353 u) Further.nil)))) (by decide +kernel)

theorem piece156348 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,0),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line21046 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156347 (u : Orders) : Barrier 938 469 [(24,22,15),(25,0,0),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line21987 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156346 (u : Orders) : Barrier 938 469 [(24,22,14),(25,0,0),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line21986 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156345 (u : Orders) : Barrier 938 469 [(24,22,2),(25,0,0),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line21045 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156344 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line20962 (part45 u))
    (Further.cons (piece156345 u) (Further.cons (piece156346 u) (Further.cons (piece156347 u) (Further.cons (piece156348 u) Further.nil)))) (by decide +kernel)

theorem piece156343 (u : Orders) : Barrier 938 469 [(27,19,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line16818 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece156344 u) (Further.cons (piece156349 u) (Further.cons (piece156354 u) (Further.cons (piece156356 u) (Further.cons (piece156360 u) (Further.cons (piece156362 u) (Further.cons (piece156365 u) (Further.cons (piece156369 u) Further.nil))))))))
      (Further.cons (piece156382 u) (Further.cons (piece156393 u) (Further.cons (piece156396 u) (Further.cons (piece156399 u) (Further.cons (piece156400 u) (Further.cons (piece156401 u) (Further.cons (piece156403 u) (Further.cons (piece156405 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece156410 u) (Further.cons (piece156413 u) (Further.cons (piece156414 u) (Further.cons (piece156416 u) (Further.cons (piece156417 u) (Further.cons (piece156423 u) (Further.cons (piece156431 u) (Further.cons (piece156449 u) Further.nil))))))))
      (Further.cons (piece156455 u) (Further.cons (piece156456 u) (Further.cons (piece156457 u) (Further.cons (piece156458 u) (Further.cons (piece156459 u) (Further.cons (piece156467 u) (Further.cons (piece156471 u) (Further.cons (piece156512 u) Further.nil)))))))))) (by decide +kernel)

theorem piece156342 (u : Orders) : Barrier 938 469 [(27,19,5),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line21978 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156341 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,6),(27,19,4),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21747 (part46 u))
    Further.nil (by decide +kernel)

theorem piece156340 (u : Orders) : Barrier 938 469 [(26,19,6),(27,19,4),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21746 (part46 u))
    (Further.cons (piece156341 u) Further.nil) (by decide +kernel)

theorem piece156339 (u : Orders) : Barrier 938 469 [(27,19,4),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line21977 (part47 u))
    (Further.cons (piece156340 u) Further.nil) (by decide +kernel)

theorem piece156338 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,6),(27,19,2),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22016 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156337 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,6),(27,19,2),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22015 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156336 (u : Orders) : Barrier 938 469 [(24,22,2),(26,19,6),(27,19,2),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22014 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156335 (u : Orders) : Barrier 938 469 [(24,21,2),(26,19,6),(27,19,2),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22014 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156334 (u : Orders) : Barrier 938 469 [(26,19,6),(27,19,2),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22013 (part47 u))
    (Further.cons (piece156335 u) (Further.cons (piece156336 u) (Further.cons (piece156337 u) (Further.cons (piece156338 u) Further.nil)))) (by decide +kernel)

theorem piece156333 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,2),(27,19,2),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22015 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156332 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,2),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22073 (part47 u))
    (Further.cons (piece156333 u) Further.nil) (by decide +kernel)

theorem piece156331 (u : Orders) : Barrier 938 469 [(27,19,2),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line21972 (part47 u))
    (Further.cons (piece156332 u) (Further.cons (piece156334 u) Further.nil)) (by decide +kernel)

theorem piece156330 (u : Orders) : Barrier 938 469 [(26,21,6),(27,19,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line17881 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156329 (u : Orders) : Barrier 938 469 [(26,21,2),(27,19,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22071 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156328 (u : Orders) : Barrier 938 469 [(24,23,22),(26,19,6),(27,19,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156327 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,6),(27,19,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156326 (u : Orders) : Barrier 938 469 [(21,25,6),(24,22,4),(26,19,6),(27,19,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21994 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156325 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,6),(27,19,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22072 (part47 u))
    (Further.cons (piece156326 u) Further.nil) (by decide +kernel)

theorem piece156324 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,6),(27,19,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21047 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156323 (u : Orders) : Barrier 938 469 [(24,21,22),(26,19,6),(27,19,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156322 (u : Orders) : Barrier 938 469 [(24,21,4),(26,19,6),(27,19,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22071 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156321 (u : Orders) : Barrier 938 469 [(24,0,22),(26,19,6),(27,19,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156320 (u : Orders) : Barrier 938 469 [(26,19,6),(27,19,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line17881 (part40 u))
    (Further.cons (piece156321 u) (Further.cons (piece156322 u) (Further.cons (piece156323 u) (Further.cons (piece156324 u) (Further.cons (piece156325 u) (Further.cons (piece156327 u) (Further.cons (piece156328 u) Further.nil))))))) (by decide +kernel)

theorem piece156319 (u : Orders) : Barrier 938 469 [(21,25,6),(24,22,4),(26,19,2),(27,19,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21994 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156318 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,2),(27,19,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22072 (part47 u))
    (Further.cons (piece156319 u) Further.nil) (by decide +kernel)

theorem piece156317 (u : Orders) : Barrier 938 469 [(24,21,4),(26,19,2),(27,19,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22071 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156316 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22070 (part47 u))
    (Further.cons (piece156317 u) (Further.cons (piece156318 u) Further.nil)) (by decide +kernel)

theorem piece156315 (u : Orders) : Barrier 938 469 [(27,19,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line16817 (part37 u))
    (Further.cons (piece156316 u) (Further.cons (piece156320 u) (Further.cons (piece156329 u) (Further.cons (piece156330 u) Further.nil)))) (by decide +kernel)

theorem piece156314 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,18,20),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line22069 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156313 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,20),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22068 (part47 u))
    (Further.cons (piece156314 u) Further.nil) (by decide +kernel)

theorem piece156312 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22067 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156311 (u : Orders) : Barrier 938 469 [(27,18,20),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22066 (part47 u))
    (Further.cons (piece156312 u) (Further.cons (piece156313 u) Further.nil)) (by decide +kernel)

theorem piece156310 (u : Orders) : Barrier 938 469 [(27,18,19),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22065 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156309 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,12),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22064 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156308 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,12),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22063 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156307 (u : Orders) : Barrier 938 469 [(27,18,12),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22062 (part47 u))
    (Further.cons (piece156308 u) (Further.cons (piece156309 u) Further.nil)) (by decide +kernel)

theorem piece156306 (u : Orders) : Barrier 938 469 [(25,141,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5019 (part9 u)) (line17883 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156305 (u : Orders) : Barrier 938 469 [(25,141,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5353 (part9 u)) (line17881 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156304 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,22,23),(25,22,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5897 (part10 u)) (line22061 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156303 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(25,22,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6020 (part10 u)) (line21051 (part45 u))
    (Further.cons (piece156304 u) Further.nil) (by decide +kernel)

theorem piece156302 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6019 (part10 u)) (line20965 (part45 u))
    (Further.cons (piece156303 u) Further.nil) (by decide +kernel)

theorem piece156301 (u : Orders) : Barrier 938 469 [(25,22,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line17883 (part40 u))
    (Further.cons (piece156302 u) Further.nil) (by decide +kernel)

theorem piece156300 (u : Orders) : Barrier 938 469 [(25,22,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line17881 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156299 (u : Orders) : Barrier 938 469 [(25,22,0),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line20962 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156298 (u : Orders) : Barrier 938 469 [(22,25,0),(23,21,23),(25,21,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line21051 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156297 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line20965 (part45 u))
    (Further.cons (piece156298 u) Further.nil) (by decide +kernel)

theorem piece156296 (u : Orders) : Barrier 938 469 [(25,21,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5036 (part9 u)) (line17883 (part40 u))
    (Further.cons (piece156297 u) Further.nil) (by decide +kernel)

theorem piece156295 (u : Orders) : Barrier 938 469 [(25,21,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line17881 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156294 (u : Orders) : Barrier 938 469 [(25,21,0),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line20962 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156293 (u : Orders) : Barrier 938 469 [(23,23,23),(25,20,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line20965 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156292 (u : Orders) : Barrier 938 469 [(23,23,4),(25,20,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156291 (u : Orders) : Barrier 938 469 [(23,23,2),(25,20,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line22060 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156290 (u : Orders) : Barrier 938 469 [(23,23,0),(25,20,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line20965 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156289 (u : Orders) : Barrier 938 469 [(23,0,23),(25,20,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line20965 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156288 (u : Orders) : Barrier 938 469 [(23,0,4),(25,20,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156287 (u : Orders) : Barrier 938 469 [(23,0,2),(25,20,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line22060 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156286 (u : Orders) : Barrier 938 469 [(23,0,0),(25,20,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line20965 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156285 (u : Orders) : Barrier 938 469 [(25,20,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5002 (part9 u)) (line17883 (part40 u))
    (Further.cons (piece156286 u) (Further.cons (piece156287 u) (Further.cons (piece156288 u) (Further.cons (piece156289 u) (Further.cons (piece156290 u) (Further.cons (piece156291 u) (Further.cons (piece156292 u) (Further.cons (piece156293 u) Further.nil)))))))) (by decide +kernel)

theorem piece156284 (u : Orders) : Barrier 938 469 [(25,20,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5001 (part9 u)) (line17881 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156283 (u : Orders) : Barrier 938 469 [(25,0,139),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22059 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156282 (u : Orders) : Barrier 938 469 [(25,0,24),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22058 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156281 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,23),(25,0,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line22057 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156280 (u : Orders) : Barrier 938 469 [(22,23,23),(24,23,23),(25,0,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line22057 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156279 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line20965 (part45 u))
    (Further.cons (piece156280 u) (Further.cons (piece156281 u) Further.nil)) (by decide +kernel)

theorem piece156278 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line17883 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156277 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22056 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156276 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line22055 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156275 (u : Orders) : Barrier 938 469 [(24,23,14),(25,0,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22054 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156274 (u : Orders) : Barrier 938 469 [(24,23,9),(25,0,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line22053 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156273 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22052 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156272 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,6),(25,0,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line22051 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156271 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22050 (part47 u))
    (Further.cons (piece156272 u) Further.nil) (by decide +kernel)

theorem piece156270 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,4),(25,0,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line22049 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156269 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22048 (part47 u))
    (Further.cons (piece156270 u) Further.nil) (by decide +kernel)

theorem piece156268 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line22047 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156267 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,2),(25,0,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line22046 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156266 (u : Orders) : Barrier 938 469 [(21,25,26),(23,23,3),(24,23,2),(25,0,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line22045 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156265 (u : Orders) : Barrier 938 469 [(23,23,3),(24,23,2),(25,0,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line22044 (part47 u))
    (Further.cons (piece156266 u) Further.nil) (by decide +kernel)

theorem piece156264 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,2),(25,0,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line22043 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156263 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,2),(25,0,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line22042 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156262 (u : Orders) : Barrier 938 469 [(21,25,26),(23,0,2),(24,23,2),(25,0,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21983 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156261 (u : Orders) : Barrier 938 469 [(21,4,25),(23,0,2),(24,23,2),(25,0,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21983 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156260 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,2),(25,0,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line22041 (part47 u))
    (Further.cons (piece156261 u) (Further.cons (piece156262 u) Further.nil)) (by decide +kernel)

theorem piece156259 (u : Orders) : Barrier 938 469 [(21,25,26),(23,0,0),(24,23,2),(25,0,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line22040 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156258 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,2),(25,0,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line22039 (part47 u))
    (Further.cons (piece156259 u) Further.nil) (by decide +kernel)

theorem piece156257 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22038 (part47 u))
    (Further.cons (piece156258 u) (Further.cons (piece156260 u) (Further.cons (piece156263 u) (Further.cons (piece156264 u) (Further.cons (piece156265 u) (Further.cons (piece156267 u) Further.nil)))))) (by decide +kernel)

theorem piece156256 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,0),(25,0,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line22008 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156255 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22037 (part47 u))
    (Further.cons (piece156256 u) Further.nil) (by decide +kernel)

theorem piece156254 (u : Orders) : Barrier 938 469 [(24,21,23),(25,0,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6901 (part12 u)) (line20965 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156253 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4999 (part9 u)) (line21050 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156252 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line22036 (part47 u)) (line20965 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156251 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4999 (part9 u)) (line17883 (part40 u))
    (Further.cons (piece156252 u) Further.nil) (by decide +kernel)

theorem piece156250 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20777 (part45 u))
    (Further.append
      (Further.cons (piece156251 u) (Further.cons (piece156253 u) (Further.cons (piece156254 u) (Further.cons (piece156255 u) (Further.cons (piece156257 u) (Further.cons (piece156268 u) (Further.cons (piece156269 u) Further.nil)))))))
      (Further.cons (piece156271 u) (Further.cons (piece156273 u) (Further.cons (piece156274 u) (Further.cons (piece156275 u) (Further.cons (piece156276 u) (Further.cons (piece156277 u) (Further.cons (piece156278 u) (Further.cons (piece156279 u) Further.nil))))))))) (by decide +kernel)

theorem piece156249 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,24),(25,0,21),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line22035 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156248 (u : Orders) : Barrier 938 469 [(24,23,24),(25,0,21),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22034 (part47 u))
    (Further.cons (piece156249 u) Further.nil) (by decide +kernel)

theorem piece156247 (u : Orders) : Barrier 938 469 [(22,25,24),(24,23,23),(25,0,21),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line22018 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156246 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,23),(25,0,21),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line22018 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156245 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line22033 (part47 u))
    (Further.cons (piece156246 u) (Further.cons (piece156247 u) Further.nil)) (by decide +kernel)

theorem piece156244 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,22),(25,0,21),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line22032 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156243 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,0,21),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line22029 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156242 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,21),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line22031 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156241 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,22),(25,0,21),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line22030 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156240 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,0,21),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line22029 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156239 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,22),(25,0,21),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line22028 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156238 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,21),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22027 (part47 u))
    (Further.cons (piece156239 u) (Further.cons (piece156240 u) (Further.cons (piece156241 u) (Further.cons (piece156242 u) (Further.cons (piece156243 u) (Further.cons (piece156244 u) Further.nil)))))) (by decide +kernel)

theorem piece156237 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,21),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line22026 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156236 (u : Orders) : Barrier 938 469 [(24,23,9),(25,0,21),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line22025 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156235 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,21),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22024 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156234 (u : Orders) : Barrier 938 469 [(19,4,2),(23,23,0),(24,23,2),(25,0,21),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line22022 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156233 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,2),(25,0,21),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line22023 (part47 u))
    (Further.cons (piece156234 u) Further.nil) (by decide +kernel)

theorem piece156232 (u : Orders) : Barrier 938 469 [(21,25,26),(23,0,0),(24,23,2),(25,0,21),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line22022 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156231 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,2),(25,0,21),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line22021 (part47 u))
    (Further.cons (piece156232 u) Further.nil) (by decide +kernel)

theorem piece156230 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,21),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22020 (part47 u))
    (Further.cons (piece156231 u) (Further.cons (piece156233 u) Further.nil)) (by decide +kernel)

theorem piece156229 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,0,21),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line22019 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156228 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,0,21),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line22018 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156227 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21049 (part45 u))
    (Further.cons (piece156228 u) (Further.cons (piece156229 u) Further.nil)) (by decide +kernel)

theorem piece156226 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21048 (part45 u))
    (Further.cons (piece156227 u) (Further.cons (piece156230 u) (Further.cons (piece156235 u) (Further.cons (piece156236 u) (Further.cons (piece156237 u) (Further.cons (piece156238 u) (Further.cons (piece156245 u) (Further.cons (piece156248 u) Further.nil)))))))) (by decide +kernel)

theorem piece156225 (u : Orders) : Barrier 938 469 [(25,0,14),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22017 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156224 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,6),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21747 (part46 u))
    Further.nil (by decide +kernel)

theorem piece156223 (u : Orders) : Barrier 938 469 [(25,0,6),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21746 (part46 u))
    (Further.cons (piece156224 u) Further.nil) (by decide +kernel)

theorem piece156222 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,4),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22016 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156221 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,4),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22015 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156220 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,4),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22014 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156219 (u : Orders) : Barrier 938 469 [(25,0,4),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22013 (part47 u))
    (Further.cons (piece156220 u) (Further.cons (piece156221 u) (Further.cons (piece156222 u) Further.nil))) (by decide +kernel)

theorem piece156218 (u : Orders) : Barrier 938 469 [(22,25,2),(24,23,23),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21989 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156217 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,23),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line22012 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156216 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,23),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21989 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156215 (u : Orders) : Barrier 938 469 [(22,23,23),(24,23,23),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line22011 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156214 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line22010 (part47 u))
    (Further.cons (piece156215 u) (Further.cons (piece156216 u) (Further.cons (piece156217 u) (Further.cons (piece156218 u) Further.nil)))) (by decide +kernel)

theorem piece156213 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,22),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line22008 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156212 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line22006 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156211 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line22009 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156210 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,24),(24,23,22),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line22008 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156209 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,22),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line22007 (part47 u))
    (Further.cons (piece156210 u) Further.nil) (by decide +kernel)

theorem piece156208 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line22006 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156207 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line17882 (part40 u))
    (Further.cons (piece156208 u) (Further.cons (piece156209 u) (Further.cons (piece156211 u) (Further.cons (piece156212 u) (Further.cons (piece156213 u) Further.nil))))) (by decide +kernel)

theorem piece156206 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,15),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line22005 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156205 (u : Orders) : Barrier 938 469 [(22,23,17),(24,23,15),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line22004 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156204 (u : Orders) : Barrier 938 469 [(22,23,16),(24,23,15),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line22003 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156203 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line22002 (part47 u))
    (Further.cons (piece156204 u) (Further.cons (piece156205 u) (Further.cons (piece156206 u) Further.nil))) (by decide +kernel)

theorem piece156202 (u : Orders) : Barrier 938 469 [(24,23,14),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22001 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156201 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,9),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line22000 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156200 (u : Orders) : Barrier 938 469 [(22,23,16),(24,23,9),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21999 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156199 (u : Orders) : Barrier 938 469 [(24,23,9),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21998 (part47 u))
    (Further.cons (piece156200 u) (Further.cons (piece156201 u) Further.nil)) (by decide +kernel)

theorem piece156198 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21997 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156197 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21996 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156196 (u : Orders) : Barrier 938 469 [(20,25,2),(23,0,4),(24,23,4),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line21995 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156195 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,4),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21994 (part47 u))
    (Further.cons (piece156196 u) Further.nil) (by decide +kernel)

theorem piece156194 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21993 (part47 u))
    (Further.cons (piece156195 u) Further.nil) (by decide +kernel)

theorem piece156193 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,2),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line21992 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156192 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21991 (part47 u))
    (Further.cons (piece156193 u) Further.nil) (by decide +kernel)

theorem piece156191 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21989 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156190 (u : Orders) : Barrier 938 469 [(19,25,4),(23,0,4),(24,23,0),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21989 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156189 (u : Orders) : Barrier 938 469 [(19,4,4),(23,0,4),(24,23,0),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21989 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156188 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,0),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line21990 (part47 u))
    (Further.cons (piece156189 u) (Further.cons (piece156190 u) Further.nil)) (by decide +kernel)

theorem piece156187 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21989 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156186 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21047 (part45 u))
    (Further.cons (piece156187 u) (Further.cons (piece156188 u) (Further.cons (piece156191 u) Further.nil))) (by decide +kernel)

theorem piece156185 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5338 (part9 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156184 (u : Orders) : Barrier 938 469 [(24,21,22),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5337 (part9 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156183 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4999 (part9 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156182 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line17881 (part40 u))
    (Further.append
      (Further.cons (piece156183 u) (Further.cons (piece156184 u) (Further.cons (piece156185 u) (Further.cons (piece156186 u) (Further.cons (piece156192 u) (Further.cons (piece156194 u) Further.nil))))))
      (Further.cons (piece156197 u) (Further.cons (piece156198 u) (Further.cons (piece156199 u) (Further.cons (piece156202 u) (Further.cons (piece156203 u) (Further.cons (piece156207 u) (Further.cons (piece156214 u) Further.nil)))))))) (by decide +kernel)

theorem piece156181 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,0),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line21988 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156180 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21046 (part45 u))
    (Further.cons (piece156181 u) Further.nil) (by decide +kernel)

theorem piece156179 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,0),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21987 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156178 (u : Orders) : Barrier 938 469 [(24,23,14),(25,0,0),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21986 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156177 (u : Orders) : Barrier 938 469 [(18,0,4),(20,25,6),(24,23,2),(25,0,0),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6026 (part10 u)) (line21985 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156176 (u : Orders) : Barrier 938 469 [(20,25,6),(24,23,2),(25,0,0),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21984 (part47 u))
    (Further.cons (piece156177 u) Further.nil) (by decide +kernel)

theorem piece156175 (u : Orders) : Barrier 938 469 [(20,25,2),(24,23,2),(25,0,0),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21983 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156174 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,0),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21982 (part47 u))
    (Further.cons (piece156175 u) (Further.cons (piece156176 u) Further.nil)) (by decide +kernel)

theorem piece156173 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,0),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5338 (part9 u)) (line21046 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156172 (u : Orders) : Barrier 938 469 [(24,21,22),(25,0,0),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5337 (part9 u)) (line21046 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156171 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4999 (part9 u)) (line21046 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156170 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20962 (part45 u))
    (Further.cons (piece156171 u) (Further.cons (piece156172 u) (Further.cons (piece156173 u) (Further.cons (piece156174 u) (Further.cons (piece156178 u) (Further.cons (piece156179 u) (Further.cons (piece156180 u) Further.nil))))))) (by decide +kernel)

theorem piece156169 (u : Orders) : Barrier 938 469 [(27,18,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16818 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece156170 u) (Further.cons (piece156182 u) (Further.cons (piece156219 u) (Further.cons (piece156223 u) Further.nil))))
      (Further.cons (piece156225 u) (Further.cons (piece156226 u) (Further.cons (piece156250 u) (Further.cons (piece156282 u) (Further.cons (piece156283 u) Further.nil))))))
      (Further.append
      (Further.cons (piece156284 u) (Further.cons (piece156285 u) (Further.cons (piece156294 u) (Further.cons (piece156295 u) (Further.cons (piece156296 u) Further.nil)))))
      (Further.cons (piece156299 u) (Further.cons (piece156300 u) (Further.cons (piece156301 u) (Further.cons (piece156305 u) (Further.cons (piece156306 u) Further.nil))))))) (by decide +kernel)

theorem piece156168 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,5),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21981 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156167 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,2),(27,18,5),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21980 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156166 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,5),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21979 (part47 u))
    (Further.cons (piece156167 u) Further.nil) (by decide +kernel)

theorem piece156165 (u : Orders) : Barrier 938 469 [(27,18,5),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21978 (part47 u))
    (Further.cons (piece156166 u) (Further.cons (piece156168 u) Further.nil)) (by decide +kernel)

theorem piece156164 (u : Orders) : Barrier 938 469 [(26,18,6),(27,18,4),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21629 (part46 u))
    Further.nil (by decide +kernel)

theorem piece156163 (u : Orders) : Barrier 938 469 [(27,18,4),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21977 (part47 u))
    (Further.cons (piece156164 u) Further.nil) (by decide +kernel)

theorem piece156162 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,6),(27,18,2),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21976 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156161 (u : Orders) : Barrier 938 469 [(26,18,6),(27,18,2),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21975 (part47 u))
    (Further.cons (piece156162 u) Further.nil) (by decide +kernel)

theorem piece156160 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,2),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21974 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156159 (u : Orders) : Barrier 938 469 [(26,18,0),(27,18,2),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21973 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156158 (u : Orders) : Barrier 938 469 [(27,18,2),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21972 (part47 u))
    (Further.cons (piece156159 u) (Further.cons (piece156160 u) (Further.cons (piece156161 u) Further.nil))) (by decide +kernel)

theorem piece156157 (u : Orders) : Barrier 938 469 [(26,21,6),(27,18,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5395 (part9 u)) (line21043 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156156 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,6),(27,18,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21044 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156155 (u : Orders) : Barrier 938 469 [(26,18,6),(27,18,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21043 (part45 u))
    (Further.cons (piece156156 u) Further.nil) (by decide +kernel)

theorem piece156154 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21971 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156153 (u : Orders) : Barrier 938 469 [(27,18,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line16817 (part37 u))
    (Further.cons (piece156154 u) (Further.cons (piece156155 u) (Further.cons (piece156157 u) Further.nil))) (by decide +kernel)

theorem piece156152 (u : Orders) : Barrier 938 469 [(26,21,6),(27,17,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line16818 (part37 u))
    Further.nil (by decide +kernel)

theorem piece156151 (u : Orders) : Barrier 938 469 [(27,17,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3258 (part6 u)) (line20678 (part45 u))
    (Further.cons (piece156152 u) Further.nil) (by decide +kernel)

theorem piece156150 (u : Orders) : Barrier 938 469 [(26,21,6),(27,17,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line21043 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156149 (u : Orders) : Barrier 938 469 [(27,17,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3258 (part6 u)) (line16817 (part37 u))
    (Further.cons (piece156150 u) Further.nil) (by decide +kernel)

theorem piece156148 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,6),(27,16,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3257 (part6 u)) (line17881 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156147 (u : Orders) : Barrier 938 469 [(26,21,6),(27,16,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line16818 (part37 u))
    (Further.cons (piece156148 u) Further.nil) (by decide +kernel)

theorem piece156146 (u : Orders) : Barrier 938 469 [(27,16,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line20678 (part45 u))
    (Further.cons (piece156147 u) Further.nil) (by decide +kernel)

theorem piece156145 (u : Orders) : Barrier 938 469 [(26,21,6),(27,16,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line21043 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156144 (u : Orders) : Barrier 938 469 [(27,16,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line16817 (part37 u))
    (Further.cons (piece156145 u) Further.nil) (by decide +kernel)

theorem piece156143 (u : Orders) : Barrier 938 469 [(26,21,6),(27,12,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4997 (part9 u)) (line16818 (part37 u))
    Further.nil (by decide +kernel)

theorem piece156142 (u : Orders) : Barrier 938 469 [(27,12,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4123 (part7 u)) (line20678 (part45 u))
    (Further.cons (piece156143 u) Further.nil) (by decide +kernel)

theorem piece156141 (u : Orders) : Barrier 938 469 [(26,21,6),(27,8,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4854 (part8 u)) (line16818 (part37 u))
    Further.nil (by decide +kernel)

theorem piece156140 (u : Orders) : Barrier 938 469 [(27,8,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4255 (part7 u)) (line20678 (part45 u))
    (Further.cons (piece156141 u) Further.nil) (by decide +kernel)

theorem piece156139 (u : Orders) : Barrier 938 469 [(26,21,6),(27,8,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4854 (part8 u)) (line21043 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156138 (u : Orders) : Barrier 938 469 [(27,8,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4255 (part7 u)) (line16817 (part37 u))
    (Further.cons (piece156139 u) Further.nil) (by decide +kernel)

theorem piece156137 (u : Orders) : Barrier 938 469 [(26,21,6),(27,4,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line16818 (part37 u))
    Further.nil (by decide +kernel)

theorem piece156136 (u : Orders) : Barrier 938 469 [(27,4,6),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line20678 (part45 u))
    (Further.cons (piece156137 u) Further.nil) (by decide +kernel)

theorem piece156135 (u : Orders) : Barrier 938 469 [(26,21,6),(27,4,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line21043 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156134 (u : Orders) : Barrier 938 469 [(27,4,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line16817 (part37 u))
    (Further.cons (piece156135 u) Further.nil) (by decide +kernel)

theorem piece156133 (u : Orders) : Barrier 938 469 [(27,0,2),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line21972 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156132 (u : Orders) : Barrier 938 469 [(26,22,6),(27,0,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6211 (part11 u)) (line21043 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156131 (u : Orders) : Barrier 938 469 [(25,22,22),(26,21,6),(27,0,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156130 (u : Orders) : Barrier 938 469 [(25,0,22),(26,21,6),(27,0,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6207 (part11 u)) (line21044 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156129 (u : Orders) : Barrier 938 469 [(25,0,2),(26,21,6),(27,0,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6207 (part11 u)) (line17881 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156128 (u : Orders) : Barrier 938 469 [(26,21,6),(27,0,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line21043 (part45 u))
    (Further.cons (piece156129 u) (Further.cons (piece156130 u) (Further.cons (piece156131 u) Further.nil))) (by decide +kernel)

theorem piece156127 (u : Orders) : Barrier 938 469 [(26,21,2),(27,0,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line21971 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156126 (u : Orders) : Barrier 938 469 [(25,0,22),(26,20,6),(27,0,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6206 (part11 u)) (line21044 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156125 (u : Orders) : Barrier 938 469 [(25,0,2),(26,20,6),(27,0,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6206 (part11 u)) (line17881 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156124 (u : Orders) : Barrier 938 469 [(26,20,6),(27,0,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line21043 (part45 u))
    (Further.cons (piece156125 u) (Further.cons (piece156126 u) Further.nil)) (by decide +kernel)

theorem piece156123 (u : Orders) : Barrier 938 469 [(26,19,6),(27,0,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6203 (part11 u)) (line21043 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156122 (u : Orders) : Barrier 938 469 [(26,12,6),(27,0,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6217 (part11 u)) (line21043 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156121 (u : Orders) : Barrier 938 469 [(27,0,0),(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line16817 (part37 u))
    (Further.cons (piece156122 u) (Further.cons (piece156123 u) (Further.cons (piece156124 u) (Further.cons (piece156127 u) (Further.cons (piece156128 u) (Further.cons (piece156132 u) Further.nil)))))) (by decide +kernel)

theorem piece156120 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line16816 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece156121 u) (Further.cons (piece156133 u) (Further.cons (piece156134 u) (Further.cons (piece156136 u) (Further.cons (piece156138 u) (Further.cons (piece156140 u) (Further.cons (piece156142 u) (Further.cons (piece156144 u) Further.nil))))))))
      (Further.cons (piece156146 u) (Further.cons (piece156149 u) (Further.cons (piece156151 u) (Further.cons (piece156153 u) (Further.cons (piece156158 u) (Further.cons (piece156163 u) (Further.cons (piece156165 u) (Further.cons (piece156169 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece156307 u) (Further.cons (piece156310 u) (Further.cons (piece156311 u) (Further.cons (piece156315 u) (Further.cons (piece156331 u) (Further.cons (piece156339 u) (Further.cons (piece156342 u) (Further.cons (piece156343 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece156513 u) (Further.cons (piece156514 u) (Further.cons (piece156515 u) (Further.cons (piece156522 u) Further.nil))))
      (Further.cons (piece156523 u) (Further.cons (piece156547 u) (Further.cons (piece156548 u) (Further.cons (piece156550 u) (Further.cons (piece156552 u) Further.nil)))))))) (by decide +kernel)

theorem piece156591 (u : Orders) : Barrier 938 469 [(22,25,6),(24,22,23),(27,19,6),(28,19,0),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line22139 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156590 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,6),(28,19,0),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line22127 (part47 u))
    (Further.cons (piece156591 u) Further.nil) (by decide +kernel)

theorem piece156589 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,4),(27,19,6),(28,19,0),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22137 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156588 (u : Orders) : Barrier 938 469 [(24,22,4),(27,19,6),(28,19,0),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22126 (part47 u))
    (Further.cons (piece156589 u) Further.nil) (by decide +kernel)

theorem piece156587 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,6),(28,19,0),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22127 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156586 (u : Orders) : Barrier 938 469 [(24,21,4),(27,19,6),(28,19,0),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22126 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156585 (u : Orders) : Barrier 938 469 [(27,19,6),(28,19,0),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21052 (part45 u))
    (Further.cons (piece156586 u) (Further.cons (piece156587 u) (Further.cons (piece156588 u) (Further.cons (piece156590 u) Further.nil)))) (by decide +kernel)

theorem piece156584 (u : Orders) : Barrier 938 469 [(21,25,6),(24,22,4),(27,19,0),(28,19,0),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22138 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156583 (u : Orders) : Barrier 938 469 [(24,22,4),(27,19,0),(28,19,0),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22137 (part47 u))
    (Further.cons (piece156584 u) Further.nil) (by decide +kernel)

theorem piece156582 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,6),(24,22,3),(27,19,0),(28,19,0),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22138 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156581 (u : Orders) : Barrier 938 469 [(22,22,6),(24,22,3),(27,19,0),(28,19,0),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22137 (part47 u))
    (Further.cons (piece156582 u) Further.nil) (by decide +kernel)

theorem piece156580 (u : Orders) : Barrier 938 469 [(24,22,3),(27,19,0),(28,19,0),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line22136 (part47 u))
    (Further.cons (piece156581 u) Further.nil) (by decide +kernel)

theorem piece156579 (u : Orders) : Barrier 938 469 [(24,21,4),(27,19,0),(28,19,0),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22136 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156578 (u : Orders) : Barrier 938 469 [(24,21,3),(27,19,0),(28,19,0),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22136 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156577 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22135 (part47 u))
    (Further.cons (piece156578 u) (Further.cons (piece156579 u) (Further.cons (piece156580 u) (Further.cons (piece156583 u) Further.nil)))) (by decide +kernel)

theorem piece156576 (u : Orders) : Barrier 938 469 [(28,19,0),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line20789 (part45 u))
    (Further.cons (piece156577 u) (Further.cons (piece156585 u) Further.nil)) (by decide +kernel)

theorem piece156575 (u : Orders) : Barrier 938 469 [(28,18,4),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line22130 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156574 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,6),(28,18,0),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22135 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156573 (u : Orders) : Barrier 938 469 [(27,18,6),(28,18,0),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20930 (part45 u))
    (Further.cons (piece156574 u) Further.nil) (by decide +kernel)

theorem piece156572 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,0),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22134 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156571 (u : Orders) : Barrier 938 469 [(28,18,0),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line20789 (part45 u))
    (Further.cons (piece156572 u) (Further.cons (piece156573 u) Further.nil)) (by decide +kernel)

theorem piece156570 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,6),(28,16,4),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22133 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156569 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,6),(28,16,4),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22132 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156568 (u : Orders) : Barrier 938 469 [(27,18,6),(28,16,4),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22131 (part47 u))
    (Further.cons (piece156569 u) (Further.cons (piece156570 u) Further.nil)) (by decide +kernel)

theorem piece156567 (u : Orders) : Barrier 938 469 [(28,16,4),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22130 (part47 u))
    (Further.cons (piece156568 u) Further.nil) (by decide +kernel)

theorem piece156566 (u : Orders) : Barrier 938 469 [(27,18,6),(28,16,2),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22129 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156565 (u : Orders) : Barrier 938 469 [(28,16,2),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22128 (part47 u))
    (Further.cons (piece156566 u) Further.nil) (by decide +kernel)

theorem piece156564 (u : Orders) : Barrier 938 469 [(27,20,6),(28,16,0),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line20929 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156563 (u : Orders) : Barrier 938 469 [(26,21,2),(27,19,6),(28,16,0),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22126 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156562 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,2),(27,19,6),(28,16,0),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line22127 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156561 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,2),(27,19,6),(28,16,0),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22126 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156560 (u : Orders) : Barrier 938 469 [(24,21,4),(26,19,2),(27,19,6),(28,16,0),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22126 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156559 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,6),(28,16,0),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21052 (part45 u))
    (Further.cons (piece156560 u) (Further.cons (piece156561 u) (Further.cons (piece156562 u) Further.nil))) (by decide +kernel)

theorem piece156558 (u : Orders) : Barrier 938 469 [(27,19,6),(28,16,0),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line20929 (part45 u))
    (Further.cons (piece156559 u) (Further.cons (piece156563 u) Further.nil)) (by decide +kernel)

theorem piece156557 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,6),(28,16,0),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20930 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156556 (u : Orders) : Barrier 938 469 [(27,18,6),(28,16,0),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line20929 (part45 u))
    (Further.cons (piece156557 u) Further.nil) (by decide +kernel)

theorem piece156555 (u : Orders) : Barrier 938 469 [(28,16,0),(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20789 (part45 u))
    (Further.cons (piece156556 u) (Further.cons (piece156558 u) (Further.cons (piece156564 u) Further.nil))) (by decide +kernel)

theorem piece156554 (u : Orders) : Barrier 938 469 [(30,16,3),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line20788 (part45 u))
    (Further.cons (piece156555 u) (Further.cons (piece156565 u) (Further.cons (piece156567 u) (Further.cons (piece156571 u) (Further.cons (piece156575 u) (Further.cons (piece156576 u) Further.nil)))))) (by decide +kernel)

theorem piece156622 (u : Orders) : Barrier 938 469 [(27,20,6),(30,16,4),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line20966 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156621 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,6),(30,16,4),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line22162 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156620 (u : Orders) : Barrier 938 469 [(26,19,8),(27,19,6),(30,16,4),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22161 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156619 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,6),(30,16,4),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line22160 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156618 (u : Orders) : Barrier 938 469 [(27,19,6),(30,16,4),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line20966 (part45 u))
    (Further.cons (piece156619 u) (Further.cons (piece156620 u) (Further.cons (piece156621 u) Further.nil))) (by decide +kernel)

theorem piece156617 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,2),(30,16,4),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22159 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156616 (u : Orders) : Barrier 938 469 [(27,19,2),(30,16,4),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22142 (part47 u))
    (Further.cons (piece156617 u) Further.nil) (by decide +kernel)

theorem piece156615 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,0),(30,16,4),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22145 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156614 (u : Orders) : Barrier 938 469 [(27,19,0),(30,16,4),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22141 (part47 u))
    (Further.cons (piece156615 u) Further.nil) (by decide +kernel)

theorem piece156613 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,20),(30,16,4),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22158 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156612 (u : Orders) : Barrier 938 469 [(27,18,20),(30,16,4),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22157 (part47 u))
    (Further.cons (piece156613 u) Further.nil) (by decide +kernel)

theorem piece156611 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,12),(30,16,4),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22156 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156610 (u : Orders) : Barrier 938 469 [(27,18,12),(30,16,4),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22155 (part47 u))
    (Further.cons (piece156611 u) Further.nil) (by decide +kernel)

theorem piece156609 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,7),(30,16,4),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22152 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156608 (u : Orders) : Barrier 938 469 [(27,18,7),(30,16,4),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22151 (part47 u))
    (Further.cons (piece156609 u) Further.nil) (by decide +kernel)

theorem piece156607 (u : Orders) : Barrier 938 469 [(26,18,8),(27,18,6),(30,16,4),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22154 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156606 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(26,18,7),(27,18,6),(30,16,4),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line22153 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156605 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,7),(27,18,6),(30,16,4),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22152 (part47 u))
    (Further.cons (piece156606 u) Further.nil) (by decide +kernel)

theorem piece156604 (u : Orders) : Barrier 938 469 [(26,18,7),(27,18,6),(30,16,4),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22151 (part47 u))
    (Further.cons (piece156605 u) Further.nil) (by decide +kernel)

theorem piece156603 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,6),(27,18,6),(30,16,4),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22150 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156602 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,6),(27,18,6),(30,16,4),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22149 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156601 (u : Orders) : Barrier 938 469 [(26,18,6),(27,18,6),(30,16,4),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22148 (part47 u))
    (Further.cons (piece156602 u) (Further.cons (piece156603 u) Further.nil)) (by decide +kernel)

theorem piece156600 (u : Orders) : Barrier 938 469 [(25,0,2),(26,18,4),(27,18,6),(30,16,4),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22147 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156599 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,6),(30,16,4),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22146 (part47 u))
    (Further.cons (piece156600 u) Further.nil) (by decide +kernel)

theorem piece156598 (u : Orders) : Barrier 938 469 [(25,0,2),(26,18,2),(27,18,6),(30,16,4),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22145 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156597 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,6),(30,16,4),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22144 (part47 u))
    (Further.cons (piece156598 u) Further.nil) (by decide +kernel)

theorem piece156596 (u : Orders) : Barrier 938 469 [(27,18,6),(30,16,4),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line20966 (part45 u))
    (Further.cons (piece156597 u) (Further.cons (piece156599 u) (Further.cons (piece156601 u) (Further.cons (piece156604 u) (Further.cons (piece156607 u) Further.nil))))) (by decide +kernel)

theorem piece156595 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,2),(30,16,4),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22143 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156594 (u : Orders) : Barrier 938 469 [(27,18,2),(30,16,4),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22142 (part47 u))
    (Further.cons (piece156595 u) Further.nil) (by decide +kernel)

theorem piece156593 (u : Orders) : Barrier 938 469 [(27,18,0),(30,16,4),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22141 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156592 (u : Orders) : Barrier 938 469 [(30,16,4),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22140 (part47 u))
    (Further.append
      (Further.cons (piece156593 u) (Further.cons (piece156594 u) (Further.cons (piece156596 u) (Further.cons (piece156608 u) (Further.cons (piece156610 u) Further.nil)))))
      (Further.cons (piece156612 u) (Further.cons (piece156614 u) (Further.cons (piece156616 u) (Further.cons (piece156618 u) (Further.cons (piece156622 u) Further.nil)))))) (by decide +kernel)

theorem piece156625 (u : Orders) : Barrier 938 469 [(28,19,0),(30,16,6),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line22164 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156624 (u : Orders) : Barrier 938 469 [(28,18,0),(30,16,6),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line22164 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156623 (u : Orders) : Barrier 938 469 [(30,16,6),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line22163 (part47 u))
    (Further.cons (piece156624 u) (Further.cons (piece156625 u) Further.nil)) (by decide +kernel)

theorem piece156641 (u : Orders) : Barrier 938 469 [(28,19,2),(30,16,8),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line22166 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156640 (u : Orders) : Barrier 938 469 [(24,22,4),(27,19,6),(28,19,0),(30,16,8),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20868 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156639 (u : Orders) : Barrier 938 469 [(27,19,6),(28,19,0),(30,16,8),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20866 (part45 u))
    (Further.cons (piece156640 u) Further.nil) (by decide +kernel)

theorem piece156638 (u : Orders) : Barrier 938 469 [(28,19,0),(30,16,8),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line20790 (part45 u))
    (Further.cons (piece156639 u) Further.nil) (by decide +kernel)

theorem piece156637 (u : Orders) : Barrier 938 469 [(28,18,2),(30,16,8),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line22166 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156636 (u : Orders) : Barrier 938 469 [(27,18,6),(28,18,0),(30,16,8),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21057 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156635 (u : Orders) : Barrier 938 469 [(28,18,0),(30,16,8),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line20790 (part45 u))
    (Further.cons (piece156636 u) Further.nil) (by decide +kernel)

theorem piece156634 (u : Orders) : Barrier 938 469 [(27,19,6),(28,16,2),(30,16,8),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22167 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156633 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,6),(28,16,2),(30,16,8),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21066 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156632 (u : Orders) : Barrier 938 469 [(27,18,6),(28,16,2),(30,16,8),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22167 (part47 u))
    (Further.cons (piece156633 u) Further.nil) (by decide +kernel)

theorem piece156631 (u : Orders) : Barrier 938 469 [(28,16,2),(30,16,8),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22166 (part47 u))
    (Further.cons (piece156632 u) (Further.cons (piece156634 u) Further.nil)) (by decide +kernel)

theorem piece156630 (u : Orders) : Barrier 938 469 [(27,19,6),(28,16,0),(30,16,8),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22165 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156629 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,6),(28,16,0),(30,16,8),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21057 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156628 (u : Orders) : Barrier 938 469 [(27,18,6),(28,16,0),(30,16,8),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22165 (part47 u))
    (Further.cons (piece156629 u) Further.nil) (by decide +kernel)

theorem piece156627 (u : Orders) : Barrier 938 469 [(28,16,0),(30,16,8),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20790 (part45 u))
    (Further.cons (piece156628 u) (Further.cons (piece156630 u) Further.nil)) (by decide +kernel)

theorem piece156626 (u : Orders) : Barrier 938 469 [(30,16,8),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line16917 (part37 u))
    (Further.cons (piece156627 u) (Further.cons (piece156631 u) (Further.cons (piece156635 u) (Further.cons (piece156637 u) (Further.cons (piece156638 u) (Further.cons (piece156641 u) Further.nil)))))) (by decide +kernel)

theorem piece156642 (u : Orders) : Barrier 938 469 [(30,16,9),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line20967 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156644 (u : Orders) : Barrier 938 469 [(28,18,0),(30,16,17),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line20969 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156643 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line20677 (part45 u))
    (Further.cons (piece156644 u) Further.nil) (by decide +kernel)

theorem piece156649 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,0),(31,16,3),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22171 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156648 (u : Orders) : Barrier 938 469 [(29,18,0),(31,16,3),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22170 (part47 u))
    (Further.cons (piece156649 u) Further.nil) (by decide +kernel)

theorem piece156647 (u : Orders) : Barrier 938 469 [(27,18,2),(29,16,0),(31,16,3),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22170 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156646 (u : Orders) : Barrier 938 469 [(29,16,0),(31,16,3),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22169 (part47 u))
    (Further.cons (piece156647 u) Further.nil) (by decide +kernel)

theorem piece156645 (u : Orders) : Barrier 938 469 [(31,16,3),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line22168 (part47 u))
    (Further.cons (piece156646 u) (Further.cons (piece156648 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
