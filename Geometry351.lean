-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece155480 (u : Orders) : Barrier 938 469 [(23,23,16),(26,20,4),(27,20,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line21818 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155479 (u : Orders) : Barrier 938 469 [(23,23,2),(26,20,4),(27,20,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21816 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155478 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,4),(27,20,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21817 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155477 (u : Orders) : Barrier 938 469 [(23,0,2),(26,20,4),(27,20,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21816 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155476 (u : Orders) : Barrier 938 469 [(26,20,4),(27,20,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line21792 (part46 u))
    (Further.cons (piece155477 u) (Further.cons (piece155478 u) (Further.cons (piece155479 u) (Further.cons (piece155480 u) Further.nil)))) (by decide +kernel)

theorem piece155475 (u : Orders) : Barrier 938 469 [(22,23,6),(23,23,4),(26,20,2),(27,20,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line21776 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155474 (u : Orders) : Barrier 938 469 [(23,23,4),(26,20,2),(27,20,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21774 (part46 u))
    (Further.cons (piece155475 u) Further.nil) (by decide +kernel)

theorem piece155473 (u : Orders) : Barrier 938 469 [(26,20,2),(27,20,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line21784 (part46 u))
    (Further.cons (piece155474 u) Further.nil) (by decide +kernel)

theorem piece155472 (u : Orders) : Barrier 938 469 [(26,20,0),(27,20,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line21782 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155471 (u : Orders) : Barrier 938 469 [(26,4,21),(27,20,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6615 (part11 u)) (line21753 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155470 (u : Orders) : Barrier 938 469 [(26,0,21),(27,20,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6610 (part11 u)) (line21753 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155469 (u : Orders) : Barrier 938 469 [(27,20,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line20781 (part45 u))
    (Further.cons (piece155470 u) (Further.cons (piece155471 u) (Further.cons (piece155472 u) (Further.cons (piece155473 u) (Further.cons (piece155476 u) Further.nil))))) (by decide +kernel)

theorem piece155468 (u : Orders) : Barrier 938 469 [(27,20,0),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line21754 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155467 (u : Orders) : Barrier 938 469 [(27,19,20),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line21773 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155466 (u : Orders) : Barrier 938 469 [(25,22,6),(27,19,12),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line21815 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155465 (u : Orders) : Barrier 938 469 [(27,19,12),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line21772 (part46 u))
    (Further.cons (piece155466 u) Further.nil) (by decide +kernel)

theorem piece155464 (u : Orders) : Barrier 938 469 [(27,19,11),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line21771 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155463 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line21753 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155462 (u : Orders) : Barrier 938 469 [(26,21,13),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line21814 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155461 (u : Orders) : Barrier 938 469 [(26,21,4),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21792 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155460 (u : Orders) : Barrier 938 469 [(23,21,4),(26,21,2),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21774 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155459 (u : Orders) : Barrier 938 469 [(26,21,2),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21784 (part46 u))
    (Further.cons (piece155460 u) Further.nil) (by decide +kernel)

theorem piece155458 (u : Orders) : Barrier 938 469 [(23,21,0),(26,21,0),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21813 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155457 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21782 (part46 u))
    (Further.cons (piece155458 u) Further.nil) (by decide +kernel)

theorem piece155456 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,8),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21812 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155455 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,8),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21811 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155454 (u : Orders) : Barrier 938 469 [(26,19,8),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21810 (part46 u))
    (Further.cons (piece155455 u) (Further.cons (piece155456 u) Further.nil)) (by decide +kernel)

theorem piece155453 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,23),(26,19,6),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21809 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155452 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,23),(26,19,6),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21809 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155451 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,6),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21808 (part46 u))
    (Further.cons (piece155452 u) (Further.cons (piece155453 u) Further.nil)) (by decide +kernel)

theorem piece155450 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,22),(26,19,6),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21807 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155449 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,6),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21806 (part46 u))
    (Further.cons (piece155450 u) Further.nil) (by decide +kernel)

theorem piece155448 (u : Orders) : Barrier 938 469 [(24,22,14),(26,19,6),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21805 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155447 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,6),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21804 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155446 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,6),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21803 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155445 (u : Orders) : Barrier 938 469 [(26,19,6),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21802 (part46 u))
    (Further.cons (piece155446 u) (Further.cons (piece155447 u) (Further.cons (piece155448 u) (Further.cons (piece155449 u) (Further.cons (piece155451 u) Further.nil))))) (by decide +kernel)

theorem piece155444 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,24),(24,22,23),(26,19,5),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21801 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155443 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,23),(26,19,5),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21799 (part46 u))
    (Further.cons (piece155444 u) Further.nil) (by decide +kernel)

theorem piece155442 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,24),(24,22,23),(26,19,5),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21801 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155441 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,23),(26,19,5),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21799 (part46 u))
    (Further.cons (piece155442 u) Further.nil) (by decide +kernel)

theorem piece155440 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,5),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21798 (part46 u))
    (Further.cons (piece155441 u) (Further.cons (piece155443 u) Further.nil)) (by decide +kernel)

theorem piece155439 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,5),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21800 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155438 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,23),(26,19,5),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21799 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155437 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,5),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21798 (part46 u))
    (Further.cons (piece155438 u) Further.nil) (by decide +kernel)

theorem piece155436 (u : Orders) : Barrier 938 469 [(26,19,5),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21797 (part46 u))
    (Further.cons (piece155437 u) (Further.cons (piece155439 u) (Further.cons (piece155440 u) Further.nil))) (by decide +kernel)

theorem piece155435 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,24),(24,22,23),(26,19,4),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21796 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155434 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,23),(26,19,4),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21794 (part46 u))
    (Further.cons (piece155435 u) Further.nil) (by decide +kernel)

theorem piece155433 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,24),(24,22,23),(26,19,4),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21796 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155432 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,23),(26,19,4),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21794 (part46 u))
    (Further.cons (piece155433 u) Further.nil) (by decide +kernel)

theorem piece155431 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,4),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21793 (part46 u))
    (Further.cons (piece155432 u) (Further.cons (piece155434 u) Further.nil)) (by decide +kernel)

theorem piece155430 (u : Orders) : Barrier 938 469 [(24,22,6),(26,19,4),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21792 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155429 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,4),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21795 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155428 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,23),(26,19,4),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21794 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155427 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,4),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21793 (part46 u))
    (Further.cons (piece155428 u) Further.nil) (by decide +kernel)

theorem piece155426 (u : Orders) : Barrier 938 469 [(24,21,6),(26,19,4),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21792 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155425 (u : Orders) : Barrier 938 469 [(26,19,4),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21791 (part46 u))
    (Further.cons (piece155426 u) (Further.cons (piece155427 u) (Further.cons (piece155429 u) (Further.cons (piece155430 u) (Further.cons (piece155431 u) Further.nil))))) (by decide +kernel)

theorem piece155424 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,2),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21785 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155423 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,6),(24,22,4),(26,19,2),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21790 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155422 (u : Orders) : Barrier 938 469 [(23,22,6),(24,22,4),(26,19,2),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21789 (part46 u))
    (Further.cons (piece155423 u) Further.nil) (by decide +kernel)

theorem piece155421 (u : Orders) : Barrier 938 469 [(21,25,17),(23,22,4),(24,22,4),(26,19,2),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21788 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155420 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,4),(24,22,4),(26,19,2),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21776 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155419 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,4),(26,19,2),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21775 (part46 u))
    (Further.cons (piece155420 u) (Further.cons (piece155421 u) Further.nil)) (by decide +kernel)

theorem piece155418 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,4),(26,19,2),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21787 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155417 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,2),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21784 (part46 u))
    (Further.cons (piece155418 u) (Further.cons (piece155419 u) (Further.cons (piece155422 u) Further.nil))) (by decide +kernel)

theorem piece155416 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,2),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21786 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155415 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,2),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21785 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155414 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,4),(26,19,2),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21774 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155413 (u : Orders) : Barrier 938 469 [(24,21,4),(26,19,2),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21784 (part46 u))
    (Further.cons (piece155414 u) Further.nil) (by decide +kernel)

theorem piece155412 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21780 (part46 u))
    (Further.cons (piece155413 u) (Further.cons (piece155415 u) (Further.cons (piece155416 u) (Further.cons (piece155417 u) (Further.cons (piece155424 u) Further.nil))))) (by decide +kernel)

theorem piece155411 (u : Orders) : Barrier 938 469 [(24,22,15),(26,19,0),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21783 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155410 (u : Orders) : Barrier 938 469 [(24,22,2),(26,19,0),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21782 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155409 (u : Orders) : Barrier 938 469 [(24,21,2),(26,19,0),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21782 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155408 (u : Orders) : Barrier 938 469 [(26,19,0),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21777 (part46 u))
    (Further.cons (piece155409 u) (Further.cons (piece155410 u) (Further.cons (piece155411 u) Further.nil))) (by decide +kernel)

theorem piece155407 (u : Orders) : Barrier 938 469 [(24,21,0),(26,0,21),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line21781 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155406 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line21753 (part46 u))
    (Further.cons (piece155407 u) Further.nil) (by decide +kernel)

theorem piece155405 (u : Orders) : Barrier 938 469 [(26,0,2),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line21780 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155404 (u : Orders) : Barrier 938 469 [(24,21,23),(26,0,0),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21779 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155403 (u : Orders) : Barrier 938 469 [(24,21,15),(26,0,0),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21778 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155402 (u : Orders) : Barrier 938 469 [(26,0,0),(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line21777 (part46 u))
    (Further.cons (piece155403 u) (Further.cons (piece155404 u) Further.nil)) (by decide +kernel)

theorem piece155401 (u : Orders) : Barrier 938 469 [(27,19,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line20781 (part45 u))
    (Further.append
      (Further.cons (piece155402 u) (Further.cons (piece155405 u) (Further.cons (piece155406 u) (Further.cons (piece155408 u) (Further.cons (piece155412 u) (Further.cons (piece155425 u) (Further.cons (piece155436 u) Further.nil)))))))
      (Further.cons (piece155445 u) (Further.cons (piece155454 u) (Further.cons (piece155457 u) (Further.cons (piece155459 u) (Further.cons (piece155461 u) (Further.cons (piece155462 u) (Further.cons (piece155463 u) Further.nil)))))))) (by decide +kernel)

theorem piece155400 (u : Orders) : Barrier 938 469 [(27,19,2),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line21756 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155399 (u : Orders) : Barrier 938 469 [(21,25,6),(24,22,4),(26,19,2),(27,19,0),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21776 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155398 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,2),(27,19,0),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21775 (part46 u))
    (Further.cons (piece155399 u) Further.nil) (by decide +kernel)

theorem piece155397 (u : Orders) : Barrier 938 469 [(24,21,4),(26,19,2),(27,19,0),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21774 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155396 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,0),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21761 (part46 u))
    (Further.cons (piece155397 u) (Further.cons (piece155398 u) Further.nil)) (by decide +kernel)

theorem piece155395 (u : Orders) : Barrier 938 469 [(27,19,0),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line21754 (part46 u))
    (Further.cons (piece155396 u) Further.nil) (by decide +kernel)

theorem piece155394 (u : Orders) : Barrier 938 469 [(27,18,20),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21773 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155393 (u : Orders) : Barrier 938 469 [(27,18,12),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21772 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155392 (u : Orders) : Barrier 938 469 [(27,18,11),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21771 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155391 (u : Orders) : Barrier 938 469 [(26,18,8),(27,18,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21770 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155390 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,6),(27,18,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21769 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155389 (u : Orders) : Barrier 938 469 [(26,18,6),(27,18,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21768 (part46 u))
    (Further.cons (piece155390 u) Further.nil) (by decide +kernel)

theorem piece155388 (u : Orders) : Barrier 938 469 [(26,18,5),(27,18,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21767 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155387 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(26,18,4),(27,18,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21766 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155386 (u : Orders) : Barrier 938 469 [(25,0,2),(26,18,4),(27,18,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21765 (part46 u))
    (Further.cons (piece155387 u) Further.nil) (by decide +kernel)

theorem piece155385 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,4),(27,18,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21764 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155384 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21763 (part46 u))
    (Further.cons (piece155385 u) (Further.cons (piece155386 u) Further.nil)) (by decide +kernel)

theorem piece155383 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,2),(26,18,2),(27,18,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21762 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155382 (u : Orders) : Barrier 938 469 [(25,0,2),(26,18,2),(27,18,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21761 (part46 u))
    (Further.cons (piece155383 u) Further.nil) (by decide +kernel)

theorem piece155381 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,2),(27,18,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21760 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155380 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21759 (part46 u))
    (Further.cons (piece155381 u) (Further.cons (piece155382 u) Further.nil)) (by decide +kernel)

theorem piece155379 (u : Orders) : Barrier 938 469 [(26,18,0),(27,18,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21758 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155378 (u : Orders) : Barrier 938 469 [(27,18,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line20781 (part45 u))
    (Further.cons (piece155379 u) (Further.cons (piece155380 u) (Further.cons (piece155384 u) (Further.cons (piece155388 u) (Further.cons (piece155389 u) (Further.cons (piece155391 u) Further.nil)))))) (by decide +kernel)

theorem piece155377 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,2),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21757 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155376 (u : Orders) : Barrier 938 469 [(27,18,2),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21756 (part46 u))
    (Further.cons (piece155377 u) Further.nil) (by decide +kernel)

theorem piece155375 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,0),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21755 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155374 (u : Orders) : Barrier 938 469 [(27,18,0),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21754 (part46 u))
    (Further.cons (piece155375 u) Further.nil) (by decide +kernel)

theorem piece155373 (u : Orders) : Barrier 938 469 [(26,21,21),(27,16,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3257 (part6 u)) (line21753 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155372 (u : Orders) : Barrier 938 469 [(27,16,4),(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line20781 (part45 u))
    (Further.cons (piece155373 u) Further.nil) (by decide +kernel)

theorem piece155371 (u : Orders) : Barrier 938 469 [(30,16,4),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20780 (part45 u))
    (Further.append
      (Further.cons (piece155372 u) (Further.cons (piece155374 u) (Further.cons (piece155376 u) (Further.cons (piece155378 u) (Further.cons (piece155392 u) (Further.cons (piece155393 u) (Further.cons (piece155394 u) Further.nil)))))))
      (Further.cons (piece155395 u) (Further.cons (piece155400 u) (Further.cons (piece155401 u) (Further.cons (piece155464 u) (Further.cons (piece155465 u) (Further.cons (piece155467 u) (Further.cons (piece155468 u) (Further.cons (piece155469 u) Further.nil))))))))) (by decide +kernel)

theorem piece155492 (u : Orders) : Barrier 938 469 [(28,19,0),(30,16,6),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line21820 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155491 (u : Orders) : Barrier 938 469 [(28,18,10),(30,16,6),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line21826 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155490 (u : Orders) : Barrier 938 469 [(27,18,4),(28,18,0),(30,16,6),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21822 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155489 (u : Orders) : Barrier 938 469 [(28,18,0),(30,16,6),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line21820 (part46 u))
    (Further.cons (piece155490 u) Further.nil) (by decide +kernel)

theorem piece155488 (u : Orders) : Barrier 938 469 [(27,19,4),(28,16,2),(30,16,6),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line21825 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155487 (u : Orders) : Barrier 938 469 [(27,18,4),(28,16,2),(30,16,6),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21824 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155486 (u : Orders) : Barrier 938 469 [(28,16,2),(30,16,6),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line21823 (part46 u))
    (Further.cons (piece155487 u) (Further.cons (piece155488 u) Further.nil)) (by decide +kernel)

theorem piece155485 (u : Orders) : Barrier 938 469 [(27,19,4),(28,16,0),(30,16,6),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line21821 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155484 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,4),(28,16,0),(30,16,6),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21822 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155483 (u : Orders) : Barrier 938 469 [(27,18,4),(28,16,0),(30,16,6),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21821 (part46 u))
    (Further.cons (piece155484 u) Further.nil) (by decide +kernel)

theorem piece155482 (u : Orders) : Barrier 938 469 [(28,16,0),(30,16,6),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line21820 (part46 u))
    (Further.cons (piece155483 u) (Further.cons (piece155485 u) Further.nil)) (by decide +kernel)

theorem piece155481 (u : Orders) : Barrier 938 469 [(30,16,6),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line21819 (part46 u))
    (Further.cons (piece155482 u) (Further.cons (piece155486 u) (Further.cons (piece155489 u) (Further.cons (piece155491 u) (Further.cons (piece155492 u) Further.nil))))) (by decide +kernel)

theorem piece155536 (u : Orders) : Barrier 938 469 [(28,19,19),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line21829 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155535 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,8),(24,22,4),(27,19,4),(28,19,0),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18118 (part40 u))
    Further.nil (by decide +kernel)

theorem piece155534 (u : Orders) : Barrier 938 469 [(21,25,17),(23,22,8),(24,22,4),(27,19,4),(28,19,0),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18120 (part40 u))
    Further.nil (by decide +kernel)

theorem piece155533 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,8),(24,22,4),(27,19,4),(28,19,0),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18118 (part40 u))
    Further.nil (by decide +kernel)

theorem piece155532 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,8),(24,22,4),(27,19,4),(28,19,0),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21831 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155531 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,8),(24,22,4),(27,19,4),(28,19,0),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18118 (part40 u))
    Further.nil (by decide +kernel)

theorem piece155530 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,8),(24,22,4),(27,19,4),(28,19,0),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18118 (part40 u))
    Further.nil (by decide +kernel)

theorem piece155529 (u : Orders) : Barrier 938 469 [(23,22,8),(24,22,4),(27,19,4),(28,19,0),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18117 (part40 u))
    (Further.cons (piece155530 u) (Further.cons (piece155531 u) (Further.cons (piece155532 u) (Further.cons (piece155533 u) (Further.cons (piece155534 u) (Further.cons (piece155535 u) Further.nil)))))) (by decide +kernel)

theorem piece155528 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,2),(24,22,4),(27,19,4),(28,19,0),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18118 (part40 u))
    Further.nil (by decide +kernel)

theorem piece155527 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,2),(24,22,4),(27,19,4),(28,19,0),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18118 (part40 u))
    Further.nil (by decide +kernel)

theorem piece155526 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,4),(27,19,4),(28,19,0),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21830 (part46 u))
    (Further.cons (piece155527 u) (Further.cons (piece155528 u) Further.nil)) (by decide +kernel)

theorem piece155525 (u : Orders) : Barrier 938 469 [(24,22,4),(27,19,4),(28,19,0),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20864 (part45 u))
    (Further.cons (piece155526 u) (Further.cons (piece155529 u) Further.nil)) (by decide +kernel)

theorem piece155524 (u : Orders) : Barrier 938 469 [(24,21,4),(27,19,4),(28,19,0),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line20864 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155523 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,0),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line17682 (part40 u))
    (Further.cons (piece155524 u) (Further.cons (piece155525 u) Further.nil)) (by decide +kernel)

theorem piece155522 (u : Orders) : Barrier 938 469 [(28,19,0),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line20785 (part45 u))
    (Further.cons (piece155523 u) Further.nil) (by decide +kernel)

theorem piece155521 (u : Orders) : Barrier 938 469 [(28,18,19),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21829 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155520 (u : Orders) : Barrier 938 469 [(27,18,4),(28,18,2),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21065 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155519 (u : Orders) : Barrier 938 469 [(28,18,2),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line21827 (part46 u))
    (Further.cons (piece155520 u) Further.nil) (by decide +kernel)

theorem piece155518 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,4),(28,18,0),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21064 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155517 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,0),(27,18,4),(28,18,0),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21828 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155516 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,4),(28,18,0),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18116 (part40 u))
    (Further.cons (piece155517 u) Further.nil) (by decide +kernel)

theorem piece155515 (u : Orders) : Barrier 938 469 [(27,18,4),(28,18,0),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16916 (part37 u))
    (Further.cons (piece155516 u) (Further.cons (piece155518 u) Further.nil)) (by decide +kernel)

theorem piece155514 (u : Orders) : Barrier 938 469 [(28,18,0),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line20785 (part45 u))
    (Further.cons (piece155515 u) Further.nil) (by decide +kernel)

theorem piece155513 (u : Orders) : Barrier 938 469 [(26,19,4),(27,19,4),(28,16,2),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20865 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155512 (u : Orders) : Barrier 938 469 [(27,19,4),(28,16,2),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line20983 (part45 u))
    (Further.cons (piece155513 u) Further.nil) (by decide +kernel)

theorem piece155511 (u : Orders) : Barrier 938 469 [(27,18,4),(28,16,2),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21065 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155510 (u : Orders) : Barrier 938 469 [(28,16,2),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line21827 (part46 u))
    (Further.cons (piece155511 u) (Further.cons (piece155512 u) Further.nil)) (by decide +kernel)

theorem piece155509 (u : Orders) : Barrier 938 469 [(27,20,4),(28,16,0),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line18115 (part40 u))
    Further.nil (by decide +kernel)

theorem piece155508 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,8),(24,22,4),(26,19,2),(27,19,4),(28,16,0),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18118 (part40 u))
    Further.nil (by decide +kernel)

theorem piece155507 (u : Orders) : Barrier 938 469 [(21,25,17),(23,22,8),(24,22,4),(26,19,2),(27,19,4),(28,16,0),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18120 (part40 u))
    Further.nil (by decide +kernel)

theorem piece155506 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,8),(24,22,4),(26,19,2),(27,19,4),(28,16,0),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18118 (part40 u))
    Further.nil (by decide +kernel)

theorem piece155505 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,8),(24,22,4),(26,19,2),(27,19,4),(28,16,0),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18118 (part40 u))
    Further.nil (by decide +kernel)

theorem piece155504 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,8),(24,22,4),(26,19,2),(27,19,4),(28,16,0),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18118 (part40 u))
    Further.nil (by decide +kernel)

theorem piece155503 (u : Orders) : Barrier 938 469 [(23,22,8),(24,22,4),(26,19,2),(27,19,4),(28,16,0),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18117 (part40 u))
    (Further.cons (piece155504 u) (Further.cons (piece155505 u) (Further.cons (piece155506 u) (Further.cons (piece155507 u) (Further.cons (piece155508 u) Further.nil))))) (by decide +kernel)

theorem piece155502 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,2),(27,19,4),(28,16,0),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20864 (part45 u))
    (Further.cons (piece155503 u) Further.nil) (by decide +kernel)

theorem piece155501 (u : Orders) : Barrier 938 469 [(24,21,4),(26,19,2),(27,19,4),(28,16,0),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line20864 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155500 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,4),(28,16,0),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line17682 (part40 u))
    (Further.cons (piece155501 u) (Further.cons (piece155502 u) Further.nil)) (by decide +kernel)

theorem piece155499 (u : Orders) : Barrier 938 469 [(27,19,4),(28,16,0),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18115 (part40 u))
    (Further.cons (piece155500 u) Further.nil) (by decide +kernel)

theorem piece155498 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,2),(27,18,4),(28,16,0),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21064 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155497 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,2),(27,18,4),(28,16,0),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18116 (part40 u))
    Further.nil (by decide +kernel)

theorem piece155496 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,4),(28,16,0),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16916 (part37 u))
    (Further.cons (piece155497 u) (Further.cons (piece155498 u) Further.nil)) (by decide +kernel)

theorem piece155495 (u : Orders) : Barrier 938 469 [(27,18,4),(28,16,0),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18115 (part40 u))
    (Further.cons (piece155496 u) Further.nil) (by decide +kernel)

theorem piece155494 (u : Orders) : Barrier 938 469 [(28,16,0),(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20785 (part45 u))
    (Further.cons (piece155495 u) (Further.cons (piece155499 u) (Further.cons (piece155509 u) Further.nil))) (by decide +kernel)

theorem piece155493 (u : Orders) : Barrier 938 469 [(30,16,8),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line16915 (part37 u))
    (Further.cons (piece155494 u) (Further.cons (piece155510 u) (Further.cons (piece155514 u) (Further.cons (piece155519 u) (Further.cons (piece155521 u) (Further.cons (piece155522 u) (Further.cons (piece155536 u) Further.nil))))))) (by decide +kernel)

theorem piece155555 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,2),(30,16,9),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21839 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155554 (u : Orders) : Barrier 938 469 [(28,19,2),(30,16,9),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line21834 (part46 u))
    (Further.cons (piece155555 u) Further.nil) (by decide +kernel)

theorem piece155553 (u : Orders) : Barrier 938 469 [(28,19,0),(30,16,9),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line21832 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155552 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,4),(28,18,2),(30,16,9),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21836 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155551 (u : Orders) : Barrier 938 469 [(27,18,4),(28,18,2),(30,16,9),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21835 (part46 u))
    (Further.cons (piece155552 u) Further.nil) (by decide +kernel)

theorem piece155550 (u : Orders) : Barrier 938 469 [(28,18,2),(30,16,9),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line21834 (part46 u))
    (Further.cons (piece155551 u) Further.nil) (by decide +kernel)

theorem piece155549 (u : Orders) : Barrier 938 469 [(28,18,0),(30,16,9),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line21832 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155548 (u : Orders) : Barrier 938 469 [(27,20,4),(28,16,2),(30,16,9),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line21838 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155547 (u : Orders) : Barrier 938 469 [(24,22,6),(26,19,4),(27,19,4),(28,16,2),(30,16,9),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21840 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155546 (u : Orders) : Barrier 938 469 [(24,21,6),(26,19,4),(27,19,4),(28,16,2),(30,16,9),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21840 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155545 (u : Orders) : Barrier 938 469 [(26,19,4),(27,19,4),(28,16,2),(30,16,9),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21839 (part46 u))
    (Further.cons (piece155546 u) (Further.cons (piece155547 u) Further.nil)) (by decide +kernel)

theorem piece155544 (u : Orders) : Barrier 938 469 [(27,19,4),(28,16,2),(30,16,9),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line21838 (part46 u))
    (Further.cons (piece155545 u) Further.nil) (by decide +kernel)

theorem piece155543 (u : Orders) : Barrier 938 469 [(27,19,0),(28,16,2),(30,16,9),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line21837 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155542 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,4),(28,16,2),(30,16,9),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21836 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155541 (u : Orders) : Barrier 938 469 [(27,18,4),(28,16,2),(30,16,9),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21835 (part46 u))
    (Further.cons (piece155542 u) Further.nil) (by decide +kernel)

theorem piece155540 (u : Orders) : Barrier 938 469 [(28,16,2),(30,16,9),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line21834 (part46 u))
    (Further.cons (piece155541 u) (Further.cons (piece155543 u) (Further.cons (piece155544 u) (Further.cons (piece155548 u) Further.nil)))) (by decide +kernel)

theorem piece155539 (u : Orders) : Barrier 938 469 [(27,18,4),(28,16,0),(30,16,9),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21833 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155538 (u : Orders) : Barrier 938 469 [(28,16,0),(30,16,9),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line21832 (part46 u))
    (Further.cons (piece155539 u) Further.nil) (by decide +kernel)

theorem piece155537 (u : Orders) : Barrier 938 469 [(30,16,9),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line20931 (part45 u))
    (Further.cons (piece155538 u) (Further.cons (piece155540 u) (Further.cons (piece155549 u) (Further.cons (piece155550 u) (Further.cons (piece155553 u) (Further.cons (piece155554 u) Further.nil)))))) (by decide +kernel)

theorem piece155557 (u : Orders) : Barrier 938 469 [(28,18,0),(30,16,140),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line21842 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155556 (u : Orders) : Barrier 938 469 [(30,16,140),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line21841 (part46 u))
    (Further.cons (piece155557 u) Further.nil) (by decide +kernel)

theorem piece155562 (u : Orders) : Barrier 938 469 [(29,18,0),(30,16,2),(31,16,1),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21845 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155561 (u : Orders) : Barrier 938 469 [(27,18,2),(29,16,0),(30,16,2),(31,16,1),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21845 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155560 (u : Orders) : Barrier 938 469 [(29,16,0),(30,16,2),(31,16,1),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line21844 (part46 u))
    (Further.cons (piece155561 u) Further.nil) (by decide +kernel)

theorem piece155559 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,1),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line21034 (part45 u))
    (Further.cons (piece155560 u) (Further.cons (piece155562 u) Further.nil)) (by decide +kernel)

theorem piece155558 (u : Orders) : Barrier 938 469 [(31,16,1),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line21843 (part46 u))
    (Further.cons (piece155559 u) Further.nil) (by decide +kernel)

theorem piece155564 (u : Orders) : Barrier 938 469 [(30,0,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line18909 (part42 u)) (line17888 (part40 u))
    Further.nil (by decide +kernel)

theorem piece155565 (u : Orders) : Barrier 938 469 [(30,0,2),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line18909 (part42 u)) (line17880 (part40 u))
    Further.nil (by decide +kernel)

theorem piece155566 (u : Orders) : Barrier 938 469 [(30,0,17),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line18909 (part42 u)) (line20677 (part45 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
