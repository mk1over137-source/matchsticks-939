-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece31556 (u : Orders) : Barrier 938 469 [(26,132,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6336 (part11 u)) (line3966 (part7 u))
    Further.nil (by decide +kernel)

theorem piece31555 (u : Orders) : Barrier 938 469 [(25,21,22),(26,132,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6338 (part11 u)) (line3754 (part7 u))
    Further.nil (by decide +kernel)

theorem piece31554 (u : Orders) : Barrier 938 469 [(26,132,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6336 (part11 u)) (line3678 (part7 u))
    (Further.cons (piece31555 u) Further.nil) (by decide +kernel)

theorem piece31553 (u : Orders) : Barrier 938 469 [(26,128,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6337 (part11 u)) (line3966 (part7 u))
    Further.nil (by decide +kernel)

theorem piece31552 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,22,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6333 (part11 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece31551 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,22,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6609 (part11 u)) (line3261 (part6 u))
    (Further.cons (piece31552 u) Further.nil) (by decide +kernel)

theorem piece31550 (u : Orders) : Barrier 938 469 [(25,22,21),(26,22,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6248 (part11 u)) (line4665 (part8 u))
    (Further.cons (piece31551 u) Further.nil) (by decide +kernel)

theorem piece31549 (u : Orders) : Barrier 938 469 [(26,22,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6211 (part11 u)) (line3966 (part7 u))
    (Further.cons (piece31550 u) Further.nil) (by decide +kernel)

theorem piece31548 (u : Orders) : Barrier 938 469 [(26,22,4),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6211 (part11 u)) (line4993 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31547 (u : Orders) : Barrier 938 469 [(26,22,0),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6211 (part11 u)) (line3718 (part7 u))
    Further.nil (by decide +kernel)

theorem piece31546 (u : Orders) : Barrier 938 469 [(26,21,140),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6549 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31545 (u : Orders) : Barrier 938 469 [(22,141,25),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6327 (part11 u)) (line6534 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31544 (u : Orders) : Barrier 938 469 [(22,141,24),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6327 (part11 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31543 (u : Orders) : Barrier 938 469 [(21,0,26),(22,136,25),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6332 (part11 u)) (line6507 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31542 (u : Orders) : Barrier 938 469 [(22,136,25),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6283 (part11 u)) (line5023 (part9 u))
    (Further.cons (piece31543 u) Further.nil) (by decide +kernel)

theorem piece31541 (u : Orders) : Barrier 938 469 [(22,136,24),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6283 (part11 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31540 (u : Orders) : Barrier 938 469 [(21,0,26),(22,136,22),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6332 (part11 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31539 (u : Orders) : Barrier 938 469 [(21,0,25),(22,136,22),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6332 (part11 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31538 (u : Orders) : Barrier 938 469 [(21,0,24),(22,136,22),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6332 (part11 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31537 (u : Orders) : Barrier 938 469 [(22,136,22),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6283 (part11 u)) (line6525 (part11 u))
    (Further.cons (piece31538 u) (Further.cons (piece31539 u) (Further.cons (piece31540 u) Further.nil))) (by decide +kernel)

theorem piece31536 (u : Orders) : Barrier 938 469 [(21,0,26),(22,136,19),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6332 (part11 u)) (line6523 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31535 (u : Orders) : Barrier 938 469 [(22,136,19),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6283 (part11 u)) (line6513 (part11 u))
    (Further.cons (piece31536 u) Further.nil) (by decide +kernel)

theorem piece31534 (u : Orders) : Barrier 938 469 [(22,25,141),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6308 (part11 u)) (line6601 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31533 (u : Orders) : Barrier 938 469 [(18,27,26),(22,25,25),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6608 (part11 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31532 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6247 (part11 u)) (line6607 (part11 u))
    (Further.cons (piece31533 u) Further.nil) (by decide +kernel)

theorem piece31531 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6308 (part11 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31530 (u : Orders) : Barrier 938 469 [(22,25,24),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6241 (part11 u)) (line5022 (part9 u))
    (Further.cons (piece31531 u) Further.nil) (by decide +kernel)

theorem piece31529 (u : Orders) : Barrier 938 469 [(22,25,16),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6241 (part11 u)) (line6589 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31528 (u : Orders) : Barrier 938 469 [(22,25,12),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6241 (part11 u)) (line6588 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31527 (u : Orders) : Barrier 938 469 [(22,25,8),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6241 (part11 u)) (line6586 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31526 (u : Orders) : Barrier 938 469 [(22,25,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6241 (part11 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece31525 (u : Orders) : Barrier 938 469 [(20,27,22),(22,25,0),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6604 (part11 u)) (line6606 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31524 (u : Orders) : Barrier 938 469 [(20,27,21),(22,25,0),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6247 (part11 u)) (line6603 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31523 (u : Orders) : Barrier 938 469 [(20,25,2),(22,25,0),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6247 (part11 u)) (line6605 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31522 (u : Orders) : Barrier 938 469 [(20,25,1),(22,25,0),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6604 (part11 u)) (line6576 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31521 (u : Orders) : Barrier 938 469 [(20,25,0),(22,25,0),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6604 (part11 u)) (line6575 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31520 (u : Orders) : Barrier 938 469 [(22,25,0),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6308 (part11 u)) (line6574 (part11 u))
    (Further.cons (piece31521 u) (Further.cons (piece31522 u) (Further.cons (piece31523 u) (Further.cons (piece31524 u) (Further.cons (piece31525 u) Further.nil))))) (by decide +kernel)

theorem piece31519 (u : Orders) : Barrier 938 469 [(22,24,141),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6307 (part11 u)) (line6601 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31518 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6307 (part11 u)) (line6534 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31517 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6240 (part11 u)) (line5023 (part9 u))
    (Further.cons (piece31518 u) Further.nil) (by decide +kernel)

theorem piece31516 (u : Orders) : Barrier 938 469 [(22,24,24),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6504 (part11 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31515 (u : Orders) : Barrier 938 469 [(22,24,16),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6240 (part11 u)) (line6589 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31514 (u : Orders) : Barrier 938 469 [(22,24,12),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6240 (part11 u)) (line6588 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31513 (u : Orders) : Barrier 938 469 [(22,24,8),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6240 (part11 u)) (line6586 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31512 (u : Orders) : Barrier 938 469 [(22,24,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6240 (part11 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece31511 (u : Orders) : Barrier 938 469 [(20,27,21),(22,24,0),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6246 (part11 u)) (line6603 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31510 (u : Orders) : Barrier 938 469 [(20,24,2),(22,24,0),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6504 (part11 u)) (line6602 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31509 (u : Orders) : Barrier 938 469 [(20,24,1),(22,24,0),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6504 (part11 u)) (line6576 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31508 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,0),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6504 (part11 u)) (line6575 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31507 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6307 (part11 u)) (line6574 (part11 u))
    (Further.cons (piece31508 u) (Further.cons (piece31509 u) (Further.cons (piece31510 u) (Further.cons (piece31511 u) Further.nil)))) (by decide +kernel)

theorem piece31506 (u : Orders) : Barrier 938 469 [(22,23,141),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6306 (part11 u)) (line6601 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31505 (u : Orders) : Barrier 938 469 [(22,23,25),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6239 (part11 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31504 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6306 (part11 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31503 (u : Orders) : Barrier 938 469 [(22,23,24),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6239 (part11 u)) (line5022 (part9 u))
    (Further.cons (piece31504 u) Further.nil) (by decide +kernel)

theorem piece31502 (u : Orders) : Barrier 938 469 [(22,23,16),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6239 (part11 u)) (line6589 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31501 (u : Orders) : Barrier 938 469 [(22,23,12),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6239 (part11 u)) (line6588 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31500 (u : Orders) : Barrier 938 469 [(22,23,8),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6239 (part11 u)) (line6586 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31499 (u : Orders) : Barrier 938 469 [(22,23,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6239 (part11 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece31498 (u : Orders) : Barrier 938 469 [(20,27,21),(22,23,0),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6503 (part11 u)) (line6578 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31497 (u : Orders) : Barrier 938 469 [(22,23,0),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6306 (part11 u)) (line6574 (part11 u))
    (Further.cons (piece31498 u) Further.nil) (by decide +kernel)

theorem piece31496 (u : Orders) : Barrier 938 469 [(22,22,141),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6600 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31495 (u : Orders) : Barrier 938 469 [(22,22,140),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6573 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31494 (u : Orders) : Barrier 938 469 [(22,22,138),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6572 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31493 (u : Orders) : Barrier 938 469 [(21,0,26),(22,22,136),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6599 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31492 (u : Orders) : Barrier 938 469 [(21,0,25),(22,22,136),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6598 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31491 (u : Orders) : Barrier 938 469 [(21,0,24),(22,22,136),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6597 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31490 (u : Orders) : Barrier 938 469 [(22,22,136),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6596 (part11 u))
    (Further.cons (piece31491 u) (Further.cons (piece31492 u) (Further.cons (piece31493 u) Further.nil))) (by decide +kernel)

theorem piece31489 (u : Orders) : Barrier 938 469 [(21,0,26),(22,22,25),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6507 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31488 (u : Orders) : Barrier 938 469 [(22,22,25),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line5023 (part9 u))
    (Further.cons (piece31489 u) Further.nil) (by decide +kernel)

theorem piece31487 (u : Orders) : Barrier 938 469 [(22,22,24),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31486 (u : Orders) : Barrier 938 469 [(22,22,23),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6587 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31485 (u : Orders) : Barrier 938 469 [(21,0,26),(22,22,22),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31484 (u : Orders) : Barrier 938 469 [(21,0,25),(22,22,22),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31483 (u : Orders) : Barrier 938 469 [(21,0,24),(22,22,22),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31482 (u : Orders) : Barrier 938 469 [(22,22,22),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6525 (part11 u))
    (Further.cons (piece31483 u) (Further.cons (piece31484 u) (Further.cons (piece31485 u) Further.nil))) (by decide +kernel)

theorem piece31481 (u : Orders) : Barrier 938 469 [(21,0,26),(22,22,21),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6595 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31480 (u : Orders) : Barrier 938 469 [(22,22,21),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6594 (part11 u))
    (Further.cons (piece31481 u) Further.nil) (by decide +kernel)

theorem piece31479 (u : Orders) : Barrier 938 469 [(21,0,26),(22,22,16),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6593 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31478 (u : Orders) : Barrier 938 469 [(22,22,16),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6589 (part11 u))
    (Further.cons (piece31479 u) Further.nil) (by decide +kernel)

theorem piece31477 (u : Orders) : Barrier 938 469 [(21,0,26),(22,22,12),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6592 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31476 (u : Orders) : Barrier 938 469 [(22,22,12),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6588 (part11 u))
    (Further.cons (piece31477 u) Further.nil) (by decide +kernel)

theorem piece31475 (u : Orders) : Barrier 938 469 [(21,0,26),(22,22,8),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6591 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31474 (u : Orders) : Barrier 938 469 [(22,22,8),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6586 (part11 u))
    (Further.cons (piece31475 u) Further.nil) (by decide +kernel)

theorem piece31473 (u : Orders) : Barrier 938 469 [(21,0,26),(22,22,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line3759 (part7 u))
    Further.nil (by decide +kernel)

theorem piece31472 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(20,27,26),(21,0,25),(22,22,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6419 (part11 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31471 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(21,0,25),(22,22,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6266 (part11 u)) (line6571 (part11 u))
    (Further.cons (piece31472 u) Further.nil) (by decide +kernel)

theorem piece31470 (u : Orders) : Barrier 938 469 [(20,27,26),(21,0,25),(22,22,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6416 (part11 u)) (line6566 (part11 u))
    (Further.cons (piece31471 u) Further.nil) (by decide +kernel)

theorem piece31469 (u : Orders) : Barrier 938 469 [(21,0,25),(22,22,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6507 (part11 u))
    (Further.cons (piece31470 u) Further.nil) (by decide +kernel)

theorem piece31468 (u : Orders) : Barrier 938 469 [(21,0,24),(22,22,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6584 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31467 (u : Orders) : Barrier 938 469 [(21,0,23),(22,22,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6583 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31466 (u : Orders) : Barrier 938 469 [(20,27,26),(21,0,19),(22,22,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6416 (part11 u)) (line6590 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31465 (u : Orders) : Barrier 938 469 [(21,0,19),(22,22,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6582 (part11 u))
    (Further.cons (piece31466 u) Further.nil) (by decide +kernel)

theorem piece31464 (u : Orders) : Barrier 938 469 [(22,22,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line3268 (part6 u))
    (Further.cons (piece31465 u) (Further.cons (piece31467 u) (Further.cons (piece31468 u) (Further.cons (piece31469 u) (Further.cons (piece31473 u) Further.nil))))) (by decide +kernel)

theorem piece31463 (u : Orders) : Barrier 938 469 [(21,0,26),(22,22,0),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31462 (u : Orders) : Barrier 938 469 [(21,0,25),(22,22,0),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31461 (u : Orders) : Barrier 938 469 [(21,0,24),(22,22,0),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31460 (u : Orders) : Barrier 938 469 [(22,22,0),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6525 (part11 u))
    (Further.cons (piece31461 u) (Further.cons (piece31462 u) (Further.cons (piece31463 u) Further.nil))) (by decide +kernel)

theorem piece31459 (u : Orders) : Barrier 938 469 [(22,21,25),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5580 (part10 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31458 (u : Orders) : Barrier 938 469 [(22,21,24),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5580 (part10 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31457 (u : Orders) : Barrier 938 469 [(22,21,22),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5580 (part10 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31456 (u : Orders) : Barrier 938 469 [(22,16,25),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6218 (part11 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31455 (u : Orders) : Barrier 938 469 [(22,16,24),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6218 (part11 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31454 (u : Orders) : Barrier 938 469 [(22,16,22),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6218 (part11 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31453 (u : Orders) : Barrier 938 469 [(22,16,16),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6218 (part11 u)) (line6589 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31452 (u : Orders) : Barrier 938 469 [(22,12,25),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6215 (part11 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31451 (u : Orders) : Barrier 938 469 [(22,12,24),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6215 (part11 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31450 (u : Orders) : Barrier 938 469 [(22,12,22),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6215 (part11 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31449 (u : Orders) : Barrier 938 469 [(22,12,12),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6215 (part11 u)) (line6588 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31448 (u : Orders) : Barrier 938 469 [(21,0,26),(22,8,25),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6315 (part11 u)) (line6507 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31447 (u : Orders) : Barrier 938 469 [(22,8,25),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line5023 (part9 u))
    (Further.cons (piece31448 u) Further.nil) (by decide +kernel)

theorem piece31446 (u : Orders) : Barrier 938 469 [(22,8,24),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31445 (u : Orders) : Barrier 938 469 [(21,0,26),(22,8,22),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6315 (part11 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31444 (u : Orders) : Barrier 938 469 [(21,0,25),(22,8,22),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6315 (part11 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31443 (u : Orders) : Barrier 938 469 [(21,0,24),(22,8,22),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6315 (part11 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31442 (u : Orders) : Barrier 938 469 [(22,8,22),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line6525 (part11 u))
    (Further.cons (piece31443 u) (Further.cons (piece31444 u) (Further.cons (piece31445 u) Further.nil))) (by decide +kernel)

theorem piece31441 (u : Orders) : Barrier 938 469 [(21,0,26),(22,8,19),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6315 (part11 u)) (line6523 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31440 (u : Orders) : Barrier 938 469 [(22,8,19),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line6513 (part11 u))
    (Further.cons (piece31441 u) Further.nil) (by decide +kernel)

theorem piece31439 (u : Orders) : Barrier 938 469 [(22,8,12),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line6588 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31438 (u : Orders) : Barrier 938 469 [(22,8,8),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line6586 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31437 (u : Orders) : Barrier 938 469 [(21,0,26),(22,8,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6315 (part11 u)) (line3759 (part7 u))
    Further.nil (by decide +kernel)

theorem piece31436 (u : Orders) : Barrier 938 469 [(22,8,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line3268 (part6 u))
    (Further.cons (piece31437 u) Further.nil) (by decide +kernel)

theorem piece31435 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6238 (part11 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31434 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6238 (part11 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31433 (u : Orders) : Barrier 938 469 [(22,5,22),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6238 (part11 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31432 (u : Orders) : Barrier 938 469 [(22,5,19),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6238 (part11 u)) (line6513 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31431 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,25),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6423 (part11 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31430 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,25),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6507 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31429 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(20,27,26),(21,0,25),(22,4,25),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6423 (part11 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31428 (u : Orders) : Barrier 938 469 [(18,26,26),(19,27,26),(20,27,26),(21,0,25),(22,4,25),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6423 (part11 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31427 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(21,0,25),(22,4,25),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6273 (part11 u)) (line6571 (part11 u))
    (Further.cons (piece31428 u) (Further.cons (piece31429 u) Further.nil)) (by decide +kernel)

theorem piece31426 (u : Orders) : Barrier 938 469 [(19,26,26),(20,27,26),(21,0,25),(22,4,25),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6423 (part11 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31425 (u : Orders) : Barrier 938 469 [(18,27,26),(19,8,25),(20,27,26),(21,0,25),(22,4,25),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6423 (part11 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31424 (u : Orders) : Barrier 938 469 [(18,26,26),(19,8,25),(20,27,26),(21,0,25),(22,4,25),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6423 (part11 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31423 (u : Orders) : Barrier 938 469 [(19,8,25),(20,27,26),(21,0,25),(22,4,25),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6273 (part11 u)) (line6571 (part11 u))
    (Further.cons (piece31424 u) (Further.cons (piece31425 u) Further.nil)) (by decide +kernel)

theorem piece31422 (u : Orders) : Barrier 938 469 [(20,27,26),(21,0,25),(22,4,25),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6566 (part11 u))
    (Further.cons (piece31423 u) (Further.cons (piece31426 u) (Further.cons (piece31427 u) Further.nil))) (by decide +kernel)

theorem piece31421 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,25),(22,4,25),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6423 (part11 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31420 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6534 (part11 u))
    (Further.cons (piece31421 u) (Further.cons (piece31422 u) Further.nil)) (by decide +kernel)

theorem piece31419 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line5023 (part9 u))
    (Further.cons (piece31420 u) (Further.cons (piece31430 u) (Further.cons (piece31431 u) Further.nil))) (by decide +kernel)

theorem piece31418 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,24),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6584 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31417 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31416 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line5022 (part9 u))
    (Further.cons (piece31417 u) (Further.cons (piece31418 u) Further.nil)) (by decide +kernel)

theorem piece31415 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6583 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31414 (u : Orders) : Barrier 938 469 [(22,4,23),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6587 (part11 u))
    (Further.cons (piece31415 u) Further.nil) (by decide +kernel)

theorem piece31413 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,22),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6423 (part11 u)) (line6533 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31412 (u : Orders) : Barrier 938 469 [(19,26,25),(20,27,25),(21,26,25),(22,4,22),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6273 (part11 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31411 (u : Orders) : Barrier 938 469 [(20,27,25),(21,26,25),(22,4,22),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6531 (part11 u))
    (Further.cons (piece31412 u) Further.nil) (by decide +kernel)

theorem piece31410 (u : Orders) : Barrier 938 469 [(19,27,25),(20,26,25),(21,26,25),(22,4,22),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6273 (part11 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31409 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,26,25),(22,4,22),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6273 (part11 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31408 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,4,22),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6531 (part11 u))
    (Further.cons (piece31409 u) (Further.cons (piece31410 u) Further.nil)) (by decide +kernel)

theorem piece31407 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,22),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6527 (part11 u))
    (Further.cons (piece31408 u) (Further.cons (piece31411 u) Further.nil)) (by decide +kernel)

theorem piece31406 (u : Orders) : Barrier 938 469 [(20,27,24),(21,26,24),(22,4,22),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31405 (u : Orders) : Barrier 938 469 [(20,26,24),(21,26,24),(22,4,22),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31404 (u : Orders) : Barrier 938 469 [(21,26,24),(22,4,22),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6526 (part11 u))
    (Further.cons (piece31405 u) (Further.cons (piece31406 u) Further.nil)) (by decide +kernel)

theorem piece31403 (u : Orders) : Barrier 938 469 [(21,26,21),(22,4,22),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31402 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,22),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31401 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,22),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31400 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,22),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31399 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6525 (part11 u))
    (Further.cons (piece31400 u) (Further.cons (piece31401 u) (Further.cons (piece31402 u) (Further.cons (piece31403 u) (Further.cons (piece31404 u) (Further.cons (piece31407 u) (Further.cons (piece31413 u) Further.nil))))))) (by decide +kernel)

theorem piece31398 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,19),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6423 (part11 u)) (line6524 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31397 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,19),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6523 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31396 (u : Orders) : Barrier 938 469 [(22,4,19),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6513 (part11 u))
    (Further.cons (piece31397 u) (Further.cons (piece31398 u) Further.nil)) (by decide +kernel)

theorem piece31395 (u : Orders) : Barrier 938 469 [(22,4,8),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6586 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31394 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(21,26,4),(22,4,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6423 (part11 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31393 (u : Orders) : Barrier 938 469 [(19,8,26),(20,27,25),(21,26,4),(22,4,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6423 (part11 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31392 (u : Orders) : Barrier 938 469 [(20,27,25),(21,26,4),(22,4,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6566 (part11 u))
    (Further.cons (piece31393 u) (Further.cons (piece31394 u) Further.nil)) (by decide +kernel)

theorem piece31391 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6507 (part11 u))
    (Further.cons (piece31392 u) Further.nil) (by decide +kernel)

theorem piece31390 (u : Orders) : Barrier 938 469 [(20,27,27),(21,26,0),(22,4,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6567 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31389 (u : Orders) : Barrier 938 469 [(19,8,26),(20,27,25),(21,26,0),(22,4,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6423 (part11 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31388 (u : Orders) : Barrier 938 469 [(20,27,25),(21,26,0),(22,4,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6566 (part11 u))
    (Further.cons (piece31389 u) Further.nil) (by decide +kernel)

theorem piece31387 (u : Orders) : Barrier 938 469 [(19,8,26),(20,27,21),(21,26,0),(22,4,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6423 (part11 u)) (line6524 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31386 (u : Orders) : Barrier 938 469 [(20,27,21),(21,26,0),(22,4,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6509 (part11 u))
    (Further.cons (piece31387 u) Further.nil) (by decide +kernel)

theorem piece31385 (u : Orders) : Barrier 938 469 [(19,8,26),(20,26,0),(21,26,0),(22,4,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6423 (part11 u)) (line6585 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31384 (u : Orders) : Barrier 938 469 [(20,26,0),(21,26,0),(22,4,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6508 (part11 u))
    (Further.cons (piece31385 u) Further.nil) (by decide +kernel)

theorem piece31383 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line3759 (part7 u))
    (Further.cons (piece31384 u) (Further.cons (piece31386 u) (Further.cons (piece31388 u) (Further.cons (piece31390 u) Further.nil)))) (by decide +kernel)

theorem piece31382 (u : Orders) : Barrier 938 469 [(20,27,27),(21,0,26),(22,4,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6567 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31381 (u : Orders) : Barrier 938 469 [(19,8,26),(20,27,25),(21,0,26),(22,4,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6423 (part11 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31380 (u : Orders) : Barrier 938 469 [(20,27,25),(21,0,26),(22,4,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6566 (part11 u))
    (Further.cons (piece31381 u) Further.nil) (by decide +kernel)

theorem piece31379 (u : Orders) : Barrier 938 469 [(19,8,26),(20,27,21),(21,0,26),(22,4,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6423 (part11 u)) (line6524 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31378 (u : Orders) : Barrier 938 469 [(20,27,21),(21,0,26),(22,4,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6509 (part11 u))
    (Further.cons (piece31379 u) Further.nil) (by decide +kernel)

theorem piece31377 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line3759 (part7 u))
    (Further.cons (piece31378 u) (Further.cons (piece31380 u) (Further.cons (piece31382 u) Further.nil))) (by decide +kernel)

theorem piece31376 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6507 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31375 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6584 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31374 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6583 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31373 (u : Orders) : Barrier 938 469 [(21,0,19),(22,4,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6582 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31372 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line3268 (part6 u))
    (Further.cons (piece31373 u) (Further.cons (piece31374 u) (Further.cons (piece31375 u) (Further.cons (piece31376 u) (Further.cons (piece31377 u) (Further.cons (piece31383 u) (Further.cons (piece31391 u) Further.nil))))))) (by decide +kernel)

theorem piece31371 (u : Orders) : Barrier 938 469 [(20,27,27),(22,4,0),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6183 (part11 u)) (line6581 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31370 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(20,27,26),(22,4,0),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6423 (part11 u)) (line6533 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31369 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(22,4,0),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6273 (part11 u)) (line6580 (part11 u))
    (Further.cons (piece31370 u) Further.nil) (by decide +kernel)

theorem piece31368 (u : Orders) : Barrier 938 469 [(20,27,26),(22,4,0),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6579 (part11 u))
    (Further.cons (piece31369 u) Further.nil) (by decide +kernel)

theorem piece31367 (u : Orders) : Barrier 938 469 [(20,27,25),(22,4,0),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6531 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31366 (u : Orders) : Barrier 938 469 [(20,27,24),(22,4,0),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31365 (u : Orders) : Barrier 938 469 [(20,27,21),(22,4,0),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6578 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31364 (u : Orders) : Barrier 938 469 [(20,27,16),(22,4,0),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6577 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31363 (u : Orders) : Barrier 938 469 [(20,26,4),(22,4,0),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31362 (u : Orders) : Barrier 938 469 [(20,26,1),(22,4,0),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6576 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31361 (u : Orders) : Barrier 938 469 [(20,26,0),(22,4,0),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6575 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31360 (u : Orders) : Barrier 938 469 [(22,4,0),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6574 (part11 u))
    (Further.append
      (Further.cons (piece31361 u) (Further.cons (piece31362 u) (Further.cons (piece31363 u) (Further.cons (piece31364 u) Further.nil))))
      (Further.cons (piece31365 u) (Further.cons (piece31366 u) (Further.cons (piece31367 u) (Further.cons (piece31368 u) (Further.cons (piece31371 u) Further.nil)))))) (by decide +kernel)

theorem piece31359 (u : Orders) : Barrier 938 469 [(22,0,140),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6573 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31358 (u : Orders) : Barrier 938 469 [(22,0,138),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6572 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31357 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(20,27,26),(22,0,25),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6419 (part11 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31356 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(22,0,25),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6266 (part11 u)) (line6571 (part11 u))
    (Further.cons (piece31357 u) Further.nil) (by decide +kernel)

theorem piece31355 (u : Orders) : Barrier 938 469 [(18,27,26),(19,8,25),(20,27,26),(22,0,25),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6419 (part11 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31354 (u : Orders) : Barrier 938 469 [(19,8,25),(20,27,26),(22,0,25),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6266 (part11 u)) (line6571 (part11 u))
    (Further.cons (piece31355 u) Further.nil) (by decide +kernel)

theorem piece31353 (u : Orders) : Barrier 938 469 [(20,27,26),(22,0,25),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6416 (part11 u)) (line6566 (part11 u))
    (Further.cons (piece31354 u) (Further.cons (piece31356 u) Further.nil)) (by decide +kernel)

theorem piece31352 (u : Orders) : Barrier 938 469 [(22,0,25),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6534 (part11 u))
    (Further.cons (piece31353 u) Further.nil) (by decide +kernel)

theorem piece31351 (u : Orders) : Barrier 938 469 [(20,27,26),(22,0,24),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6416 (part11 u)) (line6570 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31350 (u : Orders) : Barrier 938 469 [(22,0,24),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line5024 (part9 u))
    (Further.cons (piece31351 u) Further.nil) (by decide +kernel)

theorem piece31349 (u : Orders) : Barrier 938 469 [(20,27,26),(22,0,23),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6416 (part11 u)) (line6569 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31348 (u : Orders) : Barrier 938 469 [(22,0,23),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6568 (part11 u))
    (Further.cons (piece31349 u) Further.nil) (by decide +kernel)

theorem piece31347 (u : Orders) : Barrier 938 469 [(21,0,26),(22,0,22),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31346 (u : Orders) : Barrier 938 469 [(21,0,25),(22,0,22),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31345 (u : Orders) : Barrier 938 469 [(21,0,24),(22,0,22),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31344 (u : Orders) : Barrier 938 469 [(22,0,22),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6525 (part11 u))
    (Further.cons (piece31345 u) (Further.cons (piece31346 u) (Further.cons (piece31347 u) Further.nil))) (by decide +kernel)

theorem piece31343 (u : Orders) : Barrier 938 469 [(21,0,26),(22,0,19),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6523 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31342 (u : Orders) : Barrier 938 469 [(22,0,19),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6513 (part11 u))
    (Further.cons (piece31343 u) Further.nil) (by decide +kernel)

theorem piece31341 (u : Orders) : Barrier 938 469 [(20,27,27),(22,0,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6242 (part11 u)) (line6567 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31340 (u : Orders) : Barrier 938 469 [(20,27,25),(22,0,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6416 (part11 u)) (line6566 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31339 (u : Orders) : Barrier 938 469 [(20,27,21),(22,0,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6416 (part11 u)) (line6509 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31338 (u : Orders) : Barrier 938 469 [(22,0,4),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line3759 (part7 u))
    (Further.cons (piece31339 u) (Further.cons (piece31340 u) (Further.cons (piece31341 u) Further.nil))) (by decide +kernel)

theorem piece31337 (u : Orders) : Barrier 938 469 [(21,0,26),(22,0,0),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31336 (u : Orders) : Barrier 938 469 [(21,0,25),(22,0,0),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31335 (u : Orders) : Barrier 938 469 [(21,0,24),(22,0,0),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31334 (u : Orders) : Barrier 938 469 [(22,0,0),(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6525 (part11 u))
    (Further.cons (piece31335 u) (Further.cons (piece31336 u) (Further.cons (piece31337 u) Further.nil))) (by decide +kernel)

theorem piece31333 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line3262 (part6 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece31334 u) (Further.cons (piece31338 u) (Further.cons (piece31342 u) (Further.cons (piece31344 u) (Further.cons (piece31348 u) Further.nil)))))
      (Further.cons (piece31350 u) (Further.cons (piece31352 u) (Further.cons (piece31358 u) (Further.cons (piece31359 u) (Further.cons (piece31360 u) Further.nil))))))
      (Further.append
      (Further.cons (piece31372 u) (Further.cons (piece31395 u) (Further.cons (piece31396 u) (Further.cons (piece31399 u) (Further.cons (piece31414 u) Further.nil)))))
      (Further.cons (piece31416 u) (Further.cons (piece31419 u) (Further.cons (piece31432 u) (Further.cons (piece31433 u) (Further.cons (piece31434 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece31435 u) (Further.cons (piece31436 u) (Further.cons (piece31438 u) (Further.cons (piece31439 u) (Further.cons (piece31440 u) Further.nil)))))
      (Further.cons (piece31442 u) (Further.cons (piece31446 u) (Further.cons (piece31447 u) (Further.cons (piece31449 u) (Further.cons (piece31450 u) Further.nil))))))
      (Further.append
      (Further.cons (piece31451 u) (Further.cons (piece31452 u) (Further.cons (piece31453 u) (Further.cons (piece31454 u) (Further.cons (piece31455 u) Further.nil)))))
      (Further.cons (piece31456 u) (Further.cons (piece31457 u) (Further.cons (piece31458 u) (Further.cons (piece31459 u) (Further.cons (piece31460 u) (Further.cons (piece31464 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece31474 u) (Further.cons (piece31476 u) (Further.cons (piece31478 u) (Further.cons (piece31480 u) (Further.cons (piece31482 u) Further.nil)))))
      (Further.cons (piece31486 u) (Further.cons (piece31487 u) (Further.cons (piece31488 u) (Further.cons (piece31490 u) (Further.cons (piece31494 u) Further.nil))))))
      (Further.append
      (Further.cons (piece31495 u) (Further.cons (piece31496 u) (Further.cons (piece31497 u) (Further.cons (piece31499 u) (Further.cons (piece31500 u) Further.nil)))))
      (Further.cons (piece31501 u) (Further.cons (piece31502 u) (Further.cons (piece31503 u) (Further.cons (piece31505 u) (Further.cons (piece31506 u) (Further.cons (piece31507 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece31512 u) (Further.cons (piece31513 u) (Further.cons (piece31514 u) (Further.cons (piece31515 u) (Further.cons (piece31516 u) Further.nil)))))
      (Further.cons (piece31517 u) (Further.cons (piece31519 u) (Further.cons (piece31520 u) (Further.cons (piece31526 u) (Further.cons (piece31527 u) Further.nil))))))
      (Further.append
      (Further.cons (piece31528 u) (Further.cons (piece31529 u) (Further.cons (piece31530 u) (Further.cons (piece31532 u) (Further.cons (piece31534 u) Further.nil)))))
      (Further.cons (piece31535 u) (Further.cons (piece31537 u) (Further.cons (piece31541 u) (Further.cons (piece31542 u) (Further.cons (piece31544 u) (Further.cons (piece31545 u) Further.nil)))))))))) (by decide +kernel)

theorem piece31332 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line6565 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31331 (u : Orders) : Barrier 938 469 [(22,22,22),(25,21,21),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31330 (u : Orders) : Barrier 938 469 [(22,22,4),(25,21,21),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6562 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31329 (u : Orders) : Barrier 938 469 [(22,22,0),(25,21,21),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31328 (u : Orders) : Barrier 938 469 [(22,4,22),(25,21,21),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31327 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6562 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31326 (u : Orders) : Barrier 938 469 [(22,0,22),(25,21,21),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31325 (u : Orders) : Barrier 938 469 [(22,0,0),(25,21,21),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31324 (u : Orders) : Barrier 938 469 [(25,21,21),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line6518 (part11 u))
    (Further.cons (piece31325 u) (Further.cons (piece31326 u) (Further.cons (piece31327 u) (Further.cons (piece31328 u) (Further.cons (piece31329 u) (Further.cons (piece31330 u) (Further.cons (piece31331 u) Further.nil))))))) (by decide +kernel)

theorem piece31323 (u : Orders) : Barrier 938 469 [(21,0,25),(24,22,22),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31322 (u : Orders) : Barrier 938 469 [(24,22,22),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6520 (part11 u))
    (Further.cons (piece31323 u) Further.nil) (by decide +kernel)

theorem piece31321 (u : Orders) : Barrier 938 469 [(21,0,25),(23,22,22),(24,21,22),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31320 (u : Orders) : Barrier 938 469 [(23,22,22),(24,21,22),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6520 (part11 u))
    (Further.cons (piece31321 u) Further.nil) (by decide +kernel)

theorem piece31319 (u : Orders) : Barrier 938 469 [(21,0,25),(22,22,22),(23,21,22),(24,21,22),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31318 (u : Orders) : Barrier 938 469 [(22,22,22),(23,21,22),(24,21,22),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6520 (part11 u))
    (Further.cons (piece31319 u) Further.nil) (by decide +kernel)

theorem piece31317 (u : Orders) : Barrier 938 469 [(21,0,25),(22,22,0),(23,21,22),(24,21,22),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31316 (u : Orders) : Barrier 938 469 [(22,22,0),(23,21,22),(24,21,22),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6520 (part11 u))
    (Further.cons (piece31317 u) Further.nil) (by decide +kernel)

theorem piece31315 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line6522 (part11 u))
    (Further.cons (piece31316 u) (Further.cons (piece31318 u) Further.nil)) (by decide +kernel)

theorem piece31314 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6356 (part11 u)) (line5380 (part9 u))
    (Further.cons (piece31315 u) (Further.cons (piece31320 u) Further.nil)) (by decide +kernel)

theorem piece31313 (u : Orders) : Barrier 938 469 [(22,22,22),(24,21,21),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31312 (u : Orders) : Barrier 938 469 [(22,22,4),(24,21,21),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6562 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31311 (u : Orders) : Barrier 938 469 [(22,22,0),(24,21,21),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31310 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,21),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31309 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6562 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31308 (u : Orders) : Barrier 938 469 [(22,0,22),(24,21,21),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31307 (u : Orders) : Barrier 938 469 [(22,0,0),(24,21,21),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31306 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line6518 (part11 u))
    (Further.cons (piece31307 u) (Further.cons (piece31308 u) (Further.cons (piece31309 u) (Further.cons (piece31310 u) (Further.cons (piece31311 u) (Further.cons (piece31312 u) (Further.cons (piece31313 u) Further.nil))))))) (by decide +kernel)

theorem piece31305 (u : Orders) : Barrier 938 469 [(21,0,25),(23,22,22),(24,21,20),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31304 (u : Orders) : Barrier 938 469 [(23,22,22),(24,21,20),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6520 (part11 u))
    (Further.cons (piece31305 u) Further.nil) (by decide +kernel)

theorem piece31303 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,21,20),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31302 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,21),(24,21,20),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31301 (u : Orders) : Barrier 938 469 [(23,22,21),(24,21,20),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line6518 (part11 u))
    (Further.cons (piece31302 u) (Further.cons (piece31303 u) Further.nil)) (by decide +kernel)

theorem piece31300 (u : Orders) : Barrier 938 469 [(21,0,25),(22,22,22),(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31299 (u : Orders) : Barrier 938 469 [(22,22,22),(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6520 (part11 u))
    (Further.cons (piece31300 u) Further.nil) (by decide +kernel)

theorem piece31298 (u : Orders) : Barrier 938 469 [(21,0,25),(22,22,0),(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31297 (u : Orders) : Barrier 938 469 [(22,22,0),(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6520 (part11 u))
    (Further.cons (piece31298 u) Further.nil) (by decide +kernel)

theorem piece31296 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6564 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31295 (u : Orders) : Barrier 938 469 [(22,0,25),(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31294 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line6522 (part11 u))
    (Further.cons (piece31295 u) (Further.cons (piece31296 u) (Further.cons (piece31297 u) (Further.cons (piece31299 u) Further.nil)))) (by decide +kernel)

theorem piece31293 (u : Orders) : Barrier 938 469 [(22,22,22),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31292 (u : Orders) : Barrier 938 469 [(22,22,4),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6562 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31291 (u : Orders) : Barrier 938 469 [(22,22,0),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31290 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31289 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6562 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31288 (u : Orders) : Barrier 938 469 [(22,0,22),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31287 (u : Orders) : Barrier 938 469 [(22,0,0),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31286 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line6518 (part11 u))
    (Further.cons (piece31287 u) (Further.cons (piece31288 u) (Further.cons (piece31289 u) (Further.cons (piece31290 u) (Further.cons (piece31291 u) (Further.cons (piece31292 u) (Further.cons (piece31293 u) Further.nil))))))) (by decide +kernel)

theorem piece31285 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,22),(24,21,20),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6564 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31284 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,22),(23,4,22),(24,21,20),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6273 (part11 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31283 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,22),(23,4,22),(24,21,20),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31282 (u : Orders) : Barrier 938 469 [(22,4,22),(23,4,22),(24,21,20),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6520 (part11 u))
    (Further.cons (piece31283 u) (Further.cons (piece31284 u) Further.nil)) (by decide +kernel)

theorem piece31281 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,22),(24,21,20),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31280 (u : Orders) : Barrier 938 469 [(23,4,22),(24,21,20),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line6522 (part11 u))
    (Further.cons (piece31281 u) (Further.cons (piece31282 u) (Further.cons (piece31285 u) Further.nil))) (by decide +kernel)

theorem piece31279 (u : Orders) : Barrier 938 469 [(22,22,22),(23,4,21),(24,21,20),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31278 (u : Orders) : Barrier 938 469 [(22,22,4),(23,4,21),(24,21,20),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6562 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31277 (u : Orders) : Barrier 938 469 [(22,22,0),(23,4,21),(24,21,20),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31276 (u : Orders) : Barrier 938 469 [(22,4,22),(23,4,21),(24,21,20),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31275 (u : Orders) : Barrier 938 469 [(22,4,4),(23,4,21),(24,21,20),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6562 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31274 (u : Orders) : Barrier 938 469 [(22,0,22),(23,4,21),(24,21,20),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31273 (u : Orders) : Barrier 938 469 [(22,0,0),(23,4,21),(24,21,20),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31272 (u : Orders) : Barrier 938 469 [(23,4,21),(24,21,20),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line6518 (part11 u))
    (Further.cons (piece31273 u) (Further.cons (piece31274 u) (Further.cons (piece31275 u) (Further.cons (piece31276 u) (Further.cons (piece31277 u) (Further.cons (piece31278 u) (Further.cons (piece31279 u) Further.nil))))))) (by decide +kernel)

theorem piece31271 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6356 (part11 u)) (line5378 (part9 u))
    (Further.cons (piece31272 u) (Further.cons (piece31280 u) (Further.cons (piece31286 u) (Further.cons (piece31294 u) (Further.cons (piece31301 u) (Further.cons (piece31304 u) Further.nil)))))) (by decide +kernel)

theorem piece31270 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line5377 (part9 u))
    (Further.cons (piece31271 u) (Further.cons (piece31306 u) (Further.cons (piece31314 u) (Further.cons (piece31322 u) Further.nil)))) (by decide +kernel)

theorem piece31269 (u : Orders) : Barrier 938 469 [(26,21,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6545 (part11 u))
    (Further.cons (piece31270 u) (Further.cons (piece31324 u) (Further.cons (piece31332 u) Further.nil))) (by decide +kernel)

theorem piece31268 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line3259 (part6 u))
    Further.nil (by decide +kernel)

theorem piece31267 (u : Orders) : Barrier 938 469 [(26,21,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line3678 (part7 u))
    (Further.cons (piece31268 u) Further.nil) (by decide +kernel)

theorem piece31266 (u : Orders) : Barrier 938 469 [(26,21,18),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6455 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31265 (u : Orders) : Barrier 938 469 [(25,22,22),(26,21,16),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6561 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31264 (u : Orders) : Barrier 938 469 [(26,21,16),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6560 (part11 u))
    (Further.cons (piece31265 u) Further.nil) (by decide +kernel)

theorem piece31263 (u : Orders) : Barrier 938 469 [(25,22,21),(26,21,12),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6208 (part11 u)) (line6559 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31262 (u : Orders) : Barrier 938 469 [(26,21,12),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6552 (part11 u))
    (Further.cons (piece31263 u) Further.nil) (by decide +kernel)

theorem piece31261 (u : Orders) : Barrier 938 469 [(25,22,21),(26,21,8),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6208 (part11 u)) (line6558 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31260 (u : Orders) : Barrier 938 469 [(26,21,8),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line6557 (part11 u))
    (Further.cons (piece31261 u) Further.nil) (by decide +kernel)

theorem piece31259 (u : Orders) : Barrier 938 469 [(25,22,22),(26,21,4),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6556 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31258 (u : Orders) : Barrier 938 469 [(25,22,21),(26,21,4),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6208 (part11 u)) (line6555 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31257 (u : Orders) : Barrier 938 469 [(25,0,19),(26,21,4),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6207 (part11 u)) (line6551 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31256 (u : Orders) : Barrier 938 469 [(26,21,4),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line4993 (part9 u))
    (Further.cons (piece31257 u) (Further.cons (piece31258 u) (Further.cons (piece31259 u) Further.nil))) (by decide +kernel)

theorem piece31255 (u : Orders) : Barrier 938 469 [(21,0,0),(25,22,22),(26,21,0),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31254 (u : Orders) : Barrier 938 469 [(25,22,22),(26,21,0),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line6111 (part10 u))
    (Further.cons (piece31255 u) Further.nil) (by decide +kernel)

theorem piece31253 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,21,0),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line6550 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31252 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,21,0),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6349 (part11 u)) (line6512 (part11 u))
    (Further.cons (piece31253 u) Further.nil) (by decide +kernel)

theorem piece31251 (u : Orders) : Barrier 938 469 [(25,22,21),(26,21,0),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6208 (part11 u)) (line6506 (part11 u))
    (Further.cons (piece31252 u) Further.nil) (by decide +kernel)

theorem piece31250 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(26,21,0),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6356 (part11 u)) (line6554 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31249 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,0),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line6553 (part11 u))
    (Further.cons (piece31250 u) Further.nil) (by decide +kernel)

theorem piece31248 (u : Orders) : Barrier 938 469 [(25,0,21),(26,21,0),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6207 (part11 u)) (line6506 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31247 (u : Orders) : Barrier 938 469 [(25,0,19),(26,21,0),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6207 (part11 u)) (line3704 (part7 u))
    Further.nil (by decide +kernel)

theorem piece31246 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line3718 (part7 u))
    (Further.cons (piece31247 u) (Further.cons (piece31248 u) (Further.cons (piece31249 u) (Further.cons (piece31251 u) (Further.cons (piece31254 u) Further.nil))))) (by decide +kernel)

theorem piece31245 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6345 (part11 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece31244 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6223 (part11 u)) (line4665 (part8 u))
    (Further.cons (piece31245 u) Further.nil) (by decide +kernel)

theorem piece31243 (u : Orders) : Barrier 938 469 [(26,20,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line3966 (part7 u))
    (Further.cons (piece31244 u) Further.nil) (by decide +kernel)

theorem piece31242 (u : Orders) : Barrier 938 469 [(26,20,18),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line6455 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31241 (u : Orders) : Barrier 938 469 [(26,20,12),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line6552 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31240 (u : Orders) : Barrier 938 469 [(25,0,19),(26,20,4),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6206 (part11 u)) (line6551 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31239 (u : Orders) : Barrier 938 469 [(26,20,4),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line4993 (part9 u))
    (Further.cons (piece31240 u) Further.nil) (by decide +kernel)

theorem piece31238 (u : Orders) : Barrier 938 469 [(25,0,21),(26,20,0),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6206 (part11 u)) (line6506 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31237 (u : Orders) : Barrier 938 469 [(25,0,19),(26,20,0),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6206 (part11 u)) (line3704 (part7 u))
    Further.nil (by decide +kernel)

theorem piece31236 (u : Orders) : Barrier 938 469 [(26,20,0),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line3718 (part7 u))
    (Further.cons (piece31237 u) (Further.cons (piece31238 u) Further.nil)) (by decide +kernel)

theorem piece31235 (u : Orders) : Barrier 938 469 [(26,19,4),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6203 (part11 u)) (line4993 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31234 (u : Orders) : Barrier 938 469 [(26,19,0),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6203 (part11 u)) (line3718 (part7 u))
    Further.nil (by decide +kernel)

theorem piece31233 (u : Orders) : Barrier 938 469 [(25,21,21),(26,12,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6220 (part11 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece31232 (u : Orders) : Barrier 938 469 [(26,12,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6217 (part11 u)) (line3966 (part7 u))
    (Further.cons (piece31233 u) Further.nil) (by decide +kernel)

theorem piece31231 (u : Orders) : Barrier 938 469 [(25,21,21),(26,12,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6220 (part11 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece31230 (u : Orders) : Barrier 938 469 [(25,21,0),(26,12,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6219 (part11 u)) (line3753 (part7 u))
    Further.nil (by decide +kernel)

theorem piece31229 (u : Orders) : Barrier 938 469 [(26,12,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6217 (part11 u)) (line3678 (part7 u))
    (Further.cons (piece31230 u) (Further.cons (piece31231 u) Further.nil)) (by decide +kernel)

theorem piece31228 (u : Orders) : Barrier 938 469 [(26,8,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6213 (part11 u)) (line3966 (part7 u))
    Further.nil (by decide +kernel)

theorem piece31227 (u : Orders) : Barrier 938 469 [(25,21,21),(26,8,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6214 (part11 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece31226 (u : Orders) : Barrier 938 469 [(25,21,0),(26,8,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6216 (part11 u)) (line3753 (part7 u))
    Further.nil (by decide +kernel)

theorem piece31225 (u : Orders) : Barrier 938 469 [(26,8,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6213 (part11 u)) (line3678 (part7 u))
    (Further.cons (piece31226 u) (Further.cons (piece31227 u) Further.nil)) (by decide +kernel)

theorem piece31224 (u : Orders) : Barrier 938 469 [(25,21,16),(26,4,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6199 (part11 u)) (line6547 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31223 (u : Orders) : Barrier 938 469 [(25,21,0),(26,4,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6199 (part11 u)) (line6546 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31222 (u : Orders) : Barrier 938 469 [(26,4,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line3966 (part7 u))
    (Further.cons (piece31223 u) (Further.cons (piece31224 u) Further.nil)) (by decide +kernel)

theorem piece31221 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,4,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6200 (part11 u)) (line3264 (part6 u))
    Further.nil (by decide +kernel)

theorem piece31220 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,4,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6460 (part11 u)) (line3263 (part6 u))
    (Further.cons (piece31221 u) Further.nil) (by decide +kernel)

theorem piece31219 (u : Orders) : Barrier 938 469 [(25,21,22),(26,4,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6199 (part11 u)) (line3754 (part7 u))
    (Further.cons (piece31220 u) Further.nil) (by decide +kernel)

theorem piece31218 (u : Orders) : Barrier 938 469 [(22,8,24),(25,21,21),(26,4,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31217 (u : Orders) : Barrier 938 469 [(22,8,19),(25,21,21),(26,4,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line6513 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31216 (u : Orders) : Barrier 938 469 [(25,21,21),(26,4,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6200 (part11 u)) (line3262 (part6 u))
    (Further.cons (piece31217 u) (Further.cons (piece31218 u) Further.nil)) (by decide +kernel)

theorem piece31215 (u : Orders) : Barrier 938 469 [(25,21,12),(26,4,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6199 (part11 u)) (line5021 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31214 (u : Orders) : Barrier 938 469 [(25,21,4),(26,4,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6199 (part11 u)) (line5020 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31213 (u : Orders) : Barrier 938 469 [(25,21,0),(26,4,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6199 (part11 u)) (line3753 (part7 u))
    Further.nil (by decide +kernel)

theorem piece31212 (u : Orders) : Barrier 938 469 [(26,4,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line3678 (part7 u))
    (Further.cons (piece31213 u) (Further.cons (piece31214 u) (Further.cons (piece31215 u) (Further.cons (piece31216 u) (Further.cons (piece31219 u) Further.nil))))) (by decide +kernel)

theorem piece31211 (u : Orders) : Barrier 938 469 [(26,4,18),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line6455 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31210 (u : Orders) : Barrier 938 469 [(26,4,4),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line4993 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31209 (u : Orders) : Barrier 938 469 [(25,21,21),(26,4,0),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6200 (part11 u)) (line6550 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31208 (u : Orders) : Barrier 938 469 [(26,4,0),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line3718 (part7 u))
    (Further.cons (piece31209 u) Further.nil) (by decide +kernel)

theorem piece31207 (u : Orders) : Barrier 938 469 [(26,1,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5764 (part10 u)) (line3966 (part7 u))
    Further.nil (by decide +kernel)

theorem piece31206 (u : Orders) : Barrier 938 469 [(21,1,25),(25,22,22),(26,1,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6459 (part11 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece31205 (u : Orders) : Barrier 938 469 [(21,1,24),(25,22,22),(26,1,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6459 (part11 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31204 (u : Orders) : Barrier 938 469 [(21,1,23),(25,22,22),(26,1,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6459 (part11 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31203 (u : Orders) : Barrier 938 469 [(25,22,22),(26,1,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6198 (part11 u)) (line3269 (part6 u))
    (Further.cons (piece31204 u) (Further.cons (piece31205 u) (Further.cons (piece31206 u) Further.nil))) (by decide +kernel)

theorem piece31202 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,1,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6197 (part11 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece31201 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,1,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6458 (part11 u)) (line3261 (part6 u))
    (Further.cons (piece31202 u) Further.nil) (by decide +kernel)

theorem piece31200 (u : Orders) : Barrier 938 469 [(25,22,21),(26,1,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6195 (part11 u)) (line4665 (part8 u))
    (Further.cons (piece31201 u) Further.nil) (by decide +kernel)

theorem piece31199 (u : Orders) : Barrier 938 469 [(25,22,12),(26,1,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6195 (part11 u)) (line5021 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31198 (u : Orders) : Barrier 938 469 [(25,22,4),(26,1,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6195 (part11 u)) (line5020 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31197 (u : Orders) : Barrier 938 469 [(25,22,0),(26,1,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6195 (part11 u)) (line3753 (part7 u))
    Further.nil (by decide +kernel)

theorem piece31196 (u : Orders) : Barrier 938 469 [(25,0,22),(26,1,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6194 (part11 u)) (line3754 (part7 u))
    Further.nil (by decide +kernel)

theorem piece31195 (u : Orders) : Barrier 938 469 [(23,4,21),(25,0,21),(26,1,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6193 (part11 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece31194 (u : Orders) : Barrier 938 469 [(25,0,21),(26,1,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6457 (part11 u)) (line3261 (part6 u))
    (Further.cons (piece31195 u) Further.nil) (by decide +kernel)

theorem piece31193 (u : Orders) : Barrier 938 469 [(25,0,19),(26,1,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6194 (part11 u)) (line3259 (part6 u))
    Further.nil (by decide +kernel)

theorem piece31192 (u : Orders) : Barrier 938 469 [(25,0,0),(26,1,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6194 (part11 u)) (line3753 (part7 u))
    Further.nil (by decide +kernel)

theorem piece31191 (u : Orders) : Barrier 938 469 [(26,1,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5764 (part10 u)) (line3678 (part7 u))
    (Further.append
      (Further.cons (piece31192 u) (Further.cons (piece31193 u) (Further.cons (piece31194 u) (Further.cons (piece31196 u) Further.nil))))
      (Further.cons (piece31197 u) (Further.cons (piece31198 u) (Further.cons (piece31199 u) (Further.cons (piece31200 u) (Further.cons (piece31203 u) Further.nil)))))) (by decide +kernel)

theorem piece31190 (u : Orders) : Barrier 938 469 [(26,0,140),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line6549 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31189 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line6548 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31188 (u : Orders) : Barrier 938 469 [(25,21,16),(26,0,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line6547 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31187 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line6546 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31186 (u : Orders) : Barrier 938 469 [(25,2,21),(26,0,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6192 (part11 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece31185 (u : Orders) : Barrier 938 469 [(23,4,21),(24,2,21),(25,2,19),(26,0,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6192 (part11 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece31184 (u : Orders) : Barrier 938 469 [(24,2,21),(25,2,19),(26,0,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5762 (part10 u)) (line3261 (part6 u))
    (Further.cons (piece31185 u) Further.nil) (by decide +kernel)

theorem piece31183 (u : Orders) : Barrier 938 469 [(25,2,19),(26,0,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6205 (part11 u)) (line4665 (part8 u))
    (Further.cons (piece31184 u) Further.nil) (by decide +kernel)

theorem piece31182 (u : Orders) : Barrier 938 469 [(26,0,21),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line3966 (part7 u))
    (Further.cons (piece31183 u) (Further.cons (piece31186 u) (Further.cons (piece31187 u) (Further.cons (piece31188 u) (Further.cons (piece31189 u) Further.nil))))) (by decide +kernel)

theorem piece31181 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line6545 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31180 (u : Orders) : Barrier 938 469 [(24,27,21),(25,26,21),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6544 (part11 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece31179 (u : Orders) : Barrier 938 469 [(25,26,21),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6210 (part11 u)) (line4665 (part8 u))
    (Further.cons (piece31180 u) Further.nil) (by decide +kernel)

theorem piece31178 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(21,26,25),(25,22,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6543 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece31177 (u : Orders) : Barrier 938 469 [(19,26,25),(20,27,25),(21,26,25),(25,22,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6543 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece31176 (u : Orders) : Barrier 938 469 [(20,27,25),(21,26,25),(25,22,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6542 (part11 u)) (line3271 (part6 u))
    (Further.cons (piece31177 u) (Further.cons (piece31178 u) Further.nil)) (by decide +kernel)

theorem piece31175 (u : Orders) : Barrier 938 469 [(19,27,25),(20,26,25),(21,26,25),(25,22,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6543 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece31174 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,26,25),(25,22,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6543 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece31173 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(25,22,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6542 (part11 u)) (line3271 (part6 u))
    (Further.cons (piece31174 u) (Further.cons (piece31175 u) Further.nil)) (by decide +kernel)

theorem piece31172 (u : Orders) : Barrier 938 469 [(21,26,25),(25,22,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6190 (part11 u)) (line3270 (part6 u))
    (Further.cons (piece31173 u) (Further.cons (piece31176 u) Further.nil)) (by decide +kernel)

theorem piece31171 (u : Orders) : Barrier 938 469 [(21,26,24),(25,22,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6190 (part11 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31170 (u : Orders) : Barrier 938 469 [(21,26,22),(25,22,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6190 (part11 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31169 (u : Orders) : Barrier 938 469 [(25,22,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6191 (part11 u)) (line3269 (part6 u))
    (Further.cons (piece31170 u) (Further.cons (piece31171 u) (Further.cons (piece31172 u) Further.nil))) (by decide +kernel)

theorem piece31168 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6454 (part11 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece31167 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6453 (part11 u)) (line3261 (part6 u))
    (Further.cons (piece31168 u) Further.nil) (by decide +kernel)

theorem piece31166 (u : Orders) : Barrier 938 469 [(25,22,21),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6189 (part11 u)) (line4665 (part8 u))
    (Further.cons (piece31167 u) Further.nil) (by decide +kernel)

theorem piece31165 (u : Orders) : Barrier 938 469 [(25,22,12),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6189 (part11 u)) (line5021 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31164 (u : Orders) : Barrier 938 469 [(25,22,4),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6189 (part11 u)) (line5020 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31163 (u : Orders) : Barrier 938 469 [(25,22,0),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6189 (part11 u)) (line3753 (part7 u))
    Further.nil (by decide +kernel)

theorem piece31162 (u : Orders) : Barrier 938 469 [(25,21,141),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6389 (part11 u)) (line5388 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31161 (u : Orders) : Barrier 938 469 [(25,21,140),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line6541 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31160 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6389 (part11 u)) (line5385 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31159 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,22),(25,21,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line5396 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31158 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,22),(25,21,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line5383 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31157 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,22),(24,21,22),(25,21,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece31156 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,22),(25,21,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line4031 (part7 u))
    (Further.cons (piece31157 u) Further.nil) (by decide +kernel)

theorem piece31155 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,24),(23,21,22),(24,21,22),(25,21,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6540 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31154 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(23,21,22),(24,21,22),(25,21,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31153 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,22),(24,21,22),(25,21,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line5414 (part9 u))
    (Further.cons (piece31154 u) (Further.cons (piece31155 u) Further.nil)) (by decide +kernel)

theorem piece31152 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,22),(24,21,22),(25,21,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31151 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,22),(23,21,22),(24,21,22),(25,21,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece31150 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,22),(24,21,22),(25,21,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line3269 (part6 u))
    (Further.cons (piece31151 u) Further.nil) (by decide +kernel)

theorem piece31149 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,19),(23,21,22),(24,21,22),(25,21,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6539 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31148 (u : Orders) : Barrier 938 469 [(22,4,19),(23,21,22),(24,21,22),(25,21,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6538 (part11 u))
    (Further.cons (piece31149 u) Further.nil) (by decide +kernel)

theorem piece31147 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line3264 (part6 u))
    (Further.cons (piece31148 u) (Further.cons (piece31150 u) (Further.cons (piece31152 u) (Further.cons (piece31153 u) (Further.cons (piece31156 u) Further.nil))))) (by decide +kernel)

theorem piece31146 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,22),(25,21,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31145 (u : Orders) : Barrier 938 469 [(22,4,24),(23,4,24),(24,21,22),(25,21,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31144 (u : Orders) : Barrier 938 469 [(23,4,24),(24,21,22),(25,21,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line5396 (part9 u))
    (Further.cons (piece31145 u) Further.nil) (by decide +kernel)

theorem piece31143 (u : Orders) : Barrier 938 469 [(23,4,23),(24,21,22),(25,21,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31142 (u : Orders) : Barrier 938 469 [(21,26,25),(23,4,22),(24,21,22),(25,21,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece31141 (u : Orders) : Barrier 938 469 [(21,0,25),(23,4,22),(24,21,22),(25,21,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece31140 (u : Orders) : Barrier 938 469 [(23,4,22),(24,21,22),(25,21,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line3269 (part6 u))
    (Further.cons (piece31141 u) (Further.cons (piece31142 u) Further.nil)) (by decide +kernel)

theorem piece31139 (u : Orders) : Barrier 938 469 [(22,4,19),(23,4,21),(24,21,22),(25,21,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6537 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31138 (u : Orders) : Barrier 938 469 [(23,4,21),(24,21,22),(25,21,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line5381 (part9 u))
    (Further.cons (piece31139 u) Further.nil) (by decide +kernel)

theorem piece31137 (u : Orders) : Barrier 938 469 [(23,4,19),(24,21,22),(25,21,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line6536 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31136 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6389 (part11 u)) (line3263 (part6 u))
    (Further.append
      (Further.cons (piece31137 u) (Further.cons (piece31138 u) (Further.cons (piece31140 u) (Further.cons (piece31143 u) Further.nil))))
      (Further.cons (piece31144 u) (Further.cons (piece31146 u) (Further.cons (piece31147 u) (Further.cons (piece31158 u) (Further.cons (piece31159 u) Further.nil)))))) (by decide +kernel)

theorem piece31135 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31134 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line3754 (part7 u))
    (Further.cons (piece31135 u) (Further.cons (piece31136 u) (Further.cons (piece31160 u) Further.nil))) (by decide +kernel)

theorem piece31133 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,25),(25,21,21),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6423 (part11 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31132 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,25),(25,21,21),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6507 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31131 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(25,21,21),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6534 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31130 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,21),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line5023 (part9 u))
    (Further.cons (piece31131 u) (Further.cons (piece31132 u) (Further.cons (piece31133 u) Further.nil))) (by decide +kernel)

theorem piece31129 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(25,21,21),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31128 (u : Orders) : Barrier 938 469 [(22,4,24),(25,21,21),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line5022 (part9 u))
    (Further.cons (piece31129 u) Further.nil) (by decide +kernel)

theorem piece31127 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,22),(25,21,21),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6423 (part11 u)) (line6533 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31126 (u : Orders) : Barrier 938 469 [(20,27,25),(21,26,25),(22,4,22),(25,21,21),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6531 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31125 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,26,25),(22,4,22),(25,21,21),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6273 (part11 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31124 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,4,22),(25,21,21),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6531 (part11 u))
    (Further.cons (piece31125 u) Further.nil) (by decide +kernel)

theorem piece31123 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,22),(25,21,21),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6527 (part11 u))
    (Further.cons (piece31124 u) (Further.cons (piece31126 u) Further.nil)) (by decide +kernel)

theorem piece31122 (u : Orders) : Barrier 938 469 [(20,26,24),(21,26,24),(22,4,22),(25,21,21),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31121 (u : Orders) : Barrier 938 469 [(21,26,24),(22,4,22),(25,21,21),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6526 (part11 u))
    (Further.cons (piece31122 u) Further.nil) (by decide +kernel)

theorem piece31120 (u : Orders) : Barrier 938 469 [(21,26,21),(22,4,22),(25,21,21),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31119 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,22),(25,21,21),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31118 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,22),(25,21,21),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31117 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,22),(25,21,21),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31116 (u : Orders) : Barrier 938 469 [(22,4,22),(25,21,21),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6525 (part11 u))
    (Further.cons (piece31117 u) (Further.cons (piece31118 u) (Further.cons (piece31119 u) (Further.cons (piece31120 u) (Further.cons (piece31121 u) (Further.cons (piece31123 u) (Further.cons (piece31127 u) Further.nil))))))) (by decide +kernel)

theorem piece31115 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,19),(25,21,21),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6423 (part11 u)) (line6524 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31114 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,19),(25,21,21),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6523 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31113 (u : Orders) : Barrier 938 469 [(22,4,19),(25,21,21),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6513 (part11 u))
    (Further.cons (piece31114 u) (Further.cons (piece31115 u) Further.nil)) (by decide +kernel)

theorem piece31112 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line3262 (part6 u))
    (Further.cons (piece31113 u) (Further.cons (piece31116 u) (Further.cons (piece31128 u) (Further.cons (piece31130 u) Further.nil)))) (by decide +kernel)

theorem piece31111 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,21),(25,21,20),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31110 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,20),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line6518 (part11 u))
    (Further.cons (piece31111 u) Further.nil) (by decide +kernel)

theorem piece31109 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,20),(25,21,20),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line6522 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31108 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,21),(24,21,20),(25,21,20),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31107 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,21,20),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line6518 (part11 u))
    (Further.cons (piece31108 u) Further.nil) (by decide +kernel)

theorem piece31106 (u : Orders) : Barrier 938 469 [(21,0,25),(23,4,22),(24,21,20),(25,21,20),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31105 (u : Orders) : Barrier 938 469 [(23,4,22),(24,21,20),(25,21,20),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6520 (part11 u))
    (Further.cons (piece31106 u) Further.nil) (by decide +kernel)

theorem piece31104 (u : Orders) : Barrier 938 469 [(22,4,22),(23,4,21),(24,21,20),(25,21,20),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31103 (u : Orders) : Barrier 938 469 [(23,4,21),(24,21,20),(25,21,20),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line6518 (part11 u))
    (Further.cons (piece31104 u) Further.nil) (by decide +kernel)

theorem piece31102 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6389 (part11 u)) (line5378 (part9 u))
    (Further.cons (piece31103 u) (Further.cons (piece31105 u) (Further.cons (piece31107 u) (Further.cons (piece31109 u) Further.nil)))) (by decide +kernel)

theorem piece31101 (u : Orders) : Barrier 938 469 [(25,21,20),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line5377 (part9 u))
    (Further.cons (piece31102 u) (Further.cons (piece31110 u) Further.nil)) (by decide +kernel)

theorem piece31100 (u : Orders) : Barrier 938 469 [(25,21,19),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line3259 (part6 u))
    Further.nil (by decide +kernel)

theorem piece31099 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,16),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line6517 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31098 (u : Orders) : Barrier 938 469 [(25,21,16),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line6516 (part11 u))
    (Further.cons (piece31099 u) Further.nil) (by decide +kernel)

theorem piece31097 (u : Orders) : Barrier 938 469 [(25,21,12),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line5021 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31096 (u : Orders) : Barrier 938 469 [(25,21,8),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line6515 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31095 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,4),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6389 (part11 u)) (line5357 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31094 (u : Orders) : Barrier 938 469 [(25,21,4),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line5020 (part9 u))
    (Further.cons (piece31095 u) Further.nil) (by decide +kernel)

theorem piece31093 (u : Orders) : Barrier 938 469 [(23,4,22),(24,21,0),(25,21,0),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line6514 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31092 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6389 (part11 u)) (line5354 (part9 u))
    (Further.cons (piece31093 u) Further.nil) (by decide +kernel)

theorem piece31091 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line3753 (part7 u))
    (Further.cons (piece31092 u) Further.nil) (by decide +kernel)

theorem piece31090 (u : Orders) : Barrier 938 469 [(25,20,21),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6182 (part11 u)) (line4665 (part8 u))
    Further.nil (by decide +kernel)

theorem piece31089 (u : Orders) : Barrier 938 469 [(25,20,12),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6182 (part11 u)) (line5021 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31088 (u : Orders) : Barrier 938 469 [(25,20,4),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6182 (part11 u)) (line5020 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31087 (u : Orders) : Barrier 938 469 [(25,20,0),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6182 (part11 u)) (line3753 (part7 u))
    Further.nil (by decide +kernel)

theorem piece31086 (u : Orders) : Barrier 938 469 [(25,2,22),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6205 (part11 u)) (line3754 (part7 u))
    Further.nil (by decide +kernel)

theorem piece31085 (u : Orders) : Barrier 938 469 [(22,4,24),(25,2,21),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6181 (part11 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31084 (u : Orders) : Barrier 938 469 [(22,4,19),(25,2,21),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6181 (part11 u)) (line6513 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31083 (u : Orders) : Barrier 938 469 [(25,2,21),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6192 (part11 u)) (line3262 (part6 u))
    (Further.cons (piece31084 u) (Further.cons (piece31085 u) Further.nil)) (by decide +kernel)

theorem piece31082 (u : Orders) : Barrier 938 469 [(22,4,19),(23,4,21),(24,2,21),(25,2,19),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6181 (part11 u)) (line6513 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31081 (u : Orders) : Barrier 938 469 [(23,4,21),(24,2,21),(25,2,19),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6192 (part11 u)) (line3262 (part6 u))
    (Further.cons (piece31082 u) Further.nil) (by decide +kernel)

theorem piece31080 (u : Orders) : Barrier 938 469 [(24,2,21),(25,2,19),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5762 (part10 u)) (line3261 (part6 u))
    (Further.cons (piece31081 u) Further.nil) (by decide +kernel)

theorem piece31079 (u : Orders) : Barrier 938 469 [(25,2,19),(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6205 (part11 u)) (line3259 (part6 u))
    (Further.cons (piece31080 u) Further.nil) (by decide +kernel)

theorem piece31078 (u : Orders) : Barrier 938 469 [(26,0,19),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line3678 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece31079 u) (Further.cons (piece31083 u) (Further.cons (piece31086 u) (Further.cons (piece31087 u) (Further.cons (piece31088 u) (Further.cons (piece31089 u) Further.nil))))))
      (Further.cons (piece31090 u) (Further.cons (piece31091 u) (Further.cons (piece31094 u) (Further.cons (piece31096 u) (Further.cons (piece31097 u) (Further.cons (piece31098 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece31100 u) (Further.cons (piece31101 u) (Further.cons (piece31112 u) (Further.cons (piece31134 u) (Further.cons (piece31161 u) (Further.cons (piece31162 u) Further.nil))))))
      (Further.cons (piece31163 u) (Further.cons (piece31164 u) (Further.cons (piece31165 u) (Further.cons (piece31166 u) (Further.cons (piece31169 u) (Further.cons (piece31179 u) Further.nil)))))))) (by decide +kernel)

theorem piece31077 (u : Orders) : Barrier 938 469 [(26,0,18),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line6455 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31076 (u : Orders) : Barrier 938 469 [(26,0,4),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line4993 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31075 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,0,0),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6190 (part11 u)) (line3759 (part7 u))
    Further.nil (by decide +kernel)

theorem piece31074 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,0,0),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6453 (part11 u)) (line6512 (part11 u))
    (Further.cons (piece31075 u) Further.nil) (by decide +kernel)

theorem piece31073 (u : Orders) : Barrier 938 469 [(25,22,21),(26,0,0),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6189 (part11 u)) (line6506 (part11 u))
    (Further.cons (piece31074 u) Further.nil) (by decide +kernel)

theorem piece31072 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,0,0),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece31071 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,0,0),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6389 (part11 u)) (line6511 (part11 u))
    (Further.cons (piece31072 u) Further.nil) (by decide +kernel)

theorem piece31070 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,0),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line6510 (part11 u))
    (Further.cons (piece31071 u) Further.nil) (by decide +kernel)

theorem piece31069 (u : Orders) : Barrier 938 469 [(21,26,4),(25,21,21),(26,0,0),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6507 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31068 (u : Orders) : Barrier 938 469 [(20,27,21),(21,26,0),(25,21,21),(26,0,0),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6509 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31067 (u : Orders) : Barrier 938 469 [(20,26,0),(21,26,0),(25,21,21),(26,0,0),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6508 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31066 (u : Orders) : Barrier 938 469 [(21,26,0),(25,21,21),(26,0,0),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line3759 (part7 u))
    (Further.cons (piece31067 u) (Further.cons (piece31068 u) Further.nil)) (by decide +kernel)

theorem piece31065 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,26),(25,21,21),(26,0,0),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6424 (part11 u)) (line6508 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31064 (u : Orders) : Barrier 938 469 [(21,0,26),(25,21,21),(26,0,0),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line3759 (part7 u))
    (Further.cons (piece31065 u) Further.nil) (by decide +kernel)

theorem piece31063 (u : Orders) : Barrier 938 469 [(21,0,25),(25,21,21),(26,0,0),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line6507 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31062 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,0),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line3268 (part6 u))
    (Further.cons (piece31063 u) (Further.cons (piece31064 u) (Further.cons (piece31066 u) (Further.cons (piece31069 u) Further.nil)))) (by decide +kernel)

theorem piece31061 (u : Orders) : Barrier 938 469 [(25,20,21),(26,0,0),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6182 (part11 u)) (line6506 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31060 (u : Orders) : Barrier 938 469 [(25,2,21),(26,0,0),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6205 (part11 u)) (line6506 (part11 u))
    Further.nil (by decide +kernel)

theorem piece31059 (u : Orders) : Barrier 938 469 [(25,2,19),(26,0,0),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6205 (part11 u)) (line3704 (part7 u))
    Further.nil (by decide +kernel)

theorem piece31058 (u : Orders) : Barrier 938 469 [(26,0,0),(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line3718 (part7 u))
    (Further.cons (piece31059 u) (Further.cons (piece31060 u) (Further.cons (piece31061 u) (Further.cons (piece31062 u) (Further.cons (piece31070 u) (Further.cons (piece31073 u) Further.nil)))))) (by decide +kernel)

theorem piece31057 (u : Orders) : Barrier 938 469 [(27,0,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line3645 (part7 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece31058 u) (Further.cons (piece31076 u) (Further.cons (piece31077 u) (Further.cons (piece31078 u) (Further.cons (piece31181 u) Further.nil)))))
      (Further.cons (piece31182 u) (Further.cons (piece31190 u) (Further.cons (piece31191 u) (Further.cons (piece31207 u) (Further.cons (piece31208 u) Further.nil))))))
      (Further.append
      (Further.cons (piece31210 u) (Further.cons (piece31211 u) (Further.cons (piece31212 u) (Further.cons (piece31222 u) (Further.cons (piece31225 u) Further.nil)))))
      (Further.cons (piece31228 u) (Further.cons (piece31229 u) (Further.cons (piece31232 u) (Further.cons (piece31234 u) (Further.cons (piece31235 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece31236 u) (Further.cons (piece31239 u) (Further.cons (piece31241 u) (Further.cons (piece31242 u) (Further.cons (piece31243 u) Further.nil)))))
      (Further.cons (piece31246 u) (Further.cons (piece31256 u) (Further.cons (piece31260 u) (Further.cons (piece31262 u) (Further.cons (piece31264 u) Further.nil))))))
      (Further.append
      (Further.cons (piece31266 u) (Further.cons (piece31267 u) (Further.cons (piece31269 u) (Further.cons (piece31333 u) (Further.cons (piece31546 u) Further.nil)))))
      (Further.cons (piece31547 u) (Further.cons (piece31548 u) (Further.cons (piece31549 u) (Further.cons (piece31553 u) (Further.cons (piece31554 u) (Further.cons (piece31556 u) Further.nil))))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
