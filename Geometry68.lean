-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece34600 (u : Orders) : Barrier 938 469 [(26,21,132),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6336 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34599 (u : Orders) : Barrier 938 469 [(25,19,0),(26,21,25),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6335 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34598 (u : Orders) : Barrier 938 469 [(26,21,25),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6212 (part11 u))
    (Further.cons (piece34599 u) Further.nil) (by decide +kernel)

theorem piece34597 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,21,22),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6333 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34596 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,21,22),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6609 (part11 u))
    (Further.cons (piece34597 u) Further.nil) (by decide +kernel)

theorem piece34595 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,22),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6248 (part11 u))
    (Further.cons (piece34596 u) Further.nil) (by decide +kernel)

theorem piece34594 (u : Orders) : Barrier 938 469 [(26,21,22),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6211 (part11 u))
    (Further.cons (piece34595 u) Further.nil) (by decide +kernel)

theorem piece34593 (u : Orders) : Barrier 938 469 [(22,4,140),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6309 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34592 (u : Orders) : Barrier 938 469 [(22,4,31),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7330 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34591 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,25),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7329 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34590 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,25),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7318 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34589 (u : Orders) : Barrier 938 469 [(18,26,27),(19,26,27),(20,26,27),(21,0,25),(22,4,25),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6608 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34588 (u : Orders) : Barrier 938 469 [(19,26,27),(20,26,27),(21,0,25),(22,4,25),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line6247 (part11 u))
    (Further.cons (piece34589 u) Further.nil) (by decide +kernel)

theorem piece34587 (u : Orders) : Barrier 938 469 [(20,26,27),(21,0,25),(22,4,25),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line6604 (part11 u))
    (Further.cons (piece34588 u) Further.nil) (by decide +kernel)

theorem piece34586 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6308 (part11 u))
    (Further.cons (piece34587 u) Further.nil) (by decide +kernel)

theorem piece34585 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6241 (part11 u))
    (Further.cons (piece34586 u) (Further.cons (piece34590 u) (Further.cons (piece34591 u) Further.nil))) (by decide +kernel)

theorem piece34584 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,24),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7317 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34583 (u : Orders) : Barrier 938 469 [(18,26,27),(19,26,27),(20,26,27),(21,0,24),(22,4,24),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7328 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34582 (u : Orders) : Barrier 938 469 [(19,26,27),(20,26,27),(21,0,24),(22,4,24),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line6246 (part11 u))
    (Further.cons (piece34583 u) Further.nil) (by decide +kernel)

theorem piece34581 (u : Orders) : Barrier 938 469 [(20,26,27),(21,0,24),(22,4,24),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line6504 (part11 u))
    (Further.cons (piece34582 u) Further.nil) (by decide +kernel)

theorem piece34580 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6307 (part11 u))
    (Further.cons (piece34581 u) Further.nil) (by decide +kernel)

theorem piece34579 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6240 (part11 u))
    (Further.cons (piece34580 u) (Further.cons (piece34584 u) Further.nil)) (by decide +kernel)

theorem piece34578 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7261 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34577 (u : Orders) : Barrier 938 469 [(21,26,16),(22,4,23),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7327 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34576 (u : Orders) : Barrier 938 469 [(18,26,27),(19,26,27),(20,26,27),(21,0,26),(22,4,23),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7261 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34575 (u : Orders) : Barrier 938 469 [(19,26,27),(20,26,27),(21,0,26),(22,4,23),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line6759 (part11 u))
    (Further.cons (piece34576 u) Further.nil) (by decide +kernel)

theorem piece34574 (u : Orders) : Barrier 938 469 [(20,26,27),(21,0,26),(22,4,23),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line6758 (part11 u))
    (Further.cons (piece34575 u) Further.nil) (by decide +kernel)

theorem piece34573 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6186 (part11 u))
    (Further.cons (piece34574 u) Further.nil) (by decide +kernel)

theorem piece34572 (u : Orders) : Barrier 938 469 [(18,26,27),(19,26,27),(20,26,27),(21,0,23),(22,4,23),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7326 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34571 (u : Orders) : Barrier 938 469 [(18,26,26),(19,26,27),(20,26,27),(21,0,23),(22,4,23),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7261 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34570 (u : Orders) : Barrier 938 469 [(18,8,26),(19,26,27),(20,26,27),(21,0,23),(22,4,23),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7261 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34569 (u : Orders) : Barrier 938 469 [(19,26,27),(20,26,27),(21,0,23),(22,4,23),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line6326 (part11 u))
    (Further.cons (piece34570 u) (Further.cons (piece34571 u) (Further.cons (piece34572 u) Further.nil))) (by decide +kernel)

theorem piece34568 (u : Orders) : Barrier 938 469 [(19,26,26),(20,26,27),(21,0,23),(22,4,23),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7261 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34567 (u : Orders) : Barrier 938 469 [(18,26,27),(19,0,4),(20,26,27),(21,0,23),(22,4,23),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7326 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34566 (u : Orders) : Barrier 938 469 [(19,0,4),(20,26,27),(21,0,23),(22,4,23),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line6326 (part11 u))
    (Further.cons (piece34567 u) Further.nil) (by decide +kernel)

theorem piece34565 (u : Orders) : Barrier 938 469 [(20,26,27),(21,0,23),(22,4,23),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line6503 (part11 u))
    (Further.cons (piece34566 u) (Further.cons (piece34568 u) (Further.cons (piece34569 u) Further.nil))) (by decide +kernel)

theorem piece34564 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,23),(22,4,23),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7261 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34563 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6306 (part11 u))
    (Further.cons (piece34564 u) (Further.cons (piece34565 u) Further.nil)) (by decide +kernel)

theorem piece34562 (u : Orders) : Barrier 938 469 [(22,4,23),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6239 (part11 u))
    (Further.cons (piece34563 u) (Further.cons (piece34573 u) (Further.cons (piece34577 u) (Further.cons (piece34578 u) Further.nil)))) (by decide +kernel)

theorem piece34561 (u : Orders) : Barrier 938 469 [(20,26,27),(21,26,23),(22,4,22),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7321 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34560 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6297 (part11 u))
    (Further.cons (piece34561 u) Further.nil) (by decide +kernel)

theorem piece34559 (u : Orders) : Barrier 938 469 [(21,26,16),(22,4,22),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6316 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34558 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,22),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7274 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34557 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,22),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7325 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34556 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,22),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7324 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34555 (u : Orders) : Barrier 938 469 [(18,26,27),(19,26,27),(20,26,27),(21,0,23),(22,4,22),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7323 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34554 (u : Orders) : Barrier 938 469 [(19,26,27),(20,26,27),(21,0,23),(22,4,22),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7322 (part12 u))
    (Further.cons (piece34555 u) Further.nil) (by decide +kernel)

theorem piece34553 (u : Orders) : Barrier 938 469 [(20,26,27),(21,0,23),(22,4,22),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7321 (part12 u))
    (Further.cons (piece34554 u) Further.nil) (by decide +kernel)

theorem piece34552 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,22),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6297 (part11 u))
    (Further.cons (piece34553 u) Further.nil) (by decide +kernel)

theorem piece34551 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4658 (part8 u))
    (Further.cons (piece34552 u) (Further.cons (piece34556 u) (Further.cons (piece34557 u) (Further.cons (piece34558 u) (Further.cons (piece34559 u) (Further.cons (piece34560 u) Further.nil)))))) (by decide +kernel)

theorem piece34550 (u : Orders) : Barrier 938 469 [(22,4,18),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6305 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34549 (u : Orders) : Barrier 938 469 [(22,4,16),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6218 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34548 (u : Orders) : Barrier 938 469 [(22,4,14),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6304 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34547 (u : Orders) : Barrier 938 469 [(22,4,12),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6215 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34546 (u : Orders) : Barrier 938 469 [(22,4,11),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6303 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34545 (u : Orders) : Barrier 938 469 [(22,4,9),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6302 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34544 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,8),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6315 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34543 (u : Orders) : Barrier 938 469 [(22,4,8),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6201 (part11 u))
    (Further.cons (piece34544 u) Further.nil) (by decide +kernel)

theorem piece34542 (u : Orders) : Barrier 938 469 [(21,26,12),(22,4,4),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7320 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34541 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7318 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34540 (u : Orders) : Barrier 938 469 [(20,26,8),(21,26,0),(22,4,4),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7319 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34539 (u : Orders) : Barrier 938 469 [(20,26,7),(21,26,0),(22,4,4),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7239 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34538 (u : Orders) : Barrier 938 469 [(19,26,8),(20,26,1),(21,26,0),(22,4,4),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7238 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34537 (u : Orders) : Barrier 938 469 [(20,26,1),(21,26,0),(22,4,4),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7237 (part12 u))
    (Further.cons (piece34538 u) Further.nil) (by decide +kernel)

theorem piece34536 (u : Orders) : Barrier 938 469 [(19,26,8),(20,26,0),(21,26,0),(22,4,4),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7236 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34535 (u : Orders) : Barrier 938 469 [(20,26,0),(21,26,0),(22,4,4),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7235 (part12 u))
    (Further.cons (piece34536 u) Further.nil) (by decide +kernel)

theorem piece34534 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6185 (part11 u))
    (Further.cons (piece34535 u) (Further.cons (piece34537 u) (Further.cons (piece34539 u) (Further.cons (piece34540 u) Further.nil)))) (by decide +kernel)

theorem piece34533 (u : Orders) : Barrier 938 469 [(20,26,8),(21,0,26),(22,4,4),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7319 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34532 (u : Orders) : Barrier 938 469 [(20,26,7),(21,0,26),(22,4,4),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7239 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34531 (u : Orders) : Barrier 938 469 [(19,26,8),(20,26,1),(21,0,26),(22,4,4),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7238 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34530 (u : Orders) : Barrier 938 469 [(20,26,1),(21,0,26),(22,4,4),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7237 (part12 u))
    (Further.cons (piece34531 u) Further.nil) (by decide +kernel)

theorem piece34529 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,26),(22,4,4),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7235 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34528 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6185 (part11 u))
    (Further.cons (piece34529 u) (Further.cons (piece34530 u) (Further.cons (piece34532 u) (Further.cons (piece34533 u) Further.nil)))) (by decide +kernel)

theorem piece34527 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,4),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7318 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34526 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,4),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7317 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34525 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6186 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34524 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line3701 (part7 u))
    (Further.cons (piece34525 u) (Further.cons (piece34526 u) (Further.cons (piece34527 u) (Further.cons (piece34528 u) (Further.cons (piece34534 u) (Further.cons (piece34541 u) (Further.cons (piece34542 u) Further.nil))))))) (by decide +kernel)

theorem piece34523 (u : Orders) : Barrier 938 469 [(20,26,1),(22,4,0),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7283 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34522 (u : Orders) : Barrier 938 469 [(20,26,0),(22,4,0),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7316 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34521 (u : Orders) : Barrier 938 469 [(22,4,0),(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6296 (part11 u))
    (Further.cons (piece34522 u) (Further.cons (piece34523 u) Further.nil)) (by decide +kernel)

theorem piece34520 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3699 (part7 u))
    (Further.append
      (Further.cons (piece34521 u) (Further.cons (piece34524 u) (Further.cons (piece34543 u) (Further.cons (piece34545 u) (Further.cons (piece34546 u) (Further.cons (piece34547 u) (Further.cons (piece34548 u) Further.nil)))))))
      (Further.cons (piece34549 u) (Further.cons (piece34550 u) (Further.cons (piece34551 u) (Further.cons (piece34562 u) (Further.cons (piece34579 u) (Further.cons (piece34585 u) (Further.cons (piece34592 u) (Further.cons (piece34593 u) Further.nil))))))))) (by decide +kernel)

theorem piece34519 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,21,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7313 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34518 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,22),(26,21,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7313 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34517 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6294 (part11 u))
    (Further.cons (piece34518 u) (Further.cons (piece34519 u) Further.nil)) (by decide +kernel)

theorem piece34516 (u : Orders) : Barrier 938 469 [(22,4,22),(25,21,21),(26,21,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6286 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34515 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,21,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6287 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34514 (u : Orders) : Barrier 938 469 [(25,21,21),(26,21,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6285 (part11 u))
    (Further.cons (piece34515 u) (Further.cons (piece34516 u) Further.nil)) (by decide +kernel)

theorem piece34513 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,21,20),(26,21,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6292 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34512 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,20),(26,21,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7315 (part12 u))
    (Further.cons (piece34513 u) Further.nil) (by decide +kernel)

theorem piece34511 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,22),(25,21,20),(26,21,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6291 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34510 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,20),(26,21,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6290 (part11 u))
    (Further.cons (piece34511 u) Further.nil) (by decide +kernel)

theorem piece34509 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,22),(25,21,20),(26,21,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7314 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34508 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,20),(26,21,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7313 (part12 u))
    (Further.cons (piece34509 u) (Further.cons (piece34510 u) Further.nil)) (by decide +kernel)

theorem piece34507 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,21),(25,21,20),(26,21,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6286 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34506 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,21,20),(26,21,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6287 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34505 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,20),(26,21,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6285 (part11 u))
    (Further.cons (piece34506 u) (Further.cons (piece34507 u) Further.nil)) (by decide +kernel)

theorem piece34504 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,21,20),(26,21,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6292 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34503 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6291 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34502 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6290 (part11 u))
    (Further.cons (piece34503 u) Further.nil) (by decide +kernel)

theorem piece34501 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6286 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34500 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6287 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34499 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6285 (part11 u))
    (Further.cons (piece34500 u) (Further.cons (piece34501 u) Further.nil)) (by decide +kernel)

theorem piece34498 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6345 (part11 u))
    (Further.cons (piece34499 u) (Further.cons (piece34502 u) (Further.cons (piece34504 u) Further.nil))) (by decide +kernel)

theorem piece34497 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6223 (part11 u))
    (Further.cons (piece34498 u) (Further.cons (piece34505 u) (Further.cons (piece34508 u) (Further.cons (piece34512 u) Further.nil)))) (by decide +kernel)

theorem piece34496 (u : Orders) : Barrier 938 469 [(25,19,4),(26,21,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7245 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34495 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,2),(26,21,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7185 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34494 (u : Orders) : Barrier 938 469 [(25,19,2),(26,21,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6635 (part11 u))
    (Further.cons (piece34495 u) Further.nil) (by decide +kernel)

theorem piece34493 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,0),(26,21,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7312 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34492 (u : Orders) : Barrier 938 469 [(25,19,0),(26,21,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6206 (part11 u))
    (Further.cons (piece34493 u) Further.nil) (by decide +kernel)

theorem piece34491 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6204 (part11 u))
    (Further.cons (piece34492 u) (Further.cons (piece34494 u) (Further.cons (piece34496 u) (Further.cons (piece34497 u) (Further.cons (piece34514 u) (Further.cons (piece34517 u) Further.nil)))))) (by decide +kernel)

theorem piece34490 (u : Orders) : Barrier 938 469 [(22,4,22),(25,21,21),(26,21,19),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7243 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34489 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,21,19),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7310 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34488 (u : Orders) : Barrier 938 469 [(25,21,21),(26,21,19),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7242 (part12 u))
    (Further.cons (piece34489 u) (Further.cons (piece34490 u) Further.nil)) (by decide +kernel)

theorem piece34487 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,21,19),(26,21,19),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece34486 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,19),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7311 (part12 u))
    (Further.cons (piece34487 u) Further.nil) (by decide +kernel)

theorem piece34485 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,21),(25,21,19),(26,21,19),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7243 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34484 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,21,19),(26,21,19),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7310 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34483 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,19),(26,21,19),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7242 (part12 u))
    (Further.cons (piece34484 u) (Further.cons (piece34485 u) Further.nil)) (by decide +kernel)

theorem piece34482 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6221 (part11 u))
    (Further.cons (piece34483 u) (Further.cons (piece34486 u) Further.nil)) (by decide +kernel)

theorem piece34481 (u : Orders) : Barrier 938 469 [(26,21,19),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6203 (part11 u))
    (Further.cons (piece34482 u) (Further.cons (piece34488 u) Further.nil)) (by decide +kernel)

theorem piece34480 (u : Orders) : Barrier 938 469 [(26,21,18),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6202 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34479 (u : Orders) : Barrier 938 469 [(24,21,18),(25,19,0),(26,21,16),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7309 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34478 (u : Orders) : Barrier 938 469 [(25,19,0),(26,21,16),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7308 (part12 u))
    (Further.cons (piece34479 u) Further.nil) (by decide +kernel)

theorem piece34477 (u : Orders) : Barrier 938 469 [(26,21,16),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6264 (part11 u))
    (Further.cons (piece34478 u) Further.nil) (by decide +kernel)

theorem piece34476 (u : Orders) : Barrier 938 469 [(25,21,21),(26,21,12),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6220 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34475 (u : Orders) : Barrier 938 469 [(24,21,13),(25,21,13),(26,21,12),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7307 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34474 (u : Orders) : Barrier 938 469 [(25,21,13),(26,21,12),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6262 (part11 u))
    (Further.cons (piece34475 u) Further.nil) (by decide +kernel)

theorem piece34473 (u : Orders) : Barrier 938 469 [(24,21,13),(25,21,12),(26,21,12),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7307 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34472 (u : Orders) : Barrier 938 469 [(25,21,12),(26,21,12),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6259 (part11 u))
    (Further.cons (piece34473 u) Further.nil) (by decide +kernel)

theorem piece34471 (u : Orders) : Barrier 938 469 [(25,19,2),(26,21,12),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7306 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34470 (u : Orders) : Barrier 938 469 [(25,19,0),(26,21,12),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7305 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34469 (u : Orders) : Barrier 938 469 [(26,21,12),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6217 (part11 u))
    (Further.cons (piece34470 u) (Further.cons (piece34471 u) (Further.cons (piece34472 u) (Further.cons (piece34474 u) (Further.cons (piece34476 u) Further.nil))))) (by decide +kernel)

theorem piece34468 (u : Orders) : Barrier 938 469 [(24,21,9),(25,21,9),(26,21,8),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7304 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34467 (u : Orders) : Barrier 938 469 [(25,21,9),(26,21,8),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6257 (part11 u))
    (Further.cons (piece34468 u) Further.nil) (by decide +kernel)

theorem piece34466 (u : Orders) : Barrier 938 469 [(24,21,9),(25,21,8),(26,21,8),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7304 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34465 (u : Orders) : Barrier 938 469 [(25,21,8),(26,21,8),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6254 (part11 u))
    (Further.cons (piece34466 u) Further.nil) (by decide +kernel)

theorem piece34464 (u : Orders) : Barrier 938 469 [(25,19,2),(26,21,8),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7303 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34463 (u : Orders) : Barrier 938 469 [(25,19,0),(26,21,8),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7302 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34462 (u : Orders) : Barrier 938 469 [(26,21,8),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6213 (part11 u))
    (Further.cons (piece34463 u) (Further.cons (piece34464 u) (Further.cons (piece34465 u) (Further.cons (piece34467 u) Further.nil)))) (by decide +kernel)

theorem piece34461 (u : Orders) : Barrier 938 469 [(26,21,7),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7301 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34460 (u : Orders) : Barrier 938 469 [(25,19,0),(26,21,4),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6773 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34459 (u : Orders) : Barrier 938 469 [(26,21,4),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line5765 (part10 u))
    (Further.cons (piece34460 u) Further.nil) (by decide +kernel)

theorem piece34458 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,3),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7288 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34457 (u : Orders) : Barrier 938 469 [(26,21,3),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7287 (part12 u))
    (Further.cons (piece34458 u) Further.nil) (by decide +kernel)

theorem piece34456 (u : Orders) : Barrier 938 469 [(25,21,1),(26,21,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6250 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34455 (u : Orders) : Barrier 938 469 [(22,4,22),(25,21,0),(26,21,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7277 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34454 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6193 (part11 u))
    (Further.cons (piece34455 u) Further.nil) (by decide +kernel)

theorem piece34453 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,1),(25,19,0),(26,21,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7277 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34452 (u : Orders) : Barrier 938 469 [(24,21,1),(25,19,0),(26,21,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6193 (part11 u))
    (Further.cons (piece34453 u) Further.nil) (by decide +kernel)

theorem piece34451 (u : Orders) : Barrier 938 469 [(25,19,0),(26,21,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6194 (part11 u))
    (Further.cons (piece34452 u) Further.nil) (by decide +kernel)

theorem piece34450 (u : Orders) : Barrier 938 469 [(26,21,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line5764 (part10 u))
    (Further.cons (piece34451 u) (Further.cons (piece34454 u) (Further.cons (piece34456 u) Further.nil))) (by decide +kernel)

theorem piece34449 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6192 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34448 (u : Orders) : Barrier 938 469 [(25,21,1),(26,21,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6250 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34447 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6249 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34446 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,2),(25,19,2),(26,21,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6192 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34445 (u : Orders) : Barrier 938 469 [(24,21,2),(25,19,2),(26,21,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5762 (part10 u))
    (Further.cons (piece34446 u) Further.nil) (by decide +kernel)

theorem piece34444 (u : Orders) : Barrier 938 469 [(25,19,2),(26,21,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6205 (part11 u))
    (Further.cons (piece34445 u) Further.nil) (by decide +kernel)

theorem piece34443 (u : Orders) : Barrier 938 469 [(25,19,0),(26,21,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6249 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34442 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line3703 (part7 u))
    (Further.cons (piece34443 u) (Further.cons (piece34444 u) (Further.cons (piece34447 u) (Further.cons (piece34448 u) (Further.cons (piece34449 u) Further.nil))))) (by decide +kernel)

theorem piece34441 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,19,12),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6220 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34440 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,19,12),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7300 (part12 u))
    (Further.cons (piece34441 u) Further.nil) (by decide +kernel)

theorem piece34439 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,12),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6219 (part11 u))
    (Further.cons (piece34440 u) Further.nil) (by decide +kernel)

theorem piece34438 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,12),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6220 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34437 (u : Orders) : Barrier 938 469 [(25,0,21),(26,19,12),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6219 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34436 (u : Orders) : Barrier 938 469 [(26,19,12),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line6217 (part11 u))
    (Further.cons (piece34437 u) (Further.cons (piece34438 u) (Further.cons (piece34439 u) Further.nil))) (by decide +kernel)

theorem piece34435 (u : Orders) : Barrier 938 469 [(21,25,25),(25,22,22),(26,19,8),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7299 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34434 (u : Orders) : Barrier 938 469 [(21,25,22),(25,22,22),(26,19,8),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7298 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34433 (u : Orders) : Barrier 938 469 [(21,25,16),(25,22,22),(26,19,8),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7297 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34432 (u : Orders) : Barrier 938 469 [(21,25,4),(25,22,22),(26,19,8),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7295 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34431 (u : Orders) : Barrier 938 469 [(21,25,0),(25,22,22),(26,19,8),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7296 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34430 (u : Orders) : Barrier 938 469 [(21,4,25),(25,22,22),(26,19,8),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7295 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34429 (u : Orders) : Barrier 938 469 [(21,4,4),(25,22,22),(26,19,8),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7295 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34428 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,8),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6258 (part11 u))
    (Further.cons (piece34429 u) (Further.cons (piece34430 u) (Further.cons (piece34431 u) (Further.cons (piece34432 u) (Further.cons (piece34433 u) (Further.cons (piece34434 u) (Further.cons (piece34435 u) Further.nil))))))) (by decide +kernel)

theorem piece34427 (u : Orders) : Barrier 938 469 [(22,25,12),(23,22,21),(24,22,21),(25,22,21),(26,19,8),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6215 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34426 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,19,8),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6214 (part11 u))
    (Further.cons (piece34427 u) Further.nil) (by decide +kernel)

theorem piece34425 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,19,8),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7294 (part12 u))
    (Further.cons (piece34426 u) Further.nil) (by decide +kernel)

theorem piece34424 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,8),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6216 (part11 u))
    (Further.cons (piece34425 u) Further.nil) (by decide +kernel)

theorem piece34423 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,8),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6214 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34422 (u : Orders) : Barrier 938 469 [(25,0,21),(26,19,8),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6216 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34421 (u : Orders) : Barrier 938 469 [(26,19,8),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line6213 (part11 u))
    (Further.cons (piece34422 u) (Further.cons (piece34423 u) (Further.cons (piece34424 u) (Further.cons (piece34428 u) Further.nil)))) (by decide +kernel)

theorem piece34420 (u : Orders) : Barrier 938 469 [(21,25,9),(25,22,22),(26,19,4),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7293 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34419 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,4),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6253 (part11 u))
    (Further.cons (piece34420 u) Further.nil) (by decide +kernel)

theorem piece34418 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,8),(23,22,21),(24,22,21),(25,22,21),(26,19,4),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6315 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34417 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,21),(24,22,21),(25,22,21),(26,19,4),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6201 (part11 u))
    (Further.cons (piece34418 u) Further.nil) (by decide +kernel)

theorem piece34416 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,19,4),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6200 (part11 u))
    (Further.cons (piece34417 u) Further.nil) (by decide +kernel)

theorem piece34415 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,19,4),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6460 (part11 u))
    (Further.cons (piece34416 u) Further.nil) (by decide +kernel)

theorem piece34414 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,4),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6199 (part11 u))
    (Further.cons (piece34415 u) Further.nil) (by decide +kernel)

theorem piece34413 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(26,19,4),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7290 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34412 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,4),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6775 (part11 u))
    (Further.cons (piece34413 u) Further.nil) (by decide +kernel)

theorem piece34411 (u : Orders) : Barrier 938 469 [(25,22,12),(26,19,4),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7292 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34410 (u : Orders) : Barrier 938 469 [(25,22,0),(26,19,4),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6773 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34409 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,19,4),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7291 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34408 (u : Orders) : Barrier 938 469 [(25,21,22),(26,19,4),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6779 (part11 u))
    (Further.cons (piece34409 u) Further.nil) (by decide +kernel)

theorem piece34407 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,4),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6200 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34406 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,19,4),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7290 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34405 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,4),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6775 (part11 u))
    (Further.cons (piece34406 u) Further.nil) (by decide +kernel)

theorem piece34404 (u : Orders) : Barrier 938 469 [(24,22,16),(25,19,0),(26,19,4),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6774 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34403 (u : Orders) : Barrier 938 469 [(24,21,16),(25,19,0),(26,19,4),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6774 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34402 (u : Orders) : Barrier 938 469 [(25,19,0),(26,19,4),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line6773 (part11 u))
    (Further.cons (piece34403 u) (Further.cons (piece34404 u) Further.nil)) (by decide +kernel)

theorem piece34401 (u : Orders) : Barrier 938 469 [(25,0,22),(26,19,4),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6779 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34400 (u : Orders) : Barrier 938 469 [(25,0,21),(26,19,4),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6199 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34399 (u : Orders) : Barrier 938 469 [(25,0,20),(26,19,4),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6775 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34398 (u : Orders) : Barrier 938 469 [(26,19,4),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5765 (part10 u))
    (Further.append
      (Further.cons (piece34399 u) (Further.cons (piece34400 u) (Further.cons (piece34401 u) (Further.cons (piece34402 u) (Further.cons (piece34405 u) (Further.cons (piece34407 u) Further.nil))))))
      (Further.cons (piece34408 u) (Further.cons (piece34410 u) (Further.cons (piece34411 u) (Further.cons (piece34412 u) (Further.cons (piece34414 u) (Further.cons (piece34419 u) Further.nil))))))) (by decide +kernel)

theorem piece34397 (u : Orders) : Barrier 938 469 [(21,25,8),(24,22,22),(26,19,3),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7289 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34396 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,3),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7288 (part12 u))
    (Further.cons (piece34397 u) Further.nil) (by decide +kernel)

theorem piece34395 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,3),(26,19,3),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7288 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34394 (u : Orders) : Barrier 938 469 [(22,22,0),(24,22,3),(26,19,3),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7288 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34393 (u : Orders) : Barrier 938 469 [(22,0,0),(24,22,3),(26,19,3),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7288 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34392 (u : Orders) : Barrier 938 469 [(24,22,3),(26,19,3),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7287 (part12 u))
    (Further.cons (piece34393 u) (Further.cons (piece34394 u) (Further.cons (piece34395 u) Further.nil))) (by decide +kernel)

theorem piece34391 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,3),(26,19,3),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7288 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34390 (u : Orders) : Barrier 938 469 [(24,21,3),(26,19,3),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7287 (part12 u))
    (Further.cons (piece34391 u) Further.nil) (by decide +kernel)

theorem piece34389 (u : Orders) : Barrier 938 469 [(26,19,3),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line6252 (part11 u))
    (Further.cons (piece34390 u) (Further.cons (piece34392 u) (Further.cons (piece34396 u) Further.nil))) (by decide +kernel)

theorem piece34388 (u : Orders) : Barrier 938 469 [(21,26,1),(25,22,22),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line6459 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34387 (u : Orders) : Barrier 938 469 [(21,25,137),(25,22,22),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7286 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34386 (u : Orders) : Barrier 938 469 [(21,25,25),(25,22,22),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6769 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34385 (u : Orders) : Barrier 938 469 [(21,25,4),(25,22,22),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6764 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34384 (u : Orders) : Barrier 938 469 [(19,25,8),(20,25,1),(21,25,1),(25,22,22),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6311 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34383 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,1),(25,22,22),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7283 (part12 u))
    (Further.cons (piece34384 u) Further.nil) (by decide +kernel)

theorem piece34382 (u : Orders) : Barrier 938 469 [(21,25,1),(25,22,22),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6459 (part11 u))
    (Further.cons (piece34383 u) Further.nil) (by decide +kernel)

theorem piece34381 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(25,22,22),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6311 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34380 (u : Orders) : Barrier 938 469 [(21,25,0),(25,22,22),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7283 (part12 u))
    (Further.cons (piece34381 u) Further.nil) (by decide +kernel)

theorem piece34379 (u : Orders) : Barrier 938 469 [(21,24,1),(25,22,22),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line6459 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34378 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,27),(21,4,25),(25,22,22),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6769 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34377 (u : Orders) : Barrier 938 469 [(20,25,27),(21,4,25),(25,22,22),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7285 (part12 u))
    (Further.cons (piece34378 u) Further.nil) (by decide +kernel)

theorem piece34376 (u : Orders) : Barrier 938 469 [(21,4,25),(25,22,22),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6764 (part11 u))
    (Further.cons (piece34377 u) Further.nil) (by decide +kernel)

theorem piece34375 (u : Orders) : Barrier 938 469 [(21,4,4),(25,22,22),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6764 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34374 (u : Orders) : Barrier 938 469 [(21,4,0),(25,22,22),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7284 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34373 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6198 (part11 u))
    (Further.append
      (Further.cons (piece34374 u) (Further.cons (piece34375 u) (Further.cons (piece34376 u) (Further.cons (piece34379 u) (Further.cons (piece34380 u) Further.nil)))))
      (Further.cons (piece34382 u) (Further.cons (piece34385 u) (Further.cons (piece34386 u) (Further.cons (piece34387 u) (Further.cons (piece34388 u) Further.nil)))))) (by decide +kernel)

theorem piece34372 (u : Orders) : Barrier 938 469 [(21,25,1),(24,22,22),(25,22,21),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7283 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34371 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,22),(25,22,21),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7283 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34370 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,21),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6768 (part11 u))
    (Further.cons (piece34371 u) (Further.cons (piece34372 u) Further.nil)) (by decide +kernel)

theorem piece34369 (u : Orders) : Barrier 938 469 [(21,25,1),(23,22,22),(24,22,21),(25,22,21),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7283 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34368 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,22),(24,22,21),(25,22,21),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7283 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34367 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,21),(25,22,21),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6768 (part11 u))
    (Further.cons (piece34368 u) (Further.cons (piece34369 u) Further.nil)) (by decide +kernel)

theorem piece34366 (u : Orders) : Barrier 938 469 [(22,25,22),(23,22,21),(24,22,21),(25,22,21),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6768 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34365 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(25,22,21),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7255 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34364 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,21),(24,22,21),(25,22,21),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7283 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34363 (u : Orders) : Barrier 938 469 [(21,25,1),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7283 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34362 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7283 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34361 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,22,21),(25,22,21),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6768 (part11 u))
    (Further.cons (piece34362 u) (Further.cons (piece34363 u) Further.nil)) (by decide +kernel)

theorem piece34360 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,22,21),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7283 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34359 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,21),(24,22,21),(25,22,21),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6768 (part11 u))
    (Further.cons (piece34360 u) Further.nil) (by decide +kernel)

theorem piece34358 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7281 (part12 u))
    (Further.cons (piece34359 u) (Further.cons (piece34361 u) (Further.cons (piece34364 u) (Further.cons (piece34365 u) (Further.cons (piece34366 u) Further.nil))))) (by decide +kernel)

theorem piece34357 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7282 (part12 u))
    (Further.cons (piece34358 u) (Further.cons (piece34367 u) Further.nil)) (by decide +kernel)

theorem piece34356 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6765 (part11 u))
    (Further.cons (piece34357 u) (Further.cons (piece34370 u) Further.nil)) (by decide +kernel)

theorem piece34355 (u : Orders) : Barrier 938 469 [(25,22,1),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6250 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34354 (u : Orders) : Barrier 938 469 [(18,4,4),(22,25,25),(23,22,4),(24,22,1),(25,22,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7279 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34353 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,4),(24,22,1),(25,22,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6652 (part11 u))
    (Further.cons (piece34354 u) Further.nil) (by decide +kernel)

theorem piece34352 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,4),(24,22,1),(25,22,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6764 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34351 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,0),(23,22,4),(24,22,1),(25,22,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6769 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34350 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,0),(23,22,4),(24,22,1),(25,22,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6764 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34349 (u : Orders) : Barrier 938 469 [(21,25,1),(22,22,0),(23,22,4),(24,22,1),(25,22,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6764 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34348 (u : Orders) : Barrier 938 469 [(22,22,0),(23,22,4),(24,22,1),(25,22,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7277 (part12 u))
    (Further.cons (piece34349 u) (Further.cons (piece34350 u) (Further.cons (piece34351 u) Further.nil))) (by decide +kernel)

theorem piece34347 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,0),(23,22,4),(24,22,1),(25,22,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7279 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34346 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,0),(23,22,4),(24,22,1),(25,22,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6764 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34345 (u : Orders) : Barrier 938 469 [(22,0,0),(23,22,4),(24,22,1),(25,22,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7277 (part12 u))
    (Further.cons (piece34346 u) (Further.cons (piece34347 u) Further.nil)) (by decide +kernel)

theorem piece34344 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,1),(25,22,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6193 (part11 u))
    (Further.cons (piece34345 u) (Further.cons (piece34348 u) (Further.cons (piece34352 u) (Further.cons (piece34353 u) Further.nil)))) (by decide +kernel)

theorem piece34343 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6457 (part11 u))
    (Further.cons (piece34344 u) Further.nil) (by decide +kernel)

theorem piece34342 (u : Orders) : Barrier 938 469 [(25,22,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6194 (part11 u))
    (Further.cons (piece34343 u) Further.nil) (by decide +kernel)

theorem piece34341 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,22),(25,21,22),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7277 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34340 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6197 (part11 u))
    (Further.cons (piece34341 u) Further.nil) (by decide +kernel)

theorem piece34339 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,22),(25,21,22),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6767 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34338 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6458 (part11 u))
    (Further.cons (piece34339 u) (Further.cons (piece34340 u) Further.nil)) (by decide +kernel)

theorem piece34337 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,22),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6767 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34336 (u : Orders) : Barrier 938 469 [(25,21,22),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6195 (part11 u))
    (Further.cons (piece34337 u) (Further.cons (piece34338 u) Further.nil)) (by decide +kernel)

theorem piece34335 (u : Orders) : Barrier 938 469 [(22,4,22),(25,21,21),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6768 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34334 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7255 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34333 (u : Orders) : Barrier 938 469 [(22,4,0),(25,21,21),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6768 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34332 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7281 (part12 u))
    (Further.cons (piece34333 u) (Further.cons (piece34334 u) (Further.cons (piece34335 u) Further.nil))) (by decide +kernel)

theorem piece34331 (u : Orders) : Barrier 938 469 [(25,21,1),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6250 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34330 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,4),(25,21,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7277 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34329 (u : Orders) : Barrier 938 469 [(23,21,4),(25,21,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6193 (part11 u))
    (Further.cons (piece34330 u) Further.nil) (by decide +kernel)

theorem piece34328 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6457 (part11 u))
    (Further.cons (piece34329 u) Further.nil) (by decide +kernel)

theorem piece34327 (u : Orders) : Barrier 938 469 [(25,19,2),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line7280 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34326 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,19,1),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7254 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34325 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,1),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7253 (part12 u))
    (Further.cons (piece34326 u) Further.nil) (by decide +kernel)

theorem piece34324 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,1),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7254 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34323 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,1),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line7253 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34322 (u : Orders) : Barrier 938 469 [(25,19,1),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line6250 (part11 u))
    (Further.cons (piece34323 u) (Further.cons (piece34324 u) (Further.cons (piece34325 u) Further.nil))) (by decide +kernel)

theorem piece34321 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,1),(25,19,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line6193 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34320 (u : Orders) : Barrier 938 469 [(24,23,1),(25,19,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line6457 (part11 u))
    (Further.cons (piece34321 u) Further.nil) (by decide +kernel)

theorem piece34319 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(25,19,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6769 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34318 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(25,19,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6764 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34317 (u : Orders) : Barrier 938 469 [(21,25,1),(24,22,22),(25,19,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6764 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34316 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7277 (part12 u))
    (Further.cons (piece34317 u) (Further.cons (piece34318 u) (Further.cons (piece34319 u) Further.nil))) (by decide +kernel)

theorem piece34315 (u : Orders) : Barrier 938 469 [(18,4,4),(22,25,25),(23,22,4),(24,22,1),(25,19,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7279 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34314 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,4),(24,22,1),(25,19,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6652 (part11 u))
    (Further.cons (piece34315 u) Further.nil) (by decide +kernel)

theorem piece34313 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,4),(24,22,1),(25,19,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6764 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34312 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,0),(23,22,4),(24,22,1),(25,19,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6769 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34311 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,0),(23,22,4),(24,22,1),(25,19,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6764 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34310 (u : Orders) : Barrier 938 469 [(22,22,0),(23,22,4),(24,22,1),(25,19,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7277 (part12 u))
    (Further.cons (piece34311 u) (Further.cons (piece34312 u) Further.nil)) (by decide +kernel)

theorem piece34309 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,0),(23,22,4),(24,22,1),(25,19,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7279 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34308 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,0),(23,22,4),(24,22,1),(25,19,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6764 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34307 (u : Orders) : Barrier 938 469 [(22,0,0),(23,22,4),(24,22,1),(25,19,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7277 (part12 u))
    (Further.cons (piece34308 u) (Further.cons (piece34309 u) Further.nil)) (by decide +kernel)

theorem piece34306 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,1),(25,19,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6193 (part11 u))
    (Further.cons (piece34307 u) (Further.cons (piece34310 u) (Further.cons (piece34313 u) (Further.cons (piece34314 u) Further.nil)))) (by decide +kernel)

theorem piece34305 (u : Orders) : Barrier 938 469 [(24,22,1),(25,19,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6457 (part11 u))
    (Further.cons (piece34306 u) Further.nil) (by decide +kernel)

theorem piece34304 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,19,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7278 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34303 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6763 (part11 u))
    (Further.cons (piece34304 u) Further.nil) (by decide +kernel)

theorem piece34302 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,4),(24,21,1),(25,19,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7277 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34301 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,1),(25,19,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6193 (part11 u))
    (Further.cons (piece34302 u) Further.nil) (by decide +kernel)

theorem piece34300 (u : Orders) : Barrier 938 469 [(24,21,1),(25,19,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6457 (part11 u))
    (Further.cons (piece34301 u) Further.nil) (by decide +kernel)

theorem piece34299 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line6763 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34298 (u : Orders) : Barrier 938 469 [(25,19,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line6194 (part11 u))
    (Further.cons (piece34299 u) (Further.cons (piece34300 u) (Further.cons (piece34303 u) (Further.cons (piece34305 u) (Further.cons (piece34316 u) (Further.cons (piece34320 u) Further.nil)))))) (by decide +kernel)

theorem piece34297 (u : Orders) : Barrier 938 469 [(25,4,22),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5020 (part9 u)) (line6195 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34296 (u : Orders) : Barrier 938 469 [(24,22,21),(25,0,22),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line6766 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34295 (u : Orders) : Barrier 938 469 [(24,22,3),(25,0,22),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line6770 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34294 (u : Orders) : Barrier 938 469 [(24,22,1),(25,0,22),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line6763 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34293 (u : Orders) : Barrier 938 469 [(25,0,22),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6195 (part11 u))
    (Further.cons (piece34294 u) (Further.cons (piece34295 u) (Further.cons (piece34296 u) Further.nil))) (by decide +kernel)

theorem piece34292 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,21),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6768 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34291 (u : Orders) : Barrier 938 469 [(25,0,21),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6765 (part11 u))
    (Further.cons (piece34292 u) Further.nil) (by decide +kernel)

theorem piece34290 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6764 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34289 (u : Orders) : Barrier 938 469 [(25,0,0),(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6194 (part11 u))
    (Further.cons (piece34290 u) Further.nil) (by decide +kernel)

theorem piece34288 (u : Orders) : Barrier 938 469 [(26,19,1),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5764 (part10 u))
    (Further.append
      (Further.cons (piece34289 u) (Further.cons (piece34291 u) (Further.cons (piece34293 u) (Further.cons (piece34297 u) (Further.cons (piece34298 u) (Further.cons (piece34322 u) (Further.cons (piece34327 u) Further.nil)))))))
      (Further.cons (piece34328 u) (Further.cons (piece34331 u) (Further.cons (piece34332 u) (Further.cons (piece34336 u) (Further.cons (piece34342 u) (Further.cons (piece34355 u) (Further.cons (piece34356 u) (Further.cons (piece34373 u) Further.nil))))))))) (by decide +kernel)

theorem piece34287 (u : Orders) : Barrier 938 469 [(24,22,27),(25,22,26),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6544 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34286 (u : Orders) : Barrier 938 469 [(25,22,26),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6210 (part11 u))
    (Further.cons (piece34287 u) Further.nil) (by decide +kernel)

theorem piece34285 (u : Orders) : Barrier 938 469 [(21,26,26),(25,22,22),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7263 (part12 u)) (line7276 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34284 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,27),(21,25,26),(25,22,22),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6543 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34283 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,27),(21,25,26),(25,22,22),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6543 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34282 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,26),(25,22,22),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6542 (part11 u))
    (Further.cons (piece34283 u) (Further.cons (piece34284 u) Further.nil)) (by decide +kernel)

theorem piece34281 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,26),(21,25,26),(25,22,22),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6543 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34280 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(25,22,22),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6543 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34279 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(25,22,22),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6542 (part11 u))
    (Further.cons (piece34280 u) (Further.cons (piece34281 u) Further.nil)) (by decide +kernel)

theorem piece34278 (u : Orders) : Barrier 938 469 [(21,25,26),(25,22,22),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6190 (part11 u))
    (Further.cons (piece34279 u) (Further.cons (piece34282 u) Further.nil)) (by decide +kernel)

theorem piece34277 (u : Orders) : Barrier 938 469 [(21,25,25),(25,22,22),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7275 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34276 (u : Orders) : Barrier 938 469 [(21,25,4),(25,22,22),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7273 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34275 (u : Orders) : Barrier 938 469 [(21,25,0),(25,22,22),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7274 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34274 (u : Orders) : Barrier 938 469 [(21,24,26),(25,22,22),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line6190 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34273 (u : Orders) : Barrier 938 469 [(21,4,26),(25,22,22),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6190 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34272 (u : Orders) : Barrier 938 469 [(21,4,25),(25,22,22),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7273 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34271 (u : Orders) : Barrier 938 469 [(21,4,4),(25,22,22),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7273 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34270 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6191 (part11 u))
    (Further.append
      (Further.cons (piece34271 u) (Further.cons (piece34272 u) (Further.cons (piece34273 u) (Further.cons (piece34274 u) Further.nil))))
      (Further.cons (piece34275 u) (Further.cons (piece34276 u) (Further.cons (piece34277 u) (Further.cons (piece34278 u) (Further.cons (piece34285 u) Further.nil)))))) (by decide +kernel)

theorem piece34269 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7272 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34268 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,23),(25,22,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7272 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34267 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7251 (part12 u))
    (Further.cons (piece34268 u) (Further.cons (piece34269 u) Further.nil)) (by decide +kernel)

theorem piece34266 (u : Orders) : Barrier 938 469 [(23,24,21),(24,22,21),(25,22,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line6196 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34265 (u : Orders) : Barrier 938 469 [(22,24,4),(23,24,4),(24,22,21),(25,22,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line3701 (part7 u))
    Further.nil (by decide +kernel)

theorem piece34264 (u : Orders) : Barrier 938 469 [(23,24,4),(24,22,21),(25,22,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line6196 (part11 u))
    (Further.cons (piece34265 u) Further.nil) (by decide +kernel)

theorem piece34263 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,23),(24,22,21),(25,22,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6186 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34262 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,21),(25,22,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7260 (part12 u))
    (Further.cons (piece34263 u) Further.nil) (by decide +kernel)

theorem piece34261 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,21),(25,22,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7272 (part12 u))
    (Further.cons (piece34262 u) Further.nil) (by decide +kernel)

theorem piece34260 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,21),(24,22,21),(25,22,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6186 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34259 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,21),(24,22,21),(25,22,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7260 (part12 u))
    (Further.cons (piece34260 u) Further.nil) (by decide +kernel)

theorem piece34258 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,21),(24,22,21),(25,22,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7271 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34257 (u : Orders) : Barrier 938 469 [(22,25,12),(23,22,21),(24,22,21),(25,22,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7270 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34256 (u : Orders) : Barrier 938 469 [(21,25,5),(22,25,5),(23,22,21),(24,22,21),(25,22,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6301 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34255 (u : Orders) : Barrier 938 469 [(22,25,5),(23,22,21),(24,22,21),(25,22,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7269 (part12 u))
    (Further.cons (piece34256 u) Further.nil) (by decide +kernel)

theorem piece34254 (u : Orders) : Barrier 938 469 [(21,25,5),(22,25,4),(23,22,21),(24,22,21),(25,22,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6301 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34253 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,22,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6185 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34252 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(25,22,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line3701 (part7 u))
    (Further.cons (piece34253 u) (Further.cons (piece34254 u) Further.nil)) (by decide +kernel)

theorem piece34251 (u : Orders) : Barrier 938 469 [(22,24,4),(23,22,21),(24,22,21),(25,22,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line3701 (part7 u))
    Further.nil (by decide +kernel)

theorem piece34250 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6186 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34249 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6186 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34248 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,22,21),(25,22,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7260 (part12 u))
    (Further.cons (piece34249 u) (Further.cons (piece34250 u) Further.nil)) (by decide +kernel)

theorem piece34247 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6758 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34246 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6186 (part11 u))
    (Further.cons (piece34247 u) Further.nil) (by decide +kernel)

theorem piece34245 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6186 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34244 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6186 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34243 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,22,21),(25,22,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7260 (part12 u))
    (Further.cons (piece34244 u) (Further.cons (piece34245 u) (Further.cons (piece34246 u) Further.nil))) (by decide +kernel)

theorem piece34242 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6196 (part11 u))
    (Further.cons (piece34243 u) (Further.cons (piece34248 u) (Further.cons (piece34251 u) (Further.cons (piece34252 u) (Further.cons (piece34255 u) (Further.cons (piece34257 u) (Further.cons (piece34258 u) (Further.cons (piece34259 u) Further.nil)))))))) (by decide +kernel)

theorem piece34241 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6389 (part11 u))
    (Further.cons (piece34242 u) (Further.cons (piece34261 u) (Further.cons (piece34264 u) (Further.cons (piece34266 u) Further.nil)))) (by decide +kernel)

theorem piece34240 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6750 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34239 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5763 (part10 u))
    (Further.cons (piece34240 u) (Further.cons (piece34241 u) (Further.cons (piece34267 u) Further.nil))) (by decide +kernel)

theorem piece34238 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,20),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6750 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34237 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,20),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6749 (part11 u))
    (Further.cons (piece34238 u) Further.nil) (by decide +kernel)

theorem piece34236 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,20),(25,22,20),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6750 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34235 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6432 (part11 u))
    (Further.cons (piece34236 u) Further.nil) (by decide +kernel)

theorem piece34234 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6182 (part11 u))
    (Further.cons (piece34235 u) (Further.cons (piece34237 u) Further.nil)) (by decide +kernel)

theorem piece34233 (u : Orders) : Barrier 938 469 [(25,22,19),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6744 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34232 (u : Orders) : Barrier 938 469 [(24,22,16),(25,22,12),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7268 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34231 (u : Orders) : Barrier 938 469 [(24,22,8),(25,22,12),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7267 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34230 (u : Orders) : Barrier 938 469 [(25,22,12),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7259 (part12 u))
    (Further.cons (piece34231 u) (Further.cons (piece34232 u) Further.nil)) (by decide +kernel)

theorem piece34229 (u : Orders) : Barrier 938 469 [(21,25,12),(23,22,4),(24,22,9),(25,22,8),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7266 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34228 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,9),(25,22,8),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7265 (part12 u))
    (Further.cons (piece34229 u) Further.nil) (by decide +kernel)

theorem piece34227 (u : Orders) : Barrier 938 469 [(24,22,9),(25,22,8),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7258 (part12 u))
    (Further.cons (piece34228 u) Further.nil) (by decide +kernel)

theorem piece34226 (u : Orders) : Barrier 938 469 [(25,22,8),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7257 (part12 u))
    (Further.cons (piece34227 u) Further.nil) (by decide +kernel)

theorem piece34225 (u : Orders) : Barrier 938 469 [(23,22,4),(25,22,7),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7264 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34224 (u : Orders) : Barrier 938 469 [(25,22,7),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7256 (part12 u))
    (Further.cons (piece34225 u) Further.nil) (by decide +kernel)

theorem piece34223 (u : Orders) : Barrier 938 469 [(21,26,26),(24,22,2),(25,22,2),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7263 (part12 u)) (line6619 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34222 (u : Orders) : Barrier 938 469 [(21,25,137),(24,22,2),(25,22,2),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7262 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34221 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,27),(21,25,26),(24,22,2),(25,22,2),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6621 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34220 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,27),(21,25,26),(24,22,2),(25,22,2),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6621 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34219 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,26),(24,22,2),(25,22,2),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6617 (part11 u))
    (Further.cons (piece34220 u) (Further.cons (piece34221 u) Further.nil)) (by decide +kernel)

theorem piece34218 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,26),(21,25,26),(24,22,2),(25,22,2),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6621 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34217 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(24,22,2),(25,22,2),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6621 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34216 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(24,22,2),(25,22,2),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6617 (part11 u))
    (Further.cons (piece34217 u) (Further.cons (piece34218 u) Further.nil)) (by decide +kernel)

theorem piece34215 (u : Orders) : Barrier 938 469 [(21,25,26),(24,22,2),(25,22,2),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6616 (part11 u))
    (Further.cons (piece34216 u) (Further.cons (piece34219 u) Further.nil)) (by decide +kernel)

theorem piece34214 (u : Orders) : Barrier 938 469 [(24,22,2),(25,22,2),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6181 (part11 u))
    (Further.cons (piece34215 u) (Further.cons (piece34222 u) (Further.cons (piece34223 u) Further.nil))) (by decide +kernel)

theorem piece34213 (u : Orders) : Barrier 938 469 [(25,22,2),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6205 (part11 u))
    (Further.cons (piece34214 u) Further.nil) (by decide +kernel)

theorem piece34212 (u : Orders) : Barrier 938 469 [(25,22,1),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6250 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34211 (u : Orders) : Barrier 938 469 [(25,22,0),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6249 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34210 (u : Orders) : Barrier 938 469 [(24,21,27),(25,21,26),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6544 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34209 (u : Orders) : Barrier 938 469 [(25,21,26),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6210 (part11 u))
    (Further.cons (piece34210 u) Further.nil) (by decide +kernel)

theorem piece34208 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6454 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34207 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6453 (part11 u))
    (Further.cons (piece34208 u) Further.nil) (by decide +kernel)

theorem piece34206 (u : Orders) : Barrier 938 469 [(25,21,22),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6189 (part11 u))
    (Further.cons (piece34207 u) Further.nil) (by decide +kernel)

theorem piece34205 (u : Orders) : Barrier 938 469 [(22,25,4),(25,21,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5023 (part9 u)) (line3701 (part7 u))
    Further.nil (by decide +kernel)

theorem piece34204 (u : Orders) : Barrier 938 469 [(22,24,4),(25,21,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5022 (part9 u)) (line3701 (part7 u))
    Further.nil (by decide +kernel)

theorem piece34203 (u : Orders) : Barrier 938 469 [(22,19,4),(25,21,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6513 (part11 u)) (line3701 (part7 u))
    Further.nil (by decide +kernel)

theorem piece34202 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(25,21,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7261 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34201 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(25,21,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6186 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34200 (u : Orders) : Barrier 938 469 [(22,4,23),(25,21,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7260 (part12 u))
    (Further.cons (piece34201 u) (Further.cons (piece34202 u) Further.nil)) (by decide +kernel)

theorem piece34199 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line3701 (part7 u))
    Further.nil (by decide +kernel)

theorem piece34198 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6196 (part11 u))
    (Further.cons (piece34199 u) (Further.cons (piece34200 u) (Further.cons (piece34203 u) (Further.cons (piece34204 u) (Further.cons (piece34205 u) Further.nil))))) (by decide +kernel)

theorem piece34197 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,20),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6750 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34196 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,21,20),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6750 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34195 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6432 (part11 u))
    (Further.cons (piece34196 u) Further.nil) (by decide +kernel)

theorem piece34194 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6182 (part11 u))
    (Further.cons (piece34195 u) (Further.cons (piece34197 u) Further.nil)) (by decide +kernel)

theorem piece34193 (u : Orders) : Barrier 938 469 [(25,21,19),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6744 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34192 (u : Orders) : Barrier 938 469 [(25,21,12),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7259 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34191 (u : Orders) : Barrier 938 469 [(24,21,9),(25,21,8),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7258 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34190 (u : Orders) : Barrier 938 469 [(25,21,8),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7257 (part12 u))
    (Further.cons (piece34191 u) Further.nil) (by decide +kernel)

theorem piece34189 (u : Orders) : Barrier 938 469 [(25,21,7),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7256 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34188 (u : Orders) : Barrier 938 469 [(22,24,4),(25,21,2),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5022 (part9 u)) (line6181 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34187 (u : Orders) : Barrier 938 469 [(22,19,4),(25,21,2),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6513 (part11 u)) (line6181 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34186 (u : Orders) : Barrier 938 469 [(25,21,2),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6192 (part11 u))
    (Further.cons (piece34187 u) (Further.cons (piece34188 u) Further.nil)) (by decide +kernel)

theorem piece34185 (u : Orders) : Barrier 938 469 [(25,21,1),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6250 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34184 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6249 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34183 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,2),(25,19,2),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line6181 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34182 (u : Orders) : Barrier 938 469 [(24,23,2),(25,19,2),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line5762 (part10 u))
    (Further.cons (piece34183 u) Further.nil) (by decide +kernel)

theorem piece34181 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,27),(21,25,26),(23,22,4),(24,22,2),(25,19,2),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6621 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34180 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,27),(21,25,26),(23,22,4),(24,22,2),(25,19,2),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6621 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34179 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,26),(23,22,4),(24,22,2),(25,19,2),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6617 (part11 u))
    (Further.cons (piece34180 u) (Further.cons (piece34181 u) Further.nil)) (by decide +kernel)

theorem piece34178 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,26),(21,25,26),(23,22,4),(24,22,2),(25,19,2),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6621 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34177 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(23,22,4),(24,22,2),(25,19,2),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6621 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34176 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(23,22,4),(24,22,2),(25,19,2),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6617 (part11 u))
    (Further.cons (piece34177 u) (Further.cons (piece34178 u) Further.nil)) (by decide +kernel)

theorem piece34175 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,4),(24,22,2),(25,19,2),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6616 (part11 u))
    (Further.cons (piece34176 u) (Further.cons (piece34179 u) Further.nil)) (by decide +kernel)

theorem piece34174 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,2),(25,19,2),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6181 (part11 u))
    (Further.cons (piece34175 u) Further.nil) (by decide +kernel)

theorem piece34173 (u : Orders) : Barrier 938 469 [(24,22,2),(25,19,2),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5762 (part10 u))
    (Further.cons (piece34174 u) Further.nil) (by decide +kernel)

theorem piece34172 (u : Orders) : Barrier 938 469 [(22,19,4),(23,21,4),(24,21,2),(25,19,2),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6513 (part11 u)) (line6181 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34171 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,2),(25,19,2),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6192 (part11 u))
    (Further.cons (piece34172 u) Further.nil) (by decide +kernel)

theorem piece34170 (u : Orders) : Barrier 938 469 [(24,21,2),(25,19,2),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5762 (part10 u))
    (Further.cons (piece34171 u) Further.nil) (by decide +kernel)

theorem piece34169 (u : Orders) : Barrier 938 469 [(25,19,2),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line6205 (part11 u))
    (Further.cons (piece34170 u) (Further.cons (piece34173 u) (Further.cons (piece34182 u) Further.nil))) (by decide +kernel)

theorem piece34168 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(25,19,1),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7255 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34167 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,19,1),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7254 (part12 u))
    (Further.cons (piece34168 u) Further.nil) (by decide +kernel)

theorem piece34166 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,1),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7253 (part12 u))
    (Further.cons (piece34167 u) Further.nil) (by decide +kernel)

theorem piece34165 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,1),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7254 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34164 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,1),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line7253 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34163 (u : Orders) : Barrier 938 469 [(25,19,1),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line6250 (part11 u))
    (Further.cons (piece34164 u) (Further.cons (piece34165 u) (Further.cons (piece34166 u) Further.nil))) (by decide +kernel)

theorem piece34162 (u : Orders) : Barrier 938 469 [(24,22,27),(25,19,0),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6742 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34161 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,0),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6740 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34160 (u : Orders) : Barrier 938 469 [(24,22,16),(25,19,0),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6739 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34159 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,8),(25,19,0),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7252 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34158 (u : Orders) : Barrier 938 469 [(24,22,8),(25,19,0),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6736 (part11 u))
    (Further.cons (piece34159 u) Further.nil) (by decide +kernel)

theorem piece34157 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,0),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6740 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34156 (u : Orders) : Barrier 938 469 [(24,21,16),(25,19,0),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6739 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34155 (u : Orders) : Barrier 938 469 [(24,21,8),(25,19,0),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6736 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34154 (u : Orders) : Barrier 938 469 [(24,0,20),(25,19,0),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line6740 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34153 (u : Orders) : Barrier 938 469 [(25,19,0),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line6249 (part11 u))
    (Further.cons (piece34154 u) (Further.cons (piece34155 u) (Further.cons (piece34156 u) (Further.cons (piece34157 u) (Further.cons (piece34158 u) (Further.cons (piece34160 u) (Further.cons (piece34161 u) (Further.cons (piece34162 u) Further.nil)))))))) (by decide +kernel)

theorem piece34152 (u : Orders) : Barrier 938 469 [(25,4,22),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5020 (part9 u)) (line6189 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34151 (u : Orders) : Barrier 938 469 [(24,0,21),(25,4,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5357 (part9 u)) (line6389 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34150 (u : Orders) : Barrier 938 469 [(25,4,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5020 (part9 u)) (line5763 (part10 u))
    (Further.cons (piece34151 u) Further.nil) (by decide +kernel)

theorem piece34149 (u : Orders) : Barrier 938 469 [(25,4,20),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5020 (part9 u)) (line6182 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34148 (u : Orders) : Barrier 938 469 [(25,0,22),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6189 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34147 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line7251 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34146 (u : Orders) : Barrier 938 469 [(24,22,16),(25,0,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line6756 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34145 (u : Orders) : Barrier 938 469 [(24,22,4),(25,0,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6753 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34144 (u : Orders) : Barrier 938 469 [(25,0,21),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line5763 (part10 u))
    (Further.cons (piece34145 u) (Further.cons (piece34146 u) (Further.cons (piece34147 u) Further.nil))) (by decide +kernel)

theorem piece34143 (u : Orders) : Barrier 938 469 [(24,22,21),(25,0,20),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line6749 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34142 (u : Orders) : Barrier 938 469 [(24,22,3),(25,0,20),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6748 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34141 (u : Orders) : Barrier 938 469 [(25,0,20),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6182 (part11 u))
    (Further.cons (piece34142 u) (Further.cons (piece34143 u) Further.nil)) (by decide +kernel)

theorem piece34140 (u : Orders) : Barrier 938 469 [(24,22,21),(25,0,19),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line6745 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34139 (u : Orders) : Barrier 938 469 [(25,0,19),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6744 (part11 u))
    (Further.cons (piece34140 u) Further.nil) (by decide +kernel)

theorem piece34138 (u : Orders) : Barrier 938 469 [(25,0,7),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6743 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34137 (u : Orders) : Barrier 938 469 [(24,22,16),(25,0,0),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line6739 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34136 (u : Orders) : Barrier 938 469 [(24,22,8),(25,0,0),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line6736 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34135 (u : Orders) : Barrier 938 469 [(25,0,0),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6249 (part11 u))
    (Further.cons (piece34136 u) (Further.cons (piece34137 u) Further.nil)) (by decide +kernel)

theorem piece34134 (u : Orders) : Barrier 938 469 [(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line3703 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece34135 u) (Further.cons (piece34138 u) (Further.cons (piece34139 u) (Further.cons (piece34141 u) (Further.cons (piece34144 u) (Further.cons (piece34148 u) (Further.cons (piece34149 u) (Further.cons (piece34150 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece34152 u) (Further.cons (piece34153 u) (Further.cons (piece34163 u) (Further.cons (piece34169 u) Further.nil))))
      (Further.cons (piece34184 u) (Further.cons (piece34185 u) (Further.cons (piece34186 u) (Further.cons (piece34189 u) (Further.cons (piece34190 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece34192 u) (Further.cons (piece34193 u) (Further.cons (piece34194 u) (Further.cons (piece34198 u) (Further.cons (piece34206 u) (Further.cons (piece34209 u) (Further.cons (piece34211 u) (Further.cons (piece34212 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece34213 u) (Further.cons (piece34224 u) (Further.cons (piece34226 u) (Further.cons (piece34230 u) Further.nil))))
      (Further.cons (piece34233 u) (Further.cons (piece34234 u) (Further.cons (piece34239 u) (Further.cons (piece34270 u) (Further.cons (piece34286 u) Further.nil)))))))) (by decide +kernel)

theorem piece34133 (u : Orders) : Barrier 938 469 [(26,4,22),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4993 (part9 u)) (line6211 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34132 (u : Orders) : Barrier 938 469 [(25,19,0),(26,4,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6551 (part11 u)) (line6207 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34131 (u : Orders) : Barrier 938 469 [(26,4,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4993 (part9 u)) (line4199 (part7 u))
    (Further.cons (piece34132 u) Further.nil) (by decide +kernel)

theorem piece34130 (u : Orders) : Barrier 938 469 [(25,19,0),(26,4,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6551 (part11 u)) (line6206 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34129 (u : Orders) : Barrier 938 469 [(26,4,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4993 (part9 u)) (line6204 (part11 u))
    (Further.cons (piece34130 u) Further.nil) (by decide +kernel)

theorem piece34128 (u : Orders) : Barrier 938 469 [(26,4,19),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4993 (part9 u)) (line6203 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34127 (u : Orders) : Barrier 938 469 [(26,4,4),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4993 (part9 u)) (line5765 (part10 u))
    Further.nil (by decide +kernel)

theorem piece34126 (u : Orders) : Barrier 938 469 [(26,0,25),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line6212 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34125 (u : Orders) : Barrier 938 469 [(26,0,22),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line6211 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34124 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,0,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6550 (part11 u)) (line6209 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34123 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,0,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line6349 (part11 u))
    (Further.cons (piece34124 u) Further.nil) (by decide +kernel)

theorem piece34122 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line6208 (part11 u))
    (Further.cons (piece34123 u) Further.nil) (by decide +kernel)

theorem piece34121 (u : Orders) : Barrier 938 469 [(25,21,16),(26,0,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line7250 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34120 (u : Orders) : Barrier 938 469 [(25,21,12),(26,0,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line7249 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34119 (u : Orders) : Barrier 938 469 [(25,21,8),(26,0,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line7248 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34118 (u : Orders) : Barrier 938 469 [(25,21,4),(26,0,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line7247 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34117 (u : Orders) : Barrier 938 469 [(25,21,2),(26,0,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line7246 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34116 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line6207 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34115 (u : Orders) : Barrier 938 469 [(25,19,2),(26,0,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line7246 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34114 (u : Orders) : Barrier 938 469 [(25,19,0),(26,0,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line6207 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34113 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line4199 (part7 u))
    (Further.append
      (Further.cons (piece34114 u) (Further.cons (piece34115 u) (Further.cons (piece34116 u) (Further.cons (piece34117 u) Further.nil))))
      (Further.cons (piece34118 u) (Further.cons (piece34119 u) (Further.cons (piece34120 u) (Further.cons (piece34121 u) (Further.cons (piece34122 u) Further.nil)))))) (by decide +kernel)

theorem piece34112 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line6294 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34111 (u : Orders) : Barrier 938 469 [(22,4,22),(25,21,21),(26,0,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6286 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34110 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6550 (part11 u)) (line6285 (part11 u))
    (Further.cons (piece34111 u) Further.nil) (by decide +kernel)

theorem piece34109 (u : Orders) : Barrier 938 469 [(25,21,4),(26,0,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line7245 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34108 (u : Orders) : Barrier 938 469 [(25,21,2),(26,0,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line6635 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34107 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line6206 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34106 (u : Orders) : Barrier 938 469 [(25,19,2),(26,0,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line6635 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34105 (u : Orders) : Barrier 938 469 [(25,19,0),(26,0,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line6206 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34104 (u : Orders) : Barrier 938 469 [(26,0,20),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line6204 (part11 u))
    (Further.cons (piece34105 u) (Further.cons (piece34106 u) (Further.cons (piece34107 u) (Further.cons (piece34108 u) (Further.cons (piece34109 u) (Further.cons (piece34110 u) (Further.cons (piece34112 u) Further.nil))))))) (by decide +kernel)

theorem piece34103 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,19),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line7244 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34102 (u : Orders) : Barrier 938 469 [(22,4,22),(25,21,21),(26,0,19),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7243 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34101 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,19),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6550 (part11 u)) (line7242 (part12 u))
    (Further.cons (piece34102 u) Further.nil) (by decide +kernel)

theorem piece34100 (u : Orders) : Barrier 938 469 [(26,0,19),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line6203 (part11 u))
    (Further.cons (piece34101 u) (Further.cons (piece34103 u) Further.nil)) (by decide +kernel)

theorem piece34099 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,18),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line7241 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34098 (u : Orders) : Barrier 938 469 [(22,4,18),(25,21,21),(26,0,18),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6305 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34097 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,18),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6550 (part11 u)) (line7240 (part12 u))
    (Further.cons (piece34098 u) Further.nil) (by decide +kernel)

theorem piece34096 (u : Orders) : Barrier 938 469 [(26,0,18),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line6202 (part11 u))
    (Further.cons (piece34097 u) (Further.cons (piece34099 u) Further.nil)) (by decide +kernel)

theorem piece34095 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,8),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6550 (part11 u)) (line6214 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34094 (u : Orders) : Barrier 938 469 [(26,0,8),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line6213 (part11 u))
    (Further.cons (piece34095 u) Further.nil) (by decide +kernel)

theorem piece34093 (u : Orders) : Barrier 938 469 [(22,4,8),(25,21,21),(26,0,4),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6201 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34092 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,4),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6550 (part11 u)) (line6200 (part11 u))
    (Further.cons (piece34093 u) Further.nil) (by decide +kernel)

theorem piece34091 (u : Orders) : Barrier 938 469 [(26,0,4),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line5765 (part10 u))
    (Further.cons (piece34092 u) Further.nil) (by decide +kernel)

theorem piece34090 (u : Orders) : Barrier 938 469 [(26,0,3),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line6771 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34089 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,0,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6190 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34088 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,0,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line6453 (part11 u))
    (Further.cons (piece34089 u) Further.nil) (by decide +kernel)

theorem piece34087 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line6189 (part11 u))
    (Further.cons (piece34088 u) Further.nil) (by decide +kernel)

theorem piece34086 (u : Orders) : Barrier 938 469 [(20,26,7),(21,26,0),(25,21,21),(26,0,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7239 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34085 (u : Orders) : Barrier 938 469 [(19,26,8),(20,26,1),(21,26,0),(25,21,21),(26,0,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7238 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34084 (u : Orders) : Barrier 938 469 [(20,26,1),(21,26,0),(25,21,21),(26,0,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7237 (part12 u))
    (Further.cons (piece34085 u) Further.nil) (by decide +kernel)

theorem piece34083 (u : Orders) : Barrier 938 469 [(19,26,8),(20,26,0),(21,26,0),(25,21,21),(26,0,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7236 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34082 (u : Orders) : Barrier 938 469 [(20,26,0),(21,26,0),(25,21,21),(26,0,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7235 (part12 u))
    (Further.cons (piece34083 u) Further.nil) (by decide +kernel)

theorem piece34081 (u : Orders) : Barrier 938 469 [(21,26,0),(25,21,21),(26,0,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6185 (part11 u))
    (Further.cons (piece34082 u) (Further.cons (piece34084 u) (Further.cons (piece34086 u) Further.nil))) (by decide +kernel)

theorem piece34080 (u : Orders) : Barrier 938 469 [(20,26,7),(21,0,26),(25,21,21),(26,0,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7239 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34079 (u : Orders) : Barrier 938 469 [(19,26,8),(20,26,1),(21,0,26),(25,21,21),(26,0,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7238 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34078 (u : Orders) : Barrier 938 469 [(20,26,1),(21,0,26),(25,21,21),(26,0,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7237 (part12 u))
    (Further.cons (piece34079 u) Further.nil) (by decide +kernel)

theorem piece34077 (u : Orders) : Barrier 938 469 [(19,26,8),(20,26,0),(21,0,26),(25,21,21),(26,0,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7236 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34076 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,26),(25,21,21),(26,0,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7235 (part12 u))
    (Further.cons (piece34077 u) Further.nil) (by decide +kernel)

theorem piece34075 (u : Orders) : Barrier 938 469 [(21,0,26),(25,21,21),(26,0,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6185 (part11 u))
    (Further.cons (piece34076 u) (Further.cons (piece34078 u) (Further.cons (piece34080 u) Further.nil))) (by decide +kernel)

theorem piece34074 (u : Orders) : Barrier 938 469 [(21,0,23),(25,21,21),(26,0,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6186 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34073 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line3701 (part7 u))
    (Further.cons (piece34074 u) (Further.cons (piece34075 u) (Further.cons (piece34081 u) Further.nil))) (by decide +kernel)

theorem piece34072 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,0,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line6432 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34071 (u : Orders) : Barrier 938 469 [(25,21,20),(26,0,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line6182 (part11 u))
    (Further.cons (piece34072 u) Further.nil) (by decide +kernel)

theorem piece34070 (u : Orders) : Barrier 938 469 [(25,21,2),(26,0,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line6205 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34069 (u : Orders) : Barrier 938 469 [(25,19,2),(26,0,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line6205 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34068 (u : Orders) : Barrier 938 469 [(26,0,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line3703 (part7 u))
    (Further.cons (piece34069 u) (Further.cons (piece34070 u) (Further.cons (piece34071 u) (Further.cons (piece34073 u) (Further.cons (piece34087 u) Further.nil))))) (by decide +kernel)

theorem piece34067 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3690 (part7 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece34068 u) (Further.cons (piece34090 u) (Further.cons (piece34091 u) (Further.cons (piece34094 u) Further.nil))))
      (Further.cons (piece34096 u) (Further.cons (piece34100 u) (Further.cons (piece34104 u) (Further.cons (piece34113 u) (Further.cons (piece34125 u) Further.nil))))))
      (Further.append
      (Further.cons (piece34126 u) (Further.cons (piece34127 u) (Further.cons (piece34128 u) (Further.cons (piece34129 u) Further.nil))))
      (Further.cons (piece34131 u) (Further.cons (piece34133 u) (Further.cons (piece34134 u) (Further.cons (piece34288 u) (Further.cons (piece34389 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece34398 u) (Further.cons (piece34421 u) (Further.cons (piece34436 u) (Further.cons (piece34442 u) Further.nil))))
      (Further.cons (piece34450 u) (Further.cons (piece34457 u) (Further.cons (piece34459 u) (Further.cons (piece34461 u) (Further.cons (piece34462 u) Further.nil))))))
      (Further.append
      (Further.cons (piece34469 u) (Further.cons (piece34477 u) (Further.cons (piece34480 u) (Further.cons (piece34481 u) Further.nil))))
      (Further.cons (piece34491 u) (Further.cons (piece34520 u) (Further.cons (piece34594 u) (Further.cons (piece34598 u) (Further.cons (piece34600 u) Further.nil)))))))) (by decide +kernel)

theorem piece34603 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(27,19,1),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6342 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34602 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,1),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6341 (part11 u))
    (Further.cons (piece34603 u) Further.nil) (by decide +kernel)

theorem piece34601 (u : Orders) : Barrier 938 469 [(27,19,1),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line6340 (part11 u))
    (Further.cons (piece34602 u) Further.nil) (by decide +kernel)

theorem piece34610 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,23),(23,22,23),(24,22,23),(26,19,3),(27,19,2),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7336 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34609 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,23),(23,22,23),(24,22,23),(26,19,3),(27,19,2),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7335 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34608 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(26,19,3),(27,19,2),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7334 (part12 u))
    (Further.cons (piece34609 u) (Further.cons (piece34610 u) Further.nil)) (by decide +kernel)

theorem piece34607 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(26,19,3),(27,19,2),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7333 (part12 u))
    (Further.cons (piece34608 u) Further.nil) (by decide +kernel)

theorem piece34606 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,3),(27,19,2),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7332 (part12 u))
    (Further.cons (piece34607 u) Further.nil) (by decide +kernel)

theorem piece34605 (u : Orders) : Barrier 938 469 [(26,19,3),(27,19,2),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line7331 (part12 u))
    (Further.cons (piece34606 u) Further.nil) (by decide +kernel)

theorem piece34604 (u : Orders) : Barrier 938 469 [(27,19,2),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line6785 (part11 u))
    (Further.cons (piece34605 u) Further.nil) (by decide +kernel)

theorem piece34620 (u : Orders) : Barrier 938 469 [(25,22,140),(27,19,3),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6791 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34619 (u : Orders) : Barrier 938 469 [(21,25,23),(25,22,22),(27,19,3),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6790 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34618 (u : Orders) : Barrier 938 469 [(21,4,23),(25,22,22),(27,19,3),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6790 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34617 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,3),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7340 (part12 u))
    (Further.cons (piece34618 u) (Further.cons (piece34619 u) Further.nil)) (by decide +kernel)

theorem piece34616 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,22),(24,21,22),(25,21,22),(27,19,3),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7339 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34615 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(27,19,3),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7338 (part12 u))
    (Further.cons (piece34616 u) Further.nil) (by decide +kernel)

theorem piece34614 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(27,19,3),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7337 (part12 u))
    (Further.cons (piece34615 u) Further.nil) (by decide +kernel)

theorem piece34613 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,3),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6789 (part11 u))
    (Further.cons (piece34614 u) Further.nil) (by decide +kernel)

theorem piece34612 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,3),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6789 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34611 (u : Orders) : Barrier 938 469 [(27,19,3),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line6787 (part11 u))
    (Further.cons (piece34612 u) (Further.cons (piece34613 u) (Further.cons (piece34617 u) (Further.cons (piece34620 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
