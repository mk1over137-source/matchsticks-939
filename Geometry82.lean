-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece42598 (u : Orders) : Barrier 938 469 [(19,0,27),(22,25,24),(23,22,24),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8244 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42597 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,24),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8243 (part14 u))
    (Further.cons (piece42598 u) Further.nil) (by decide +kernel)

theorem piece42596 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,24),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8153 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42595 (u : Orders) : Barrier 938 469 [(19,25,27),(21,25,24),(22,22,24),(23,22,24),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8244 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42594 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,24),(22,22,24),(23,22,24),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8244 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42593 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,24),(23,22,24),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8243 (part14 u))
    (Further.cons (piece42594 u) (Further.cons (piece42595 u) Further.nil)) (by decide +kernel)

theorem piece42592 (u : Orders) : Barrier 938 469 [(22,22,24),(23,22,24),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6630 (part11 u))
    (Further.cons (piece42593 u) Further.nil) (by decide +kernel)

theorem piece42591 (u : Orders) : Barrier 938 469 [(23,22,24),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5576 (part10 u))
    (Further.cons (piece42592 u) (Further.cons (piece42596 u) (Further.cons (piece42597 u) Further.nil))) (by decide +kernel)

theorem piece42590 (u : Orders) : Barrier 938 469 [(21,25,141),(22,25,140),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8290 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42589 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,140),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8339 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42588 (u : Orders) : Barrier 938 469 [(22,25,140),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8338 (part14 u))
    (Further.cons (piece42589 u) (Further.cons (piece42590 u) Further.nil)) (by decide +kernel)

theorem piece42587 (u : Orders) : Barrier 938 469 [(22,25,136),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8337 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42586 (u : Orders) : Barrier 938 469 [(18,4,26),(22,25,25),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42585 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6626 (part11 u))
    (Further.cons (piece42586 u) Further.nil) (by decide +kernel)

theorem piece42584 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,27),(22,25,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42583 (u : Orders) : Barrier 938 469 [(20,25,27),(22,25,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8234 (part14 u))
    (Further.cons (piece42584 u) Further.nil) (by decide +kernel)

theorem piece42582 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(22,25,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42581 (u : Orders) : Barrier 938 469 [(19,25,25),(20,25,26),(22,25,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42580 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,26),(22,25,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42579 (u : Orders) : Barrier 938 469 [(20,25,26),(22,25,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5394 (part9 u))
    (Further.cons (piece42580 u) (Further.cons (piece42581 u) (Further.cons (piece42582 u) Further.nil))) (by decide +kernel)

theorem piece42578 (u : Orders) : Barrier 938 469 [(18,4,26),(20,25,25),(22,25,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42577 (u : Orders) : Barrier 938 469 [(20,25,25),(22,25,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6626 (part11 u))
    (Further.cons (piece42578 u) Further.nil) (by decide +kernel)

theorem piece42576 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3760 (part7 u))
    (Further.cons (piece42577 u) (Further.cons (piece42579 u) (Further.cons (piece42583 u) Further.nil))) (by decide +kernel)

theorem piece42575 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42574 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,25,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42573 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5034 (part9 u))
    (Further.cons (piece42574 u) Further.nil) (by decide +kernel)

theorem piece42572 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42571 (u : Orders) : Barrier 938 469 [(22,25,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5785 (part10 u))
    (Further.cons (piece42572 u) (Further.cons (piece42573 u) (Further.cons (piece42575 u) Further.nil))) (by decide +kernel)

theorem piece42570 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,16),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8124 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42569 (u : Orders) : Barrier 938 469 [(21,25,12),(22,25,16),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8335 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42568 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8123 (part14 u))
    (Further.cons (piece42569 u) (Further.cons (piece42570 u) Further.nil)) (by decide +kernel)

theorem piece42567 (u : Orders) : Barrier 938 469 [(21,25,8),(22,25,12),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8336 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42566 (u : Orders) : Barrier 938 469 [(22,25,12),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8151 (part14 u))
    (Further.cons (piece42567 u) Further.nil) (by decide +kernel)

theorem piece42565 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece42564 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(22,25,4),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42563 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8149 (part14 u))
    (Further.cons (piece42564 u) Further.nil) (by decide +kernel)

theorem piece42562 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42561 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(22,25,4),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42560 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,4),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8149 (part14 u))
    (Further.cons (piece42561 u) Further.nil) (by decide +kernel)

theorem piece42559 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5786 (part10 u))
    (Further.cons (piece42560 u) (Further.cons (piece42562 u) (Further.cons (piece42563 u) Further.nil))) (by decide +kernel)

theorem piece42558 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,141),(22,25,0),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8221 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42557 (u : Orders) : Barrier 938 469 [(21,25,141),(22,25,0),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8286 (part14 u))
    (Further.cons (piece42558 u) Further.nil) (by decide +kernel)

theorem piece42556 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,0),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42555 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,25,0),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42554 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8144 (part14 u))
    (Further.cons (piece42555 u) Further.nil) (by decide +kernel)

theorem piece42553 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,0),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42552 (u : Orders) : Barrier 938 469 [(21,4,0),(22,25,0),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42551 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5785 (part10 u))
    (Further.cons (piece42552 u) (Further.cons (piece42553 u) (Further.cons (piece42554 u) (Further.cons (piece42556 u) (Further.cons (piece42557 u) Further.nil))))) (by decide +kernel)

theorem piece42550 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,25),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42549 (u : Orders) : Barrier 938 469 [(18,4,26),(21,25,25),(22,22,25),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42548 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6626 (part11 u))
    (Further.cons (piece42549 u) Further.nil) (by decide +kernel)

theorem piece42547 (u : Orders) : Barrier 938 469 [(18,4,26),(20,25,25),(21,25,23),(22,22,25),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42546 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,22,25),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6626 (part11 u))
    (Further.cons (piece42547 u) Further.nil) (by decide +kernel)

theorem piece42545 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,25),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6623 (part11 u))
    (Further.cons (piece42546 u) Further.nil) (by decide +kernel)

theorem piece42544 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,25),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42543 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,25),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8332 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42542 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,25),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42541 (u : Orders) : Barrier 938 469 [(22,22,25),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line8152 (part14 u))
    (Further.cons (piece42542 u) (Further.cons (piece42543 u) (Further.cons (piece42544 u) (Further.cons (piece42545 u) (Further.cons (piece42548 u) (Further.cons (piece42550 u) Further.nil)))))) (by decide +kernel)

theorem piece42540 (u : Orders) : Barrier 938 469 [(19,25,141),(21,25,141),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7642 (part13 u))
    Further.nil (by decide +kernel)

theorem piece42539 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,141),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8241 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42538 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,141),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8242 (part14 u))
    (Further.cons (piece42539 u) Further.nil) (by decide +kernel)

theorem piece42537 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,141),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8241 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42536 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,141),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7225 (part12 u))
    (Further.cons (piece42537 u) Further.nil) (by decide +kernel)

theorem piece42535 (u : Orders) : Barrier 938 469 [(21,25,141),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8240 (part14 u))
    (Further.cons (piece42536 u) (Further.cons (piece42538 u) (Further.cons (piece42540 u) Further.nil))) (by decide +kernel)

theorem piece42534 (u : Orders) : Barrier 938 469 [(21,25,137),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8237 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42533 (u : Orders) : Barrier 938 469 [(18,4,29),(21,25,26),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8232 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42532 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8231 (part14 u))
    (Further.cons (piece42533 u) Further.nil) (by decide +kernel)

theorem piece42531 (u : Orders) : Barrier 938 469 [(18,4,26),(21,25,25),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42530 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6626 (part11 u))
    (Further.cons (piece42531 u) Further.nil) (by decide +kernel)

theorem piece42529 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,27),(21,25,23),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42528 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,23),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8234 (part14 u))
    (Further.cons (piece42529 u) Further.nil) (by decide +kernel)

theorem piece42527 (u : Orders) : Barrier 938 469 [(18,4,29),(20,25,26),(21,25,23),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8232 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42526 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8231 (part14 u))
    (Further.cons (piece42527 u) Further.nil) (by decide +kernel)

theorem piece42525 (u : Orders) : Barrier 938 469 [(18,4,26),(20,25,25),(21,25,23),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42524 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6626 (part11 u))
    (Further.cons (piece42525 u) Further.nil) (by decide +kernel)

theorem piece42523 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3760 (part7 u))
    (Further.cons (piece42524 u) (Further.cons (piece42526 u) (Further.cons (piece42528 u) Further.nil))) (by decide +kernel)

theorem piece42522 (u : Orders) : Barrier 938 469 [(21,25,20),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8230 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42521 (u : Orders) : Barrier 938 469 [(21,25,16),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8229 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42520 (u : Orders) : Barrier 938 469 [(21,25,12),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7193 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42519 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,8),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8224 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42518 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6734 (part11 u))
    (Further.cons (piece42519 u) Further.nil) (by decide +kernel)

theorem piece42517 (u : Orders) : Barrier 938 469 [(18,4,26),(20,25,0),(21,25,4),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42516 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6626 (part11 u))
    (Further.cons (piece42517 u) Further.nil) (by decide +kernel)

theorem piece42515 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6623 (part11 u))
    (Further.cons (piece42516 u) Further.nil) (by decide +kernel)

theorem piece42514 (u : Orders) : Barrier 938 469 [(20,25,3),(21,25,2),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8228 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42513 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8226 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42512 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8225 (part14 u))
    (Further.cons (piece42513 u) (Further.cons (piece42514 u) Further.nil)) (by decide +kernel)

theorem piece42511 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42510 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece42511 u) Further.nil) (by decide +kernel)

theorem piece42509 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42508 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42507 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece42508 u) Further.nil) (by decide +kernel)

theorem piece42506 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece42507 u) (Further.cons (piece42509 u) (Further.cons (piece42510 u) Further.nil))) (by decide +kernel)

theorem piece42505 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,26),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42504 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8150 (part14 u))
    (Further.cons (piece42505 u) Further.nil) (by decide +kernel)

theorem piece42503 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,25),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42502 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6623 (part11 u))
    (Further.cons (piece42503 u) Further.nil) (by decide +kernel)

theorem piece42501 (u : Orders) : Barrier 938 469 [(21,4,12),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7193 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42500 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,8),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8224 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42499 (u : Orders) : Barrier 938 469 [(21,4,8),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6734 (part11 u))
    (Further.cons (piece42500 u) Further.nil) (by decide +kernel)

theorem piece42498 (u : Orders) : Barrier 938 469 [(18,4,26),(20,25,0),(21,4,4),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42497 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6626 (part11 u))
    (Further.cons (piece42498 u) Further.nil) (by decide +kernel)

theorem piece42496 (u : Orders) : Barrier 938 469 [(21,4,4),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6623 (part11 u))
    (Further.cons (piece42497 u) Further.nil) (by decide +kernel)

theorem piece42495 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,4,0),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42494 (u : Orders) : Barrier 938 469 [(19,25,4),(21,4,0),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece42495 u) Further.nil) (by decide +kernel)

theorem piece42493 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,4,0),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42492 (u : Orders) : Barrier 938 469 [(19,0,26),(21,4,0),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece42493 u) Further.nil) (by decide +kernel)

theorem piece42491 (u : Orders) : Barrier 938 469 [(21,4,0),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece42492 u) (Further.cons (piece42494 u) Further.nil)) (by decide +kernel)

theorem piece42490 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5452 (part9 u))
    (Further.append
      (Further.append
      (Further.cons (piece42491 u) (Further.cons (piece42496 u) (Further.cons (piece42499 u) (Further.cons (piece42501 u) Further.nil))))
      (Further.cons (piece42502 u) (Further.cons (piece42504 u) (Further.cons (piece42506 u) (Further.cons (piece42512 u) (Further.cons (piece42515 u) Further.nil))))))
      (Further.append
      (Further.cons (piece42518 u) (Further.cons (piece42520 u) (Further.cons (piece42521 u) (Further.cons (piece42522 u) Further.nil))))
      (Further.cons (piece42523 u) (Further.cons (piece42530 u) (Further.cons (piece42532 u) (Further.cons (piece42534 u) (Further.cons (piece42535 u) Further.nil))))))) (by decide +kernel)

theorem piece42489 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,141),(22,22,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8221 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42488 (u : Orders) : Barrier 938 469 [(21,25,141),(22,22,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8286 (part14 u))
    (Further.cons (piece42489 u) Further.nil) (by decide +kernel)

theorem piece42487 (u : Orders) : Barrier 938 469 [(21,25,137),(22,22,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8328 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42486 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42485 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,22,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42484 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5034 (part9 u))
    (Further.cons (piece42485 u) Further.nil) (by decide +kernel)

theorem piece42483 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8327 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42482 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(22,22,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42481 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6643 (part11 u))
    (Further.cons (piece42482 u) Further.nil) (by decide +kernel)

theorem piece42480 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42479 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8144 (part14 u))
    (Further.cons (piece42480 u) Further.nil) (by decide +kernel)

theorem piece42478 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42477 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(22,22,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42476 (u : Orders) : Barrier 938 469 [(21,4,4),(22,22,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6643 (part11 u))
    (Further.cons (piece42477 u) Further.nil) (by decide +kernel)

theorem piece42475 (u : Orders) : Barrier 938 469 [(21,4,0),(22,22,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42474 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5785 (part10 u))
    (Further.append
      (Further.cons (piece42475 u) (Further.cons (piece42476 u) (Further.cons (piece42478 u) (Further.cons (piece42479 u) (Further.cons (piece42481 u) Further.nil)))))
      (Further.cons (piece42483 u) (Further.cons (piece42484 u) (Further.cons (piece42486 u) (Further.cons (piece42487 u) (Further.cons (piece42488 u) Further.nil)))))) (by decide +kernel)

theorem piece42473 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,16),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8124 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42472 (u : Orders) : Barrier 938 469 [(21,25,12),(22,22,16),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8335 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42471 (u : Orders) : Barrier 938 469 [(22,22,16),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line8123 (part14 u))
    (Further.cons (piece42472 u) (Further.cons (piece42473 u) Further.nil)) (by decide +kernel)

theorem piece42470 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,12),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8334 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42469 (u : Orders) : Barrier 938 469 [(22,22,12),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line8151 (part14 u))
    (Further.cons (piece42470 u) Further.nil) (by decide +kernel)

theorem piece42468 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,25),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42467 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,0,25),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42466 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,25),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6623 (part11 u))
    (Further.cons (piece42467 u) Further.nil) (by decide +kernel)

theorem piece42465 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(22,0,25),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8333 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42464 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,25),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8332 (part14 u))
    (Further.cons (piece42465 u) Further.nil) (by decide +kernel)

theorem piece42463 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,25),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42462 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,25),(22,0,25),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42461 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6623 (part11 u))
    (Further.cons (piece42462 u) Further.nil) (by decide +kernel)

theorem piece42460 (u : Orders) : Barrier 938 469 [(18,4,26),(20,25,0),(21,4,4),(22,0,25),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42459 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(22,0,25),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6626 (part11 u))
    (Further.cons (piece42460 u) Further.nil) (by decide +kernel)

theorem piece42458 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6623 (part11 u))
    (Further.cons (piece42459 u) Further.nil) (by decide +kernel)

theorem piece42457 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line8152 (part14 u))
    (Further.cons (piece42458 u) (Further.cons (piece42461 u) (Further.cons (piece42463 u) (Further.cons (piece42464 u) (Further.cons (piece42466 u) (Further.cons (piece42468 u) Further.nil)))))) (by decide +kernel)

theorem piece42456 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,141),(22,0,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8221 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42455 (u : Orders) : Barrier 938 469 [(21,25,141),(22,0,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8286 (part14 u))
    (Further.cons (piece42456 u) Further.nil) (by decide +kernel)

theorem piece42454 (u : Orders) : Barrier 938 469 [(21,25,137),(22,0,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8328 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42453 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42452 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,0,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42451 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5034 (part9 u))
    (Further.cons (piece42452 u) Further.nil) (by decide +kernel)

theorem piece42450 (u : Orders) : Barrier 938 469 [(21,25,8),(22,0,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8327 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42449 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(22,0,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42448 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6643 (part11 u))
    (Further.cons (piece42449 u) Further.nil) (by decide +kernel)

theorem piece42447 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,0,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42446 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8144 (part14 u))
    (Further.cons (piece42447 u) Further.nil) (by decide +kernel)

theorem piece42445 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42444 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(22,0,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42443 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6643 (part11 u))
    (Further.cons (piece42444 u) Further.nil) (by decide +kernel)

theorem piece42442 (u : Orders) : Barrier 938 469 [(21,4,0),(22,0,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42441 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5785 (part10 u))
    (Further.append
      (Further.cons (piece42442 u) (Further.cons (piece42443 u) (Further.cons (piece42445 u) (Further.cons (piece42446 u) (Further.cons (piece42448 u) Further.nil)))))
      (Further.cons (piece42450 u) (Further.cons (piece42451 u) (Further.cons (piece42453 u) (Further.cons (piece42454 u) (Further.cons (piece42455 u) Further.nil)))))) (by decide +kernel)

theorem piece42440 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line3695 (part7 u))
    (Further.append
      (Further.cons (piece42441 u) (Further.cons (piece42457 u) (Further.cons (piece42469 u) (Further.cons (piece42471 u) (Further.cons (piece42474 u) (Further.cons (piece42490 u) (Further.cons (piece42541 u) (Further.cons (piece42551 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece42559 u) (Further.cons (piece42565 u) (Further.cons (piece42566 u) (Further.cons (piece42568 u) Further.nil))))
      (Further.cons (piece42571 u) (Further.cons (piece42576 u) (Further.cons (piece42585 u) (Further.cons (piece42587 u) (Further.cons (piece42588 u) Further.nil))))))) (by decide +kernel)

theorem piece42439 (u : Orders) : Barrier 938 469 [(21,26,25),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5406 (part9 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece42438 (u : Orders) : Barrier 938 469 [(21,26,4),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece42437 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,141),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8222 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42436 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,141),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8218 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42435 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,141),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8221 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42434 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,141),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8220 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42433 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,141),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7883 (part13 u))
    Further.nil (by decide +kernel)

theorem piece42432 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,141),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8219 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42431 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,141),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8218 (part14 u))
    (Further.cons (piece42432 u) Further.nil) (by decide +kernel)

theorem piece42430 (u : Orders) : Barrier 938 469 [(21,25,141),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8217 (part14 u))
    (Further.cons (piece42431 u) (Further.cons (piece42433 u) (Further.cons (piece42434 u) (Further.cons (piece42435 u) (Further.cons (piece42436 u) (Further.cons (piece42437 u) Further.nil)))))) (by decide +kernel)

theorem piece42429 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,25,137),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8216 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42428 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,25,137),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7882 (part13 u))
    Further.nil (by decide +kernel)

theorem piece42427 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,25,137),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8215 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42426 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,137),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8214 (part14 u))
    (Further.cons (piece42427 u) (Further.cons (piece42428 u) (Further.cons (piece42429 u) Further.nil))) (by decide +kernel)

theorem piece42425 (u : Orders) : Barrier 938 469 [(21,25,137),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8213 (part14 u))
    (Further.cons (piece42426 u) Further.nil) (by decide +kernel)

theorem piece42424 (u : Orders) : Barrier 938 469 [(21,25,133),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8212 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42423 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8331 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42422 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,27),(21,25,25),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42421 (u : Orders) : Barrier 938 469 [(18,4,27),(21,25,25),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6620 (part11 u))
    (Further.cons (piece42422 u) Further.nil) (by decide +kernel)

theorem piece42420 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5575 (part10 u))
    (Further.cons (piece42421 u) Further.nil) (by decide +kernel)

theorem piece42419 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42418 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5034 (part9 u))
    (Further.cons (piece42419 u) Further.nil) (by decide +kernel)

theorem piece42417 (u : Orders) : Barrier 938 469 [(21,25,20),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8210 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42416 (u : Orders) : Barrier 938 469 [(21,25,16),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8209 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42415 (u : Orders) : Barrier 938 469 [(21,25,12),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8208 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42414 (u : Orders) : Barrier 938 469 [(19,25,8),(20,25,0),(21,25,8),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8206 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42413 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,25,8),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8206 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42412 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,8),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8205 (part14 u))
    (Further.cons (piece42413 u) (Further.cons (piece42414 u) Further.nil)) (by decide +kernel)

theorem piece42411 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7206 (part12 u))
    (Further.cons (piece42412 u) Further.nil) (by decide +kernel)

theorem piece42410 (u : Orders) : Barrier 938 469 [(20,25,5),(21,25,4),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8204 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42409 (u : Orders) : Barrier 938 469 [(19,25,8),(20,25,0),(21,25,4),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42408 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,25,4),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42407 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,25,4),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42406 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,25,4),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42405 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(20,25,0),(21,25,4),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42404 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,25,4),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    (Further.cons (piece42405 u) Further.nil) (by decide +kernel)

theorem piece42403 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6618 (part11 u))
    (Further.cons (piece42404 u) (Further.cons (piece42406 u) (Further.cons (piece42407 u) (Further.cons (piece42408 u) (Further.cons (piece42409 u) Further.nil))))) (by decide +kernel)

theorem piece42402 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5035 (part9 u))
    (Further.cons (piece42403 u) (Further.cons (piece42410 u) Further.nil)) (by decide +kernel)

theorem piece42401 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,1),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42400 (u : Orders) : Barrier 938 469 [(18,4,29),(20,25,0),(21,25,1),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8203 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42399 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,1),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8202 (part14 u))
    (Further.cons (piece42400 u) Further.nil) (by decide +kernel)

theorem piece42398 (u : Orders) : Barrier 938 469 [(21,25,1),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7205 (part12 u))
    (Further.cons (piece42399 u) (Further.cons (piece42401 u) Further.nil)) (by decide +kernel)

theorem piece42397 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42396 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42395 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42394 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42393 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42392 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42391 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece42392 u) Further.nil) (by decide +kernel)

theorem piece42390 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece42391 u) (Further.cons (piece42393 u) (Further.cons (piece42394 u) (Further.cons (piece42395 u) (Further.cons (piece42396 u) (Further.cons (piece42397 u) Further.nil)))))) (by decide +kernel)

theorem piece42389 (u : Orders) : Barrier 938 469 [(21,24,25),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece42388 (u : Orders) : Barrier 938 469 [(21,24,4),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece42387 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8201 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42386 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,27),(21,4,25),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42385 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,27),(21,4,25),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42384 (u : Orders) : Barrier 938 469 [(20,25,27),(21,4,25),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8200 (part14 u))
    (Further.cons (piece42385 u) (Further.cons (piece42386 u) Further.nil)) (by decide +kernel)

theorem piece42383 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5035 (part9 u))
    (Further.cons (piece42384 u) Further.nil) (by decide +kernel)

theorem piece42382 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,23),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42381 (u : Orders) : Barrier 938 469 [(21,4,23),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5034 (part9 u))
    (Further.cons (piece42382 u) Further.nil) (by decide +kernel)

theorem piece42380 (u : Orders) : Barrier 938 469 [(21,4,8),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7206 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42379 (u : Orders) : Barrier 938 469 [(19,25,8),(20,25,0),(21,4,4),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42378 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,4,4),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42377 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,4,4),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42376 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,4,4),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42375 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(20,25,0),(21,4,4),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42374 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,4,4),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    (Further.cons (piece42375 u) Further.nil) (by decide +kernel)

theorem piece42373 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,25),(20,25,0),(21,4,4),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42372 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,0),(21,4,4),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5575 (part10 u))
    (Further.cons (piece42373 u) Further.nil) (by decide +kernel)

theorem piece42371 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6618 (part11 u))
    (Further.cons (piece42372 u) (Further.cons (piece42374 u) (Further.cons (piece42376 u) (Further.cons (piece42377 u) (Further.cons (piece42378 u) (Further.cons (piece42379 u) Further.nil)))))) (by decide +kernel)

theorem piece42370 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5035 (part9 u))
    (Further.cons (piece42371 u) Further.nil) (by decide +kernel)

theorem piece42369 (u : Orders) : Barrier 938 469 [(19,25,4),(21,4,0),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42368 (u : Orders) : Barrier 938 469 [(19,25,1),(21,4,0),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42367 (u : Orders) : Barrier 938 469 [(19,25,0),(21,4,0),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42366 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,4,0),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42365 (u : Orders) : Barrier 938 469 [(19,0,27),(21,4,0),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece42366 u) Further.nil) (by decide +kernel)

theorem piece42364 (u : Orders) : Barrier 938 469 [(21,4,0),(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece42365 u) (Further.cons (piece42367 u) (Further.cons (piece42368 u) (Further.cons (piece42369 u) Further.nil)))) (by decide +kernel)

theorem piece42363 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5033 (part9 u))
    (Further.append
      (Further.append
      (Further.cons (piece42364 u) (Further.cons (piece42370 u) (Further.cons (piece42380 u) (Further.cons (piece42381 u) (Further.cons (piece42383 u) Further.nil)))))
      (Further.cons (piece42387 u) (Further.cons (piece42388 u) (Further.cons (piece42389 u) (Further.cons (piece42390 u) (Further.cons (piece42398 u) (Further.cons (piece42402 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece42411 u) (Further.cons (piece42415 u) (Further.cons (piece42416 u) (Further.cons (piece42417 u) (Further.cons (piece42418 u) (Further.cons (piece42420 u) Further.nil))))))
      (Further.cons (piece42423 u) (Further.cons (piece42424 u) (Further.cons (piece42425 u) (Further.cons (piece42430 u) (Further.cons (piece42438 u) (Further.cons (piece42439 u) Further.nil)))))))) (by decide +kernel)

theorem piece42362 (u : Orders) : Barrier 938 469 [(21,25,140),(22,25,140),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7878 (part13 u))
    Further.nil (by decide +kernel)

theorem piece42361 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,25,140),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8196 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42360 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,25,140),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8195 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42359 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,25,140),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7878 (part13 u))
    Further.nil (by decide +kernel)

theorem piece42358 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,25,140),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8194 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42357 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,25,140),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8193 (part14 u))
    (Further.cons (piece42358 u) Further.nil) (by decide +kernel)

theorem piece42356 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,140),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8192 (part14 u))
    (Further.cons (piece42357 u) (Further.cons (piece42359 u) (Further.cons (piece42360 u) (Further.cons (piece42361 u) Further.nil)))) (by decide +kernel)

theorem piece42355 (u : Orders) : Barrier 938 469 [(22,25,140),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6668 (part11 u))
    (Further.cons (piece42356 u) (Further.cons (piece42362 u) Further.nil)) (by decide +kernel)

theorem piece42354 (u : Orders) : Barrier 938 469 [(22,25,136),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6680 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42353 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(22,25,23),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42352 (u : Orders) : Barrier 938 469 [(20,25,26),(22,25,23),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6640 (part11 u))
    (Further.cons (piece42353 u) Further.nil) (by decide +kernel)

theorem piece42351 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece42352 u) Further.nil) (by decide +kernel)

theorem piece42350 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42349 (u : Orders) : Barrier 938 469 [(21,4,23),(22,25,22),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42348 (u : Orders) : Barrier 938 469 [(22,25,22),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5783 (part10 u))
    (Further.cons (piece42349 u) (Further.cons (piece42350 u) Further.nil)) (by decide +kernel)

theorem piece42347 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42346 (u : Orders) : Barrier 938 469 [(22,25,12),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42345 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42344 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,5),(22,25,4),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8187 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42343 (u : Orders) : Barrier 938 469 [(21,25,5),(22,25,4),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8186 (part14 u))
    (Further.cons (piece42344 u) Further.nil) (by decide +kernel)

theorem piece42342 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,25,4),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6298 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42341 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,25,4),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42340 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,25,4),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8185 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42339 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,25,4),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7874 (part13 u))
    Further.nil (by decide +kernel)

theorem piece42338 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,25,4),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6298 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42337 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8146 (part14 u))
    (Further.cons (piece42338 u) (Further.cons (piece42339 u) (Further.cons (piece42340 u) (Further.cons (piece42341 u) (Further.cons (piece42342 u) Further.nil))))) (by decide +kernel)

theorem piece42336 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4668 (part8 u))
    (Further.cons (piece42337 u) (Further.cons (piece42343 u) Further.nil)) (by decide +kernel)

theorem piece42335 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42334 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(22,25,0),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42333 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,25,0),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42332 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,25,0),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42331 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,25,0),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42330 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,25,0),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42329 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,25,0),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42328 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,25,0),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece42329 u) Further.nil) (by decide +kernel)

theorem piece42327 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece42328 u) (Further.cons (piece42330 u) (Further.cons (piece42331 u) (Further.cons (piece42332 u) (Further.cons (piece42333 u) (Further.cons (piece42334 u) Further.nil)))))) (by decide +kernel)

theorem piece42326 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5783 (part10 u))
    (Further.cons (piece42327 u) (Further.cons (piece42335 u) Further.nil)) (by decide +kernel)

theorem piece42325 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42324 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,22,23),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42323 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece42324 u) Further.nil) (by decide +kernel)

theorem piece42322 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(22,22,23),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42321 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,23),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8177 (part14 u))
    (Further.cons (piece42322 u) Further.nil) (by decide +kernel)

theorem piece42320 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(22,22,23),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42319 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,23),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece42320 u) Further.nil) (by decide +kernel)

theorem piece42318 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,22,23),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42317 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,22,23),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42316 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,22,23),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece42317 u) Further.nil) (by decide +kernel)

theorem piece42315 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece42316 u) (Further.cons (piece42318 u) (Further.cons (piece42319 u) Further.nil))) (by decide +kernel)

theorem piece42314 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42313 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece42314 u) (Further.cons (piece42315 u) (Further.cons (piece42321 u) (Further.cons (piece42323 u) (Further.cons (piece42325 u) Further.nil))))) (by decide +kernel)

theorem piece42312 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,22),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42311 (u : Orders) : Barrier 938 469 [(21,25,1),(22,22,22),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42310 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(22,22,22),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42309 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,22,22),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42308 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,22),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42307 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,22,22),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42306 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,22,22),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42305 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,22,22),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42304 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,22,22),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece42305 u) Further.nil) (by decide +kernel)

theorem piece42303 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece42304 u) (Further.cons (piece42306 u) (Further.cons (piece42307 u) (Further.cons (piece42308 u) (Further.cons (piece42309 u) (Further.cons (piece42310 u) Further.nil)))))) (by decide +kernel)

theorem piece42302 (u : Orders) : Barrier 938 469 [(21,4,23),(22,22,22),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42301 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece42302 u) (Further.cons (piece42303 u) (Further.cons (piece42311 u) (Further.cons (piece42312 u) Further.nil)))) (by decide +kernel)

theorem piece42300 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,16),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8183 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42299 (u : Orders) : Barrier 938 469 [(22,22,16),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6677 (part11 u))
    (Further.cons (piece42300 u) Further.nil) (by decide +kernel)

theorem piece42298 (u : Orders) : Barrier 938 469 [(22,22,12),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42297 (u : Orders) : Barrier 938 469 [(19,25,26),(21,25,26),(22,0,23),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42296 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,23),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6640 (part11 u))
    (Further.cons (piece42297 u) Further.nil) (by decide +kernel)

theorem piece42295 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,0,23),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42294 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,0,23),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42293 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,0,23),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece42294 u) Further.nil) (by decide +kernel)

theorem piece42292 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece42293 u) (Further.cons (piece42295 u) Further.nil)) (by decide +kernel)

theorem piece42291 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,23),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42290 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,4,23),(22,0,23),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42289 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,23),(22,0,23),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6640 (part11 u))
    (Further.cons (piece42290 u) Further.nil) (by decide +kernel)

theorem piece42288 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece42289 u) Further.nil) (by decide +kernel)

theorem piece42287 (u : Orders) : Barrier 938 469 [(21,4,2),(22,0,23),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8177 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42286 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece42287 u) (Further.cons (piece42288 u) (Further.cons (piece42291 u) (Further.cons (piece42292 u) (Further.cons (piece42296 u) Further.nil))))) (by decide +kernel)

theorem piece42285 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,22),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42284 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(22,0,22),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42283 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,0,22),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42282 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,0,22),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42281 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,0,22),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42280 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,0,22),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42279 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,0,22),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42278 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,0,22),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece42279 u) Further.nil) (by decide +kernel)

theorem piece42277 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece42278 u) (Further.cons (piece42280 u) (Further.cons (piece42281 u) (Further.cons (piece42282 u) (Further.cons (piece42283 u) (Further.cons (piece42284 u) Further.nil)))))) (by decide +kernel)

theorem piece42276 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,22),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42275 (u : Orders) : Barrier 938 469 [(21,4,1),(22,0,22),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8175 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42274 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece42275 u) (Further.cons (piece42276 u) (Further.cons (piece42277 u) (Further.cons (piece42285 u) Further.nil)))) (by decide +kernel)

theorem piece42273 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4667 (part8 u))
    (Further.append
      (Further.cons (piece42274 u) (Further.cons (piece42286 u) (Further.cons (piece42298 u) (Further.cons (piece42299 u) (Further.cons (piece42301 u) (Further.cons (piece42313 u) (Further.cons (piece42326 u) Further.nil)))))))
      (Further.cons (piece42336 u) (Further.cons (piece42345 u) (Further.cons (piece42346 u) (Further.cons (piece42347 u) (Further.cons (piece42348 u) (Further.cons (piece42351 u) (Further.cons (piece42354 u) (Further.cons (piece42355 u) Further.nil))))))))) (by decide +kernel)

theorem piece42272 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,20),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8174 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42271 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,20),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7540 (part13 u))
    Further.nil (by decide +kernel)

theorem piece42270 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,20),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7546 (part13 u))
    Further.nil (by decide +kernel)

theorem piece42269 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,20),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line8142 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42268 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7539 (part13 u))
    (Further.cons (piece42269 u) (Further.cons (piece42270 u) (Further.cons (piece42271 u) (Further.cons (piece42272 u) Further.nil)))) (by decide +kernel)

theorem piece42267 (u : Orders) : Barrier 938 469 [(22,25,12),(23,22,16),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8170 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42266 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,16),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8141 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42265 (u : Orders) : Barrier 938 469 [(23,22,16),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7501 (part13 u))
    (Further.cons (piece42266 u) (Further.cons (piece42267 u) Further.nil)) (by decide +kernel)

theorem piece42264 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,12),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8169 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42263 (u : Orders) : Barrier 938 469 [(23,22,12),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4856 (part8 u))
    (Further.cons (piece42264 u) Further.nil) (by decide +kernel)

theorem piece42262 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3277 (part6 u))
    (Further.cons (piece42263 u) (Further.cons (piece42265 u) (Further.cons (piece42268 u) (Further.cons (piece42273 u) (Further.cons (piece42363 u) (Further.cons (piece42440 u) (Further.cons (piece42591 u) Further.nil))))))) (by decide +kernel)

theorem piece42740 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,140),(23,22,23),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8339 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42739 (u : Orders) : Barrier 938 469 [(22,25,140),(23,22,23),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8340 (part14 u))
    (Further.cons (piece42740 u) Further.nil) (by decide +kernel)

theorem piece42738 (u : Orders) : Barrier 938 469 [(21,25,26),(22,25,23),(23,22,23),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42737 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,25,23),(23,22,23),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42736 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,23),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece42737 u) Further.nil) (by decide +kernel)

theorem piece42735 (u : Orders) : Barrier 938 469 [(21,4,26),(22,25,23),(23,22,23),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42734 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5784 (part10 u))
    (Further.cons (piece42735 u) (Further.cons (piece42736 u) (Further.cons (piece42738 u) Further.nil))) (by decide +kernel)

theorem piece42733 (u : Orders) : Barrier 938 469 [(22,25,22),(23,22,23),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6642 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42732 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,23),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8156 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42731 (u : Orders) : Barrier 938 469 [(19,25,4),(22,25,0),(23,22,23),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42730 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8144 (part14 u))
    (Further.cons (piece42731 u) Further.nil) (by decide +kernel)

theorem piece42729 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(23,22,23),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42728 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,22,23),(23,22,23),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42727 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece42728 u) Further.nil) (by decide +kernel)

theorem piece42726 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(22,22,23),(23,22,23),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42725 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,23),(23,22,23),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8177 (part14 u))
    (Further.cons (piece42726 u) Further.nil) (by decide +kernel)

theorem piece42724 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(22,22,23),(23,22,23),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42723 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,23),(23,22,23),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece42724 u) Further.nil) (by decide +kernel)

theorem piece42722 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,22,23),(23,22,23),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42721 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,22,23),(23,22,23),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42720 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,22,23),(23,22,23),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece42721 u) Further.nil) (by decide +kernel)

theorem piece42719 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,23),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece42720 u) (Further.cons (piece42722 u) (Further.cons (piece42723 u) Further.nil))) (by decide +kernel)

theorem piece42718 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(23,22,23),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42717 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece42718 u) (Further.cons (piece42719 u) (Further.cons (piece42725 u) (Further.cons (piece42727 u) (Further.cons (piece42729 u) Further.nil))))) (by decide +kernel)

theorem piece42716 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,22),(23,22,23),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42715 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,22),(23,22,23),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42714 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(23,22,23),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8144 (part14 u))
    (Further.cons (piece42715 u) Further.nil) (by decide +kernel)

theorem piece42713 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,23),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6642 (part11 u))
    (Further.cons (piece42714 u) (Further.cons (piece42716 u) Further.nil)) (by decide +kernel)

theorem piece42712 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,22),(23,22,23),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42711 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,0,22),(23,22,23),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42710 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(23,22,23),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8144 (part14 u))
    (Further.cons (piece42711 u) Further.nil) (by decide +kernel)

theorem piece42709 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,23),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6642 (part11 u))
    (Further.cons (piece42710 u) (Further.cons (piece42712 u) Further.nil)) (by decide +kernel)

theorem piece42708 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line8115 (part14 u))
    (Further.cons (piece42709 u) (Further.cons (piece42713 u) (Further.cons (piece42717 u) (Further.cons (piece42730 u) (Further.cons (piece42732 u) (Further.cons (piece42733 u) (Further.cons (piece42734 u) (Further.cons (piece42739 u) Further.nil)))))))) (by decide +kernel)

theorem piece42707 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,22),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42706 (u : Orders) : Barrier 938 469 [(21,25,1),(23,22,22),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42705 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(23,22,22),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42704 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(23,22,22),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42703 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(23,22,22),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42702 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(23,22,22),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42701 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(23,22,22),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42700 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(23,22,22),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42699 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(23,22,22),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece42700 u) Further.nil) (by decide +kernel)

theorem piece42698 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,22),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece42699 u) (Further.cons (piece42701 u) (Further.cons (piece42702 u) (Further.cons (piece42703 u) (Further.cons (piece42704 u) (Further.cons (piece42705 u) Further.nil)))))) (by decide +kernel)

theorem piece42697 (u : Orders) : Barrier 938 469 [(21,4,23),(23,22,22),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42696 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece42697 u) (Further.cons (piece42698 u) (Further.cons (piece42706 u) (Further.cons (piece42707 u) Further.nil)))) (by decide +kernel)

theorem piece42695 (u : Orders) : Barrier 938 469 [(21,25,140),(22,25,140),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7878 (part13 u))
    Further.nil (by decide +kernel)

theorem piece42694 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8197 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42693 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8196 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42692 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8195 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42691 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7878 (part13 u))
    Further.nil (by decide +kernel)

theorem piece42690 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8194 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42689 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8193 (part14 u))
    (Further.cons (piece42690 u) Further.nil) (by decide +kernel)

theorem piece42688 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8192 (part14 u))
    (Further.cons (piece42689 u) (Further.cons (piece42691 u) (Further.cons (piece42692 u) (Further.cons (piece42693 u) (Further.cons (piece42694 u) Further.nil))))) (by decide +kernel)

theorem piece42687 (u : Orders) : Barrier 938 469 [(22,25,140),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6668 (part11 u))
    (Further.cons (piece42688 u) (Further.cons (piece42695 u) Further.nil)) (by decide +kernel)

theorem piece42686 (u : Orders) : Barrier 938 469 [(22,25,136),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6680 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42685 (u : Orders) : Barrier 938 469 [(19,25,26),(21,25,26),(22,25,23),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42684 (u : Orders) : Barrier 938 469 [(21,25,26),(22,25,23),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6640 (part11 u))
    (Further.cons (piece42685 u) Further.nil) (by decide +kernel)

theorem piece42683 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,23),(22,25,23),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42682 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,25,23),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6640 (part11 u))
    (Further.cons (piece42683 u) Further.nil) (by decide +kernel)

theorem piece42681 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece42682 u) Further.nil) (by decide +kernel)

theorem piece42680 (u : Orders) : Barrier 938 469 [(21,4,26),(22,25,23),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42679 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5784 (part10 u))
    (Further.cons (piece42680 u) (Further.cons (piece42681 u) (Further.cons (piece42684 u) Further.nil))) (by decide +kernel)

theorem piece42678 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42677 (u : Orders) : Barrier 938 469 [(21,4,23),(22,25,22),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42676 (u : Orders) : Barrier 938 469 [(22,25,22),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5783 (part10 u))
    (Further.cons (piece42677 u) (Further.cons (piece42678 u) Further.nil)) (by decide +kernel)

theorem piece42675 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42674 (u : Orders) : Barrier 938 469 [(22,25,12),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42673 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42672 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,5),(22,25,4),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8187 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42671 (u : Orders) : Barrier 938 469 [(21,25,5),(22,25,4),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8186 (part14 u))
    (Further.cons (piece42672 u) Further.nil) (by decide +kernel)

theorem piece42670 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6298 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42669 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42668 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8185 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42667 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7874 (part13 u))
    Further.nil (by decide +kernel)

theorem piece42666 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7236 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42665 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6298 (part11 u))
    (Further.cons (piece42666 u) Further.nil) (by decide +kernel)

theorem piece42664 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8146 (part14 u))
    (Further.cons (piece42665 u) (Further.cons (piece42667 u) (Further.cons (piece42668 u) (Further.cons (piece42669 u) (Further.cons (piece42670 u) Further.nil))))) (by decide +kernel)

theorem piece42663 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4668 (part8 u))
    (Further.cons (piece42664 u) (Further.cons (piece42671 u) Further.nil)) (by decide +kernel)

theorem piece42662 (u : Orders) : Barrier 938 469 [(19,25,139),(22,25,0),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42661 (u : Orders) : Barrier 938 469 [(19,25,8),(22,25,0),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42660 (u : Orders) : Barrier 938 469 [(19,25,4),(22,25,0),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42659 (u : Orders) : Barrier 938 469 [(19,25,1),(22,25,0),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42658 (u : Orders) : Barrier 938 469 [(19,25,0),(22,25,0),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42657 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(22,25,0),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42656 (u : Orders) : Barrier 938 469 [(19,0,27),(22,25,0),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece42657 u) Further.nil) (by decide +kernel)

theorem piece42655 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece42656 u) (Further.cons (piece42658 u) (Further.cons (piece42659 u) (Further.cons (piece42660 u) (Further.cons (piece42661 u) (Further.cons (piece42662 u) Further.nil)))))) (by decide +kernel)

theorem piece42654 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42653 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,22,23),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42652 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece42653 u) Further.nil) (by decide +kernel)

theorem piece42651 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(22,22,23),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42650 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,23),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8177 (part14 u))
    (Further.cons (piece42651 u) Further.nil) (by decide +kernel)

theorem piece42649 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42648 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece42649 u) Further.nil) (by decide +kernel)

theorem piece42647 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42646 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42645 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece42646 u) Further.nil) (by decide +kernel)

theorem piece42644 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece42645 u) (Further.cons (piece42647 u) (Further.cons (piece42648 u) Further.nil))) (by decide +kernel)

theorem piece42643 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42642 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece42643 u) (Further.cons (piece42644 u) (Further.cons (piece42650 u) (Further.cons (piece42652 u) (Further.cons (piece42654 u) Further.nil))))) (by decide +kernel)

theorem piece42641 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,22),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42640 (u : Orders) : Barrier 938 469 [(21,25,1),(22,22,22),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42639 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42638 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42637 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42636 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42635 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42634 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42633 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece42634 u) Further.nil) (by decide +kernel)

theorem piece42632 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece42633 u) (Further.cons (piece42635 u) (Further.cons (piece42636 u) (Further.cons (piece42637 u) (Further.cons (piece42638 u) (Further.cons (piece42639 u) Further.nil)))))) (by decide +kernel)

theorem piece42631 (u : Orders) : Barrier 938 469 [(21,4,23),(22,22,22),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42630 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece42631 u) (Further.cons (piece42632 u) (Further.cons (piece42640 u) (Further.cons (piece42641 u) Further.nil)))) (by decide +kernel)

theorem piece42629 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,16),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8183 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42628 (u : Orders) : Barrier 938 469 [(22,22,16),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6677 (part11 u))
    (Further.cons (piece42629 u) Further.nil) (by decide +kernel)

theorem piece42627 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,22,12),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8182 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42626 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,12),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8181 (part14 u))
    (Further.cons (piece42627 u) Further.nil) (by decide +kernel)

theorem piece42625 (u : Orders) : Barrier 938 469 [(22,22,12),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6673 (part11 u))
    (Further.cons (piece42626 u) Further.nil) (by decide +kernel)

theorem piece42624 (u : Orders) : Barrier 938 469 [(19,25,26),(21,25,26),(22,0,23),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42623 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,23),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6640 (part11 u))
    (Further.cons (piece42624 u) Further.nil) (by decide +kernel)

theorem piece42622 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42621 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42620 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece42621 u) Further.nil) (by decide +kernel)

theorem piece42619 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece42620 u) (Further.cons (piece42622 u) Further.nil)) (by decide +kernel)

theorem piece42618 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,23),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42617 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,4,23),(22,0,23),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42616 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,23),(22,0,23),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6640 (part11 u))
    (Further.cons (piece42617 u) Further.nil) (by decide +kernel)

theorem piece42615 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece42616 u) Further.nil) (by decide +kernel)

theorem piece42614 (u : Orders) : Barrier 938 469 [(21,4,2),(22,0,23),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8177 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42613 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece42614 u) (Further.cons (piece42615 u) (Further.cons (piece42618 u) (Further.cons (piece42619 u) (Further.cons (piece42623 u) Further.nil))))) (by decide +kernel)

theorem piece42612 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,22),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42611 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42610 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42609 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42608 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42607 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42606 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42605 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece42606 u) Further.nil) (by decide +kernel)

theorem piece42604 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece42605 u) (Further.cons (piece42607 u) (Further.cons (piece42608 u) (Further.cons (piece42609 u) (Further.cons (piece42610 u) (Further.cons (piece42611 u) Further.nil)))))) (by decide +kernel)

theorem piece42603 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,22),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42602 (u : Orders) : Barrier 938 469 [(21,4,1),(22,0,22),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8175 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42601 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece42602 u) (Further.cons (piece42603 u) (Further.cons (piece42604 u) (Further.cons (piece42612 u) Further.nil)))) (by decide +kernel)

theorem piece42600 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4667 (part8 u))
    (Further.append
      (Further.cons (piece42601 u) (Further.cons (piece42613 u) (Further.cons (piece42625 u) (Further.cons (piece42628 u) (Further.cons (piece42630 u) (Further.cons (piece42642 u) (Further.cons (piece42655 u) Further.nil)))))))
      (Further.cons (piece42663 u) (Further.cons (piece42673 u) (Further.cons (piece42674 u) (Further.cons (piece42675 u) (Further.cons (piece42676 u) (Further.cons (piece42679 u) (Further.cons (piece42686 u) (Further.cons (piece42687 u) Further.nil))))))))) (by decide +kernel)

theorem piece42599 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3274 (part6 u))
    (Further.cons (piece42600 u) (Further.cons (piece42696 u) (Further.cons (piece42708 u) Further.nil))) (by decide +kernel)

theorem piece42813 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,141),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8222 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42812 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,141),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8218 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42811 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,141),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8221 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42810 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,141),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8220 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42809 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,141),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7883 (part13 u))
    Further.nil (by decide +kernel)

theorem piece42808 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,141),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8219 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42807 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,141),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8218 (part14 u))
    (Further.cons (piece42808 u) Further.nil) (by decide +kernel)

theorem piece42806 (u : Orders) : Barrier 938 469 [(21,25,141),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8217 (part14 u))
    (Further.cons (piece42807 u) (Further.cons (piece42809 u) (Further.cons (piece42810 u) (Further.cons (piece42811 u) (Further.cons (piece42812 u) (Further.cons (piece42813 u) Further.nil)))))) (by decide +kernel)

theorem piece42805 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,25,137),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8216 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42804 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,25,137),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7882 (part13 u))
    Further.nil (by decide +kernel)

theorem piece42803 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,25,137),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8215 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42802 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,137),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8214 (part14 u))
    (Further.cons (piece42803 u) (Further.cons (piece42804 u) (Further.cons (piece42805 u) Further.nil))) (by decide +kernel)

theorem piece42801 (u : Orders) : Barrier 938 469 [(21,25,137),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8213 (part14 u))
    (Further.cons (piece42802 u) Further.nil) (by decide +kernel)

theorem piece42800 (u : Orders) : Barrier 938 469 [(21,25,133),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8212 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42799 (u : Orders) : Barrier 938 469 [(21,25,26),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8331 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42798 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,27),(21,25,25),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42797 (u : Orders) : Barrier 938 469 [(18,4,27),(21,25,25),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6620 (part11 u))
    (Further.cons (piece42798 u) Further.nil) (by decide +kernel)

theorem piece42796 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5575 (part10 u))
    (Further.cons (piece42797 u) Further.nil) (by decide +kernel)

theorem piece42795 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42794 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5034 (part9 u))
    (Further.cons (piece42795 u) Further.nil) (by decide +kernel)

theorem piece42793 (u : Orders) : Barrier 938 469 [(21,25,20),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8210 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42792 (u : Orders) : Barrier 938 469 [(21,25,16),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8209 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42791 (u : Orders) : Barrier 938 469 [(21,25,12),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8208 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42790 (u : Orders) : Barrier 938 469 [(19,25,8),(20,25,0),(21,25,8),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8206 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42789 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,25,8),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8206 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42788 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,8),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8205 (part14 u))
    (Further.cons (piece42789 u) (Further.cons (piece42790 u) Further.nil)) (by decide +kernel)

theorem piece42787 (u : Orders) : Barrier 938 469 [(21,25,8),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7206 (part12 u))
    (Further.cons (piece42788 u) Further.nil) (by decide +kernel)

theorem piece42786 (u : Orders) : Barrier 938 469 [(20,25,5),(21,25,4),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8204 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42785 (u : Orders) : Barrier 938 469 [(19,25,8),(20,25,0),(21,25,4),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42784 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,25,4),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42783 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,25,4),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42782 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,25,4),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42781 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(20,25,0),(21,25,4),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42780 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,25,4),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    (Further.cons (piece42781 u) Further.nil) (by decide +kernel)

theorem piece42779 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6618 (part11 u))
    (Further.cons (piece42780 u) (Further.cons (piece42782 u) (Further.cons (piece42783 u) (Further.cons (piece42784 u) (Further.cons (piece42785 u) Further.nil))))) (by decide +kernel)

theorem piece42778 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5035 (part9 u))
    (Further.cons (piece42779 u) (Further.cons (piece42786 u) Further.nil)) (by decide +kernel)

theorem piece42777 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,1),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42776 (u : Orders) : Barrier 938 469 [(18,4,29),(20,25,0),(21,25,1),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8203 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42775 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,1),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8202 (part14 u))
    (Further.cons (piece42776 u) Further.nil) (by decide +kernel)

theorem piece42774 (u : Orders) : Barrier 938 469 [(21,25,1),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7205 (part12 u))
    (Further.cons (piece42775 u) (Further.cons (piece42777 u) Further.nil)) (by decide +kernel)

theorem piece42773 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42772 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42771 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42770 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42769 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42768 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42767 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece42768 u) Further.nil) (by decide +kernel)

theorem piece42766 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece42767 u) (Further.cons (piece42769 u) (Further.cons (piece42770 u) (Further.cons (piece42771 u) (Further.cons (piece42772 u) (Further.cons (piece42773 u) Further.nil)))))) (by decide +kernel)

theorem piece42765 (u : Orders) : Barrier 938 469 [(21,4,26),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8201 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42764 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,27),(21,4,25),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42763 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,27),(21,4,25),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42762 (u : Orders) : Barrier 938 469 [(20,25,27),(21,4,25),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8200 (part14 u))
    (Further.cons (piece42763 u) (Further.cons (piece42764 u) Further.nil)) (by decide +kernel)

theorem piece42761 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5035 (part9 u))
    (Further.cons (piece42762 u) Further.nil) (by decide +kernel)

theorem piece42760 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,23),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42759 (u : Orders) : Barrier 938 469 [(21,4,23),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5034 (part9 u))
    (Further.cons (piece42760 u) Further.nil) (by decide +kernel)

theorem piece42758 (u : Orders) : Barrier 938 469 [(21,4,8),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7206 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42757 (u : Orders) : Barrier 938 469 [(19,25,8),(20,25,0),(21,4,4),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42756 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,4,4),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42755 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,4,4),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42754 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,4,4),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42753 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(20,25,0),(21,4,4),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42752 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,4,4),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    (Further.cons (piece42753 u) Further.nil) (by decide +kernel)

theorem piece42751 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,25),(20,25,0),(21,4,4),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42750 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,0),(21,4,4),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5575 (part10 u))
    (Further.cons (piece42751 u) Further.nil) (by decide +kernel)

theorem piece42749 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6618 (part11 u))
    (Further.cons (piece42750 u) (Further.cons (piece42752 u) (Further.cons (piece42754 u) (Further.cons (piece42755 u) (Further.cons (piece42756 u) (Further.cons (piece42757 u) Further.nil)))))) (by decide +kernel)

theorem piece42748 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5035 (part9 u))
    (Further.cons (piece42749 u) Further.nil) (by decide +kernel)

theorem piece42747 (u : Orders) : Barrier 938 469 [(19,25,4),(21,4,0),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42746 (u : Orders) : Barrier 938 469 [(19,25,1),(21,4,0),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42745 (u : Orders) : Barrier 938 469 [(19,25,0),(21,4,0),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42744 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,4,0),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42743 (u : Orders) : Barrier 938 469 [(19,0,27),(21,4,0),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece42744 u) Further.nil) (by decide +kernel)

theorem piece42742 (u : Orders) : Barrier 938 469 [(21,4,0),(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece42743 u) (Further.cons (piece42745 u) (Further.cons (piece42746 u) (Further.cons (piece42747 u) Further.nil)))) (by decide +kernel)

theorem piece42741 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5033 (part9 u))
    (Further.append
      (Further.append
      (Further.cons (piece42742 u) (Further.cons (piece42748 u) (Further.cons (piece42758 u) (Further.cons (piece42759 u) Further.nil))))
      (Further.cons (piece42761 u) (Further.cons (piece42765 u) (Further.cons (piece42766 u) (Further.cons (piece42774 u) (Further.cons (piece42778 u) Further.nil))))))
      (Further.append
      (Further.cons (piece42787 u) (Further.cons (piece42791 u) (Further.cons (piece42792 u) (Further.cons (piece42793 u) (Further.cons (piece42794 u) Further.nil)))))
      (Further.cons (piece42796 u) (Further.cons (piece42799 u) (Further.cons (piece42800 u) (Further.cons (piece42801 u) (Further.cons (piece42806 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
