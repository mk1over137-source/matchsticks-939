-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece43670 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43669 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line3274 (part6 u))
    Further.nil (by decide +kernel)

theorem piece43668 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line4667 (part8 u))
    Further.nil (by decide +kernel)

theorem piece43667 (u : Orders) : Barrier 938 469 [(24,23,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line3274 (part6 u))
    (Further.cons (piece43668 u) Further.nil) (by decide +kernel)

theorem piece43666 (u : Orders) : Barrier 938 469 [(24,22,139),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line8158 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43665 (u : Orders) : Barrier 938 469 [(21,25,26),(24,22,23),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43664 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(24,22,23),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43663 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece43664 u) Further.nil) (by decide +kernel)

theorem piece43662 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(24,22,23),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43661 (u : Orders) : Barrier 938 469 [(21,25,2),(24,22,23),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8177 (part14 u))
    (Further.cons (piece43662 u) Further.nil) (by decide +kernel)

theorem piece43660 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(24,22,23),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43659 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(24,22,23),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece43660 u) Further.nil) (by decide +kernel)

theorem piece43658 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(24,22,23),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43657 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(24,22,23),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43656 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(24,22,23),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece43657 u) Further.nil) (by decide +kernel)

theorem piece43655 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,23),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece43656 u) (Further.cons (piece43658 u) (Further.cons (piece43659 u) Further.nil))) (by decide +kernel)

theorem piece43654 (u : Orders) : Barrier 938 469 [(21,4,26),(24,22,23),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43653 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece43654 u) (Further.cons (piece43655 u) (Further.cons (piece43661 u) (Further.cons (piece43663 u) (Further.cons (piece43665 u) Further.nil))))) (by decide +kernel)

theorem piece43652 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,22),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43651 (u : Orders) : Barrier 938 469 [(21,25,1),(24,22,22),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43650 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(24,22,22),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43649 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(24,22,22),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43648 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(24,22,22),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43647 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(24,22,22),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43646 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(24,22,22),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43645 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(24,22,22),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43644 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(24,22,22),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece43645 u) Further.nil) (by decide +kernel)

theorem piece43643 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,22),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece43644 u) (Further.cons (piece43646 u) (Further.cons (piece43647 u) (Further.cons (piece43648 u) (Further.cons (piece43649 u) (Further.cons (piece43650 u) Further.nil)))))) (by decide +kernel)

theorem piece43642 (u : Orders) : Barrier 938 469 [(21,4,23),(24,22,22),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43641 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece43642 u) (Further.cons (piece43643 u) (Further.cons (piece43651 u) (Further.cons (piece43652 u) Further.nil)))) (by decide +kernel)

theorem piece43640 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,23),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43639 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43638 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(23,22,23),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43637 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,23),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8177 (part14 u))
    (Further.cons (piece43638 u) Further.nil) (by decide +kernel)

theorem piece43636 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(23,22,23),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43635 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(23,22,23),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece43636 u) Further.nil) (by decide +kernel)

theorem piece43634 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(23,22,23),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43633 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(23,22,23),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43632 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(23,22,23),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece43633 u) Further.nil) (by decide +kernel)

theorem piece43631 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,23),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece43632 u) (Further.cons (piece43634 u) (Further.cons (piece43635 u) Further.nil))) (by decide +kernel)

theorem piece43630 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,23),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43629 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece43630 u) (Further.cons (piece43631 u) (Further.cons (piece43637 u) (Further.cons (piece43639 u) (Further.cons (piece43640 u) Further.nil))))) (by decide +kernel)

theorem piece43628 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,22),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43627 (u : Orders) : Barrier 938 469 [(21,25,1),(23,22,22),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43626 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(23,22,22),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43625 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(23,22,22),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43624 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(23,22,22),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43623 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(23,22,22),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43622 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(23,22,22),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43621 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(23,22,22),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43620 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(23,22,22),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece43621 u) Further.nil) (by decide +kernel)

theorem piece43619 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,22),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece43620 u) (Further.cons (piece43622 u) (Further.cons (piece43623 u) (Further.cons (piece43624 u) (Further.cons (piece43625 u) (Further.cons (piece43626 u) Further.nil)))))) (by decide +kernel)

theorem piece43618 (u : Orders) : Barrier 938 469 [(21,4,23),(23,22,22),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43617 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece43618 u) (Further.cons (piece43619 u) (Further.cons (piece43627 u) (Further.cons (piece43628 u) Further.nil)))) (by decide +kernel)

theorem piece43616 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8195 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43615 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7878 (part13 u))
    Further.nil (by decide +kernel)

theorem piece43614 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8193 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43613 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8192 (part14 u))
    (Further.cons (piece43614 u) (Further.cons (piece43615 u) (Further.cons (piece43616 u) Further.nil))) (by decide +kernel)

theorem piece43612 (u : Orders) : Barrier 938 469 [(22,25,140),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6668 (part11 u))
    (Further.cons (piece43613 u) Further.nil) (by decide +kernel)

theorem piece43611 (u : Orders) : Barrier 938 469 [(21,25,26),(22,25,23),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43610 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,25,23),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43609 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece43610 u) Further.nil) (by decide +kernel)

theorem piece43608 (u : Orders) : Barrier 938 469 [(21,4,26),(22,25,23),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43607 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5784 (part10 u))
    (Further.cons (piece43608 u) (Further.cons (piece43609 u) (Further.cons (piece43611 u) Further.nil))) (by decide +kernel)

theorem piece43606 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43605 (u : Orders) : Barrier 938 469 [(21,4,23),(22,25,22),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43604 (u : Orders) : Barrier 938 469 [(22,25,22),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5783 (part10 u))
    (Further.cons (piece43605 u) (Further.cons (piece43606 u) Further.nil)) (by decide +kernel)

theorem piece43603 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43602 (u : Orders) : Barrier 938 469 [(22,25,12),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43601 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43600 (u : Orders) : Barrier 938 469 [(21,25,5),(22,25,4),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8186 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43599 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6298 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43598 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43597 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8185 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43596 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7874 (part13 u))
    Further.nil (by decide +kernel)

theorem piece43595 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6298 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43594 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8146 (part14 u))
    (Further.cons (piece43595 u) (Further.cons (piece43596 u) (Further.cons (piece43597 u) (Further.cons (piece43598 u) (Further.cons (piece43599 u) Further.nil))))) (by decide +kernel)

theorem piece43593 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4668 (part8 u))
    (Further.cons (piece43594 u) (Further.cons (piece43600 u) Further.nil)) (by decide +kernel)

theorem piece43592 (u : Orders) : Barrier 938 469 [(19,25,8),(22,25,0),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43591 (u : Orders) : Barrier 938 469 [(19,25,4),(22,25,0),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43590 (u : Orders) : Barrier 938 469 [(19,25,1),(22,25,0),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43589 (u : Orders) : Barrier 938 469 [(19,25,0),(22,25,0),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43588 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(22,25,0),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43587 (u : Orders) : Barrier 938 469 [(19,0,27),(22,25,0),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece43588 u) Further.nil) (by decide +kernel)

theorem piece43586 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece43587 u) (Further.cons (piece43589 u) (Further.cons (piece43590 u) (Further.cons (piece43591 u) (Further.cons (piece43592 u) Further.nil))))) (by decide +kernel)

theorem piece43585 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43584 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,22,23),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43583 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece43584 u) Further.nil) (by decide +kernel)

theorem piece43582 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(22,22,23),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43581 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,23),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8177 (part14 u))
    (Further.cons (piece43582 u) Further.nil) (by decide +kernel)

theorem piece43580 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43579 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece43580 u) Further.nil) (by decide +kernel)

theorem piece43578 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43577 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43576 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece43577 u) Further.nil) (by decide +kernel)

theorem piece43575 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece43576 u) (Further.cons (piece43578 u) (Further.cons (piece43579 u) Further.nil))) (by decide +kernel)

theorem piece43574 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43573 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece43574 u) (Further.cons (piece43575 u) (Further.cons (piece43581 u) (Further.cons (piece43583 u) (Further.cons (piece43585 u) Further.nil))))) (by decide +kernel)

theorem piece43572 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,22),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43571 (u : Orders) : Barrier 938 469 [(21,25,1),(22,22,22),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43570 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43569 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43568 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43567 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43566 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43565 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43564 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece43565 u) Further.nil) (by decide +kernel)

theorem piece43563 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece43564 u) (Further.cons (piece43566 u) (Further.cons (piece43567 u) (Further.cons (piece43568 u) (Further.cons (piece43569 u) (Further.cons (piece43570 u) Further.nil)))))) (by decide +kernel)

theorem piece43562 (u : Orders) : Barrier 938 469 [(21,4,23),(22,22,22),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43561 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece43562 u) (Further.cons (piece43563 u) (Further.cons (piece43571 u) (Further.cons (piece43572 u) Further.nil)))) (by decide +kernel)

theorem piece43560 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,16),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8183 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43559 (u : Orders) : Barrier 938 469 [(22,22,16),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6677 (part11 u))
    (Further.cons (piece43560 u) Further.nil) (by decide +kernel)

theorem piece43558 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,23),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43557 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43556 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43555 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece43556 u) Further.nil) (by decide +kernel)

theorem piece43554 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece43555 u) (Further.cons (piece43557 u) Further.nil)) (by decide +kernel)

theorem piece43553 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,23),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43552 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,23),(22,0,23),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43551 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece43552 u) Further.nil) (by decide +kernel)

theorem piece43550 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece43551 u) (Further.cons (piece43553 u) (Further.cons (piece43554 u) (Further.cons (piece43558 u) Further.nil)))) (by decide +kernel)

theorem piece43549 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,22),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43548 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43547 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43546 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43545 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43544 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43543 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43542 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece43543 u) Further.nil) (by decide +kernel)

theorem piece43541 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece43542 u) (Further.cons (piece43544 u) (Further.cons (piece43545 u) (Further.cons (piece43546 u) (Further.cons (piece43547 u) (Further.cons (piece43548 u) Further.nil)))))) (by decide +kernel)

theorem piece43540 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,22),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43539 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece43540 u) (Further.cons (piece43541 u) (Further.cons (piece43549 u) Further.nil))) (by decide +kernel)

theorem piece43538 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4667 (part8 u))
    (Further.append
      (Further.cons (piece43539 u) (Further.cons (piece43550 u) (Further.cons (piece43559 u) (Further.cons (piece43561 u) (Further.cons (piece43573 u) (Further.cons (piece43586 u) Further.nil))))))
      (Further.cons (piece43593 u) (Further.cons (piece43601 u) (Further.cons (piece43602 u) (Further.cons (piece43603 u) (Further.cons (piece43604 u) (Further.cons (piece43607 u) (Further.cons (piece43612 u) Further.nil)))))))) (by decide +kernel)

theorem piece43537 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3274 (part6 u))
    (Further.cons (piece43538 u) (Further.cons (piece43617 u) (Further.cons (piece43629 u) Further.nil))) (by decide +kernel)

theorem piece43536 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,25,140),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8195 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43535 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,25,140),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7878 (part13 u))
    Further.nil (by decide +kernel)

theorem piece43534 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,25,140),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8193 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43533 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,140),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8192 (part14 u))
    (Further.cons (piece43534 u) (Further.cons (piece43535 u) (Further.cons (piece43536 u) Further.nil))) (by decide +kernel)

theorem piece43532 (u : Orders) : Barrier 938 469 [(22,25,140),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6668 (part11 u))
    (Further.cons (piece43533 u) Further.nil) (by decide +kernel)

theorem piece43531 (u : Orders) : Barrier 938 469 [(22,25,136),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6680 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43530 (u : Orders) : Barrier 938 469 [(20,25,26),(22,25,23),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43529 (u : Orders) : Barrier 938 469 [(22,25,23),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece43530 u) Further.nil) (by decide +kernel)

theorem piece43528 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43527 (u : Orders) : Barrier 938 469 [(21,4,23),(22,25,22),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43526 (u : Orders) : Barrier 938 469 [(22,25,22),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5783 (part10 u))
    (Further.cons (piece43527 u) (Further.cons (piece43528 u) Further.nil)) (by decide +kernel)

theorem piece43525 (u : Orders) : Barrier 938 469 [(22,25,16),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43524 (u : Orders) : Barrier 938 469 [(22,25,12),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43523 (u : Orders) : Barrier 938 469 [(22,25,8),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43522 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,5),(22,25,4),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8187 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43521 (u : Orders) : Barrier 938 469 [(21,25,5),(22,25,4),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8186 (part14 u))
    (Further.cons (piece43522 u) Further.nil) (by decide +kernel)

theorem piece43520 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,25,4),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6298 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43519 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,25,4),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43518 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,25,4),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8185 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43517 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,25,4),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7874 (part13 u))
    Further.nil (by decide +kernel)

theorem piece43516 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,25,4),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6298 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43515 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8146 (part14 u))
    (Further.cons (piece43516 u) (Further.cons (piece43517 u) (Further.cons (piece43518 u) (Further.cons (piece43519 u) (Further.cons (piece43520 u) Further.nil))))) (by decide +kernel)

theorem piece43514 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4668 (part8 u))
    (Further.cons (piece43515 u) (Further.cons (piece43521 u) Further.nil)) (by decide +kernel)

theorem piece43513 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43512 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,25,0),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43511 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,25,0),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43510 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,25,0),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43509 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,25,0),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43508 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,25,0),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43507 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,25,0),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece43508 u) Further.nil) (by decide +kernel)

theorem piece43506 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece43507 u) (Further.cons (piece43509 u) (Further.cons (piece43510 u) (Further.cons (piece43511 u) (Further.cons (piece43512 u) Further.nil))))) (by decide +kernel)

theorem piece43505 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5783 (part10 u))
    (Further.cons (piece43506 u) (Further.cons (piece43513 u) Further.nil)) (by decide +kernel)

theorem piece43504 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43503 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,22,23),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43502 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece43503 u) Further.nil) (by decide +kernel)

theorem piece43501 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(22,22,23),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43500 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,23),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8177 (part14 u))
    (Further.cons (piece43501 u) Further.nil) (by decide +kernel)

theorem piece43499 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(22,22,23),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43498 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,23),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece43499 u) Further.nil) (by decide +kernel)

theorem piece43497 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,22,23),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43496 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,22,23),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43495 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,22,23),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece43496 u) Further.nil) (by decide +kernel)

theorem piece43494 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece43495 u) (Further.cons (piece43497 u) (Further.cons (piece43498 u) Further.nil))) (by decide +kernel)

theorem piece43493 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43492 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece43493 u) (Further.cons (piece43494 u) (Further.cons (piece43500 u) (Further.cons (piece43502 u) (Further.cons (piece43504 u) Further.nil))))) (by decide +kernel)

theorem piece43491 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,22),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43490 (u : Orders) : Barrier 938 469 [(21,25,1),(22,22,22),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43489 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(22,22,22),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43488 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,22,22),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43487 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,22),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43486 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,22,22),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43485 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,22,22),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43484 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,22,22),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43483 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,22,22),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece43484 u) Further.nil) (by decide +kernel)

theorem piece43482 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece43483 u) (Further.cons (piece43485 u) (Further.cons (piece43486 u) (Further.cons (piece43487 u) (Further.cons (piece43488 u) (Further.cons (piece43489 u) Further.nil)))))) (by decide +kernel)

theorem piece43481 (u : Orders) : Barrier 938 469 [(21,4,23),(22,22,22),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43480 (u : Orders) : Barrier 938 469 [(22,22,22),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece43481 u) (Further.cons (piece43482 u) (Further.cons (piece43490 u) (Further.cons (piece43491 u) Further.nil)))) (by decide +kernel)

theorem piece43479 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,16),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8183 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43478 (u : Orders) : Barrier 938 469 [(22,22,16),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6677 (part11 u))
    (Further.cons (piece43479 u) Further.nil) (by decide +kernel)

theorem piece43477 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,23),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43476 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,0,23),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43475 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,0,23),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43474 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,0,23),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece43475 u) Further.nil) (by decide +kernel)

theorem piece43473 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece43474 u) (Further.cons (piece43476 u) Further.nil)) (by decide +kernel)

theorem piece43472 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,23),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43471 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,23),(22,0,23),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43470 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece43471 u) Further.nil) (by decide +kernel)

theorem piece43469 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece43470 u) (Further.cons (piece43472 u) (Further.cons (piece43473 u) (Further.cons (piece43477 u) Further.nil)))) (by decide +kernel)

theorem piece43468 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,22),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43467 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(22,0,22),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43466 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,0,22),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43465 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,0,22),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43464 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,0,22),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43463 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,0,22),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43462 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,0,22),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43461 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,0,22),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece43462 u) Further.nil) (by decide +kernel)

theorem piece43460 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece43461 u) (Further.cons (piece43463 u) (Further.cons (piece43464 u) (Further.cons (piece43465 u) (Further.cons (piece43466 u) (Further.cons (piece43467 u) Further.nil)))))) (by decide +kernel)

theorem piece43459 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,22),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43458 (u : Orders) : Barrier 938 469 [(22,0,22),(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece43459 u) (Further.cons (piece43460 u) (Further.cons (piece43468 u) Further.nil))) (by decide +kernel)

theorem piece43457 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4667 (part8 u))
    (Further.append
      (Further.cons (piece43458 u) (Further.cons (piece43469 u) (Further.cons (piece43478 u) (Further.cons (piece43480 u) (Further.cons (piece43492 u) (Further.cons (piece43505 u) (Further.cons (piece43514 u) Further.nil)))))))
      (Further.cons (piece43523 u) (Further.cons (piece43524 u) (Further.cons (piece43525 u) (Further.cons (piece43526 u) (Further.cons (piece43529 u) (Further.cons (piece43531 u) (Further.cons (piece43532 u) Further.nil)))))))) (by decide +kernel)

theorem piece43456 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,23),(24,21,23),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6642 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43455 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,23),(24,21,23),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8156 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43454 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line8115 (part14 u))
    (Further.cons (piece43455 u) (Further.cons (piece43456 u) Further.nil)) (by decide +kernel)

theorem piece43453 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,23),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7194 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43452 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,21),(24,21,23),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6642 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43451 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,21),(24,21,23),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8156 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43450 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,23),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line8115 (part14 u))
    (Further.cons (piece43451 u) (Further.cons (piece43452 u) Further.nil)) (by decide +kernel)

theorem piece43449 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line8116 (part14 u))
    (Further.cons (piece43450 u) (Further.cons (piece43453 u) (Further.cons (piece43454 u) Further.nil))) (by decide +kernel)

theorem piece43448 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,22),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6642 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43447 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6641 (part11 u))
    (Further.cons (piece43448 u) Further.nil) (by decide +kernel)

theorem piece43446 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(24,21,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43445 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(24,21,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43444 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,23),(22,4,23),(24,21,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43443 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(24,21,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6638 (part11 u))
    (Further.cons (piece43444 u) Further.nil) (by decide +kernel)

theorem piece43442 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece43443 u) (Further.cons (piece43445 u) (Further.cons (piece43446 u) Further.nil))) (by decide +kernel)

theorem piece43441 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(24,21,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43440 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,22),(24,21,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43439 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece43440 u) (Further.cons (piece43441 u) Further.nil)) (by decide +kernel)

theorem piece43438 (u : Orders) : Barrier 938 469 [(22,4,8),(24,21,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43437 (u : Orders) : Barrier 938 469 [(19,26,8),(21,26,0),(22,4,4),(24,21,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7236 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43436 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,0),(22,4,4),(24,21,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43435 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,4),(24,21,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6672 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43434 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,4),(24,21,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6585 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43433 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(22,4,4),(24,21,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7236 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43432 (u : Orders) : Barrier 938 469 [(19,0,26),(21,26,0),(22,4,4),(24,21,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43431 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(24,21,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8146 (part14 u))
    (Further.cons (piece43432 u) (Further.cons (piece43433 u) (Further.cons (piece43434 u) (Further.cons (piece43435 u) (Further.cons (piece43436 u) (Further.cons (piece43437 u) Further.nil)))))) (by decide +kernel)

theorem piece43430 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,26),(22,4,4),(24,21,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43429 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(24,21,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6613 (part11 u))
    (Further.cons (piece43430 u) Further.nil) (by decide +kernel)

theorem piece43428 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,23),(22,4,4),(24,21,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43427 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(24,21,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    (Further.cons (piece43428 u) Further.nil) (by decide +kernel)

theorem piece43426 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4668 (part8 u))
    (Further.cons (piece43427 u) (Further.cons (piece43429 u) (Further.cons (piece43431 u) Further.nil))) (by decide +kernel)

theorem piece43425 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,0),(22,4,0),(24,21,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43424 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,0),(24,21,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43423 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,0),(24,21,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43422 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(22,4,0),(24,21,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43421 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,0),(24,21,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7203 (part12 u))
    (Further.cons (piece43422 u) (Further.cons (piece43423 u) (Further.cons (piece43424 u) (Further.cons (piece43425 u) Further.nil)))) (by decide +kernel)

theorem piece43420 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,0),(24,21,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43419 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece43420 u) (Further.cons (piece43421 u) Further.nil)) (by decide +kernel)

theorem piece43418 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4667 (part8 u))
    (Further.cons (piece43419 u) (Further.cons (piece43426 u) (Further.cons (piece43438 u) (Further.cons (piece43439 u) (Further.cons (piece43442 u) Further.nil))))) (by decide +kernel)

theorem piece43417 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(24,21,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43416 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(24,21,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43415 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,23),(22,4,23),(24,21,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43414 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(24,21,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6638 (part11 u))
    (Further.cons (piece43415 u) Further.nil) (by decide +kernel)

theorem piece43413 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece43414 u) (Further.cons (piece43416 u) (Further.cons (piece43417 u) Further.nil))) (by decide +kernel)

theorem piece43412 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(24,21,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43411 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,22),(24,21,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43410 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece43411 u) (Further.cons (piece43412 u) Further.nil)) (by decide +kernel)

theorem piece43409 (u : Orders) : Barrier 938 469 [(22,4,8),(24,21,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43408 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,0),(22,4,4),(24,21,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43407 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,4),(24,21,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6672 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43406 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,4),(24,21,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6585 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43405 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(22,4,4),(24,21,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7236 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43404 (u : Orders) : Barrier 938 469 [(19,0,26),(21,26,0),(22,4,4),(24,21,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43403 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(24,21,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8146 (part14 u))
    (Further.cons (piece43404 u) (Further.cons (piece43405 u) (Further.cons (piece43406 u) (Further.cons (piece43407 u) (Further.cons (piece43408 u) Further.nil))))) (by decide +kernel)

theorem piece43402 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(24,21,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6613 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43401 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,23),(22,4,4),(24,21,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43400 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(24,21,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    (Further.cons (piece43401 u) Further.nil) (by decide +kernel)

theorem piece43399 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4668 (part8 u))
    (Further.cons (piece43400 u) (Further.cons (piece43402 u) (Further.cons (piece43403 u) Further.nil))) (by decide +kernel)

theorem piece43398 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,0),(24,21,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43397 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,0),(24,21,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43396 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(22,4,0),(24,21,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43395 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,0),(24,21,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7203 (part12 u))
    (Further.cons (piece43396 u) (Further.cons (piece43397 u) (Further.cons (piece43398 u) Further.nil))) (by decide +kernel)

theorem piece43394 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,0),(24,21,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43393 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece43394 u) (Further.cons (piece43395 u) Further.nil)) (by decide +kernel)

theorem piece43392 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4667 (part8 u))
    (Further.cons (piece43393 u) (Further.cons (piece43399 u) (Further.cons (piece43409 u) (Further.cons (piece43410 u) (Further.cons (piece43413 u) Further.nil))))) (by decide +kernel)

theorem piece43391 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line8116 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43390 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line6648 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43389 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5364 (part9 u))
    (Further.append
      (Further.cons (piece43390 u) (Further.cons (piece43391 u) (Further.cons (piece43392 u) (Further.cons (piece43418 u) (Further.cons (piece43447 u) (Further.cons (piece43449 u) (Further.cons (piece43457 u) Further.nil)))))))
      (Further.cons (piece43537 u) (Further.cons (piece43641 u) (Further.cons (piece43653 u) (Further.cons (piece43666 u) (Further.cons (piece43667 u) (Further.cons (piece43669 u) (Further.cons (piece43670 u) Further.nil)))))))) (by decide +kernel)

theorem piece43904 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line3274 (part6 u))
    Further.nil (by decide +kernel)

theorem piece43903 (u : Orders) : Barrier 938 469 [(24,23,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line3274 (part6 u))
    Further.nil (by decide +kernel)

theorem piece43902 (u : Orders) : Barrier 938 469 [(21,25,26),(24,22,23),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43901 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(24,22,23),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43900 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece43901 u) Further.nil) (by decide +kernel)

theorem piece43899 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(24,22,23),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43898 (u : Orders) : Barrier 938 469 [(21,25,2),(24,22,23),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8177 (part14 u))
    (Further.cons (piece43899 u) Further.nil) (by decide +kernel)

theorem piece43897 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(24,22,23),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43896 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(24,22,23),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece43897 u) Further.nil) (by decide +kernel)

theorem piece43895 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(24,22,23),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43894 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(24,22,23),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43893 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(24,22,23),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece43894 u) Further.nil) (by decide +kernel)

theorem piece43892 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,23),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece43893 u) (Further.cons (piece43895 u) (Further.cons (piece43896 u) Further.nil))) (by decide +kernel)

theorem piece43891 (u : Orders) : Barrier 938 469 [(21,4,26),(24,22,23),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43890 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece43891 u) (Further.cons (piece43892 u) (Further.cons (piece43898 u) (Further.cons (piece43900 u) (Further.cons (piece43902 u) Further.nil))))) (by decide +kernel)

theorem piece43889 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,22),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43888 (u : Orders) : Barrier 938 469 [(21,25,1),(24,22,22),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43887 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(24,22,22),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43886 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(24,22,22),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43885 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(24,22,22),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43884 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(24,22,22),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43883 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(24,22,22),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece43884 u) Further.nil) (by decide +kernel)

theorem piece43882 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,22),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece43883 u) (Further.cons (piece43885 u) (Further.cons (piece43886 u) (Further.cons (piece43887 u) Further.nil)))) (by decide +kernel)

theorem piece43881 (u : Orders) : Barrier 938 469 [(21,4,23),(24,22,22),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43880 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece43881 u) (Further.cons (piece43882 u) (Further.cons (piece43888 u) (Further.cons (piece43889 u) Further.nil)))) (by decide +kernel)

theorem piece43879 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,23),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43878 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43877 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,23),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8177 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43876 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(23,22,23),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43875 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(23,22,23),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece43876 u) Further.nil) (by decide +kernel)

theorem piece43874 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(23,22,23),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43873 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(23,22,23),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43872 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(23,22,23),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece43873 u) Further.nil) (by decide +kernel)

theorem piece43871 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,23),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece43872 u) (Further.cons (piece43874 u) (Further.cons (piece43875 u) Further.nil))) (by decide +kernel)

theorem piece43870 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,23),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43869 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece43870 u) (Further.cons (piece43871 u) (Further.cons (piece43877 u) (Further.cons (piece43878 u) (Further.cons (piece43879 u) Further.nil))))) (by decide +kernel)

theorem piece43868 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,22),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43867 (u : Orders) : Barrier 938 469 [(21,25,1),(23,22,22),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43866 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(23,22,22),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43865 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(23,22,22),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43864 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(23,22,22),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43863 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(23,22,22),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43862 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(23,22,22),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece43863 u) Further.nil) (by decide +kernel)

theorem piece43861 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,22),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece43862 u) (Further.cons (piece43864 u) (Further.cons (piece43865 u) (Further.cons (piece43866 u) Further.nil)))) (by decide +kernel)

theorem piece43860 (u : Orders) : Barrier 938 469 [(21,4,23),(23,22,22),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43859 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece43860 u) (Further.cons (piece43861 u) (Further.cons (piece43867 u) (Further.cons (piece43868 u) Further.nil)))) (by decide +kernel)

theorem piece43858 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8195 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43857 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7878 (part13 u))
    Further.nil (by decide +kernel)

theorem piece43856 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8193 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43855 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8192 (part14 u))
    (Further.cons (piece43856 u) (Further.cons (piece43857 u) (Further.cons (piece43858 u) Further.nil))) (by decide +kernel)

theorem piece43854 (u : Orders) : Barrier 938 469 [(22,25,140),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6668 (part11 u))
    (Further.cons (piece43855 u) Further.nil) (by decide +kernel)

theorem piece43853 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,25,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43852 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece43853 u) Further.nil) (by decide +kernel)

theorem piece43851 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5784 (part10 u))
    (Further.cons (piece43852 u) Further.nil) (by decide +kernel)

theorem piece43850 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43849 (u : Orders) : Barrier 938 469 [(21,4,23),(22,25,22),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43848 (u : Orders) : Barrier 938 469 [(22,25,22),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5783 (part10 u))
    (Further.cons (piece43849 u) (Further.cons (piece43850 u) Further.nil)) (by decide +kernel)

theorem piece43847 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43846 (u : Orders) : Barrier 938 469 [(22,25,12),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43845 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43844 (u : Orders) : Barrier 938 469 [(21,25,5),(22,25,4),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8186 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43843 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43842 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8185 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43841 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7874 (part13 u))
    Further.nil (by decide +kernel)

theorem piece43840 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6298 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43839 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8146 (part14 u))
    (Further.cons (piece43840 u) (Further.cons (piece43841 u) (Further.cons (piece43842 u) (Further.cons (piece43843 u) Further.nil)))) (by decide +kernel)

theorem piece43838 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4668 (part8 u))
    (Further.cons (piece43839 u) (Further.cons (piece43844 u) Further.nil)) (by decide +kernel)

theorem piece43837 (u : Orders) : Barrier 938 469 [(19,25,4),(22,25,0),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43836 (u : Orders) : Barrier 938 469 [(19,25,1),(22,25,0),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43835 (u : Orders) : Barrier 938 469 [(19,25,0),(22,25,0),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43834 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(22,25,0),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43833 (u : Orders) : Barrier 938 469 [(19,0,27),(22,25,0),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece43834 u) Further.nil) (by decide +kernel)

theorem piece43832 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece43833 u) (Further.cons (piece43835 u) (Further.cons (piece43836 u) (Further.cons (piece43837 u) Further.nil)))) (by decide +kernel)

theorem piece43831 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43830 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43829 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8177 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43828 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43827 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece43828 u) Further.nil) (by decide +kernel)

theorem piece43826 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43825 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43824 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece43825 u) Further.nil) (by decide +kernel)

theorem piece43823 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece43824 u) (Further.cons (piece43826 u) (Further.cons (piece43827 u) Further.nil))) (by decide +kernel)

theorem piece43822 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43821 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece43822 u) (Further.cons (piece43823 u) (Further.cons (piece43829 u) (Further.cons (piece43830 u) (Further.cons (piece43831 u) Further.nil))))) (by decide +kernel)

theorem piece43820 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,22),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43819 (u : Orders) : Barrier 938 469 [(21,25,1),(22,22,22),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43818 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43817 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43816 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43815 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43814 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece43815 u) Further.nil) (by decide +kernel)

theorem piece43813 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece43814 u) (Further.cons (piece43816 u) (Further.cons (piece43817 u) (Further.cons (piece43818 u) Further.nil)))) (by decide +kernel)

theorem piece43812 (u : Orders) : Barrier 938 469 [(21,4,23),(22,22,22),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43811 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece43812 u) (Further.cons (piece43813 u) (Further.cons (piece43819 u) (Further.cons (piece43820 u) Further.nil)))) (by decide +kernel)

theorem piece43810 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,16),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8183 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43809 (u : Orders) : Barrier 938 469 [(22,22,16),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6677 (part11 u))
    (Further.cons (piece43810 u) Further.nil) (by decide +kernel)

theorem piece43808 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43807 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43806 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43805 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece43806 u) Further.nil) (by decide +kernel)

theorem piece43804 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece43805 u) (Further.cons (piece43807 u) Further.nil)) (by decide +kernel)

theorem piece43803 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43802 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43801 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece43802 u) (Further.cons (piece43803 u) (Further.cons (piece43804 u) (Further.cons (piece43808 u) Further.nil)))) (by decide +kernel)

theorem piece43800 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,22),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43799 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43798 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43797 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43796 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43795 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece43796 u) Further.nil) (by decide +kernel)

theorem piece43794 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece43795 u) (Further.cons (piece43797 u) (Further.cons (piece43798 u) (Further.cons (piece43799 u) Further.nil)))) (by decide +kernel)

theorem piece43793 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,22),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43792 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece43793 u) (Further.cons (piece43794 u) (Further.cons (piece43800 u) Further.nil))) (by decide +kernel)

theorem piece43791 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4667 (part8 u))
    (Further.append
      (Further.cons (piece43792 u) (Further.cons (piece43801 u) (Further.cons (piece43809 u) (Further.cons (piece43811 u) (Further.cons (piece43821 u) (Further.cons (piece43832 u) Further.nil))))))
      (Further.cons (piece43838 u) (Further.cons (piece43845 u) (Further.cons (piece43846 u) (Further.cons (piece43847 u) (Further.cons (piece43848 u) (Further.cons (piece43851 u) (Further.cons (piece43854 u) Further.nil)))))))) (by decide +kernel)

theorem piece43790 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3274 (part6 u))
    (Further.cons (piece43791 u) (Further.cons (piece43859 u) (Further.cons (piece43869 u) Further.nil))) (by decide +kernel)

theorem piece43789 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,25,140),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8195 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43788 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,25,140),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7878 (part13 u))
    Further.nil (by decide +kernel)

theorem piece43787 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,25,140),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8193 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43786 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,140),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8192 (part14 u))
    (Further.cons (piece43787 u) (Further.cons (piece43788 u) (Further.cons (piece43789 u) Further.nil))) (by decide +kernel)

theorem piece43785 (u : Orders) : Barrier 938 469 [(22,25,140),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6668 (part11 u))
    (Further.cons (piece43786 u) Further.nil) (by decide +kernel)

theorem piece43784 (u : Orders) : Barrier 938 469 [(20,25,26),(22,25,23),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43783 (u : Orders) : Barrier 938 469 [(22,25,23),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece43784 u) Further.nil) (by decide +kernel)

theorem piece43782 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43781 (u : Orders) : Barrier 938 469 [(21,4,23),(22,25,22),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43780 (u : Orders) : Barrier 938 469 [(22,25,22),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5783 (part10 u))
    (Further.cons (piece43781 u) (Further.cons (piece43782 u) Further.nil)) (by decide +kernel)

theorem piece43779 (u : Orders) : Barrier 938 469 [(22,25,16),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43778 (u : Orders) : Barrier 938 469 [(22,25,12),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43777 (u : Orders) : Barrier 938 469 [(22,25,8),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43776 (u : Orders) : Barrier 938 469 [(21,25,5),(22,25,4),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8186 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43775 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,25,4),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43774 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,25,4),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8185 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43773 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,25,4),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7874 (part13 u))
    Further.nil (by decide +kernel)

theorem piece43772 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,25,4),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6298 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43771 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8146 (part14 u))
    (Further.cons (piece43772 u) (Further.cons (piece43773 u) (Further.cons (piece43774 u) (Further.cons (piece43775 u) Further.nil)))) (by decide +kernel)

theorem piece43770 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4668 (part8 u))
    (Further.cons (piece43771 u) (Further.cons (piece43776 u) Further.nil)) (by decide +kernel)

theorem piece43769 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43768 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,25,0),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43767 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,25,0),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43766 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,25,0),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43765 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,25,0),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43764 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,25,0),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece43765 u) Further.nil) (by decide +kernel)

theorem piece43763 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece43764 u) (Further.cons (piece43766 u) (Further.cons (piece43767 u) (Further.cons (piece43768 u) Further.nil)))) (by decide +kernel)

theorem piece43762 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5783 (part10 u))
    (Further.cons (piece43763 u) (Further.cons (piece43769 u) Further.nil)) (by decide +kernel)

theorem piece43761 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43760 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,22,23),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43759 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece43760 u) Further.nil) (by decide +kernel)

theorem piece43758 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,23),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8177 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43757 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(22,22,23),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43756 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,23),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece43757 u) Further.nil) (by decide +kernel)

theorem piece43755 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,22,23),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43754 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,22,23),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43753 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,22,23),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece43754 u) Further.nil) (by decide +kernel)

theorem piece43752 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece43753 u) (Further.cons (piece43755 u) (Further.cons (piece43756 u) Further.nil))) (by decide +kernel)

theorem piece43751 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43750 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece43751 u) (Further.cons (piece43752 u) (Further.cons (piece43758 u) (Further.cons (piece43759 u) (Further.cons (piece43761 u) Further.nil))))) (by decide +kernel)

theorem piece43749 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,22),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43748 (u : Orders) : Barrier 938 469 [(21,25,1),(22,22,22),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43747 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,22),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43746 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,22,22),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43745 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,22,22),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43744 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,22,22),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43743 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,22,22),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece43744 u) Further.nil) (by decide +kernel)

theorem piece43742 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece43743 u) (Further.cons (piece43745 u) (Further.cons (piece43746 u) (Further.cons (piece43747 u) Further.nil)))) (by decide +kernel)

theorem piece43741 (u : Orders) : Barrier 938 469 [(21,4,23),(22,22,22),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43740 (u : Orders) : Barrier 938 469 [(22,22,22),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece43741 u) (Further.cons (piece43742 u) (Further.cons (piece43748 u) (Further.cons (piece43749 u) Further.nil)))) (by decide +kernel)

theorem piece43739 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,16),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8183 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43738 (u : Orders) : Barrier 938 469 [(22,22,16),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6677 (part11 u))
    (Further.cons (piece43739 u) Further.nil) (by decide +kernel)

theorem piece43737 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,23),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43736 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,0,23),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43735 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,0,23),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43734 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,0,23),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece43735 u) Further.nil) (by decide +kernel)

theorem piece43733 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece43734 u) (Further.cons (piece43736 u) Further.nil)) (by decide +kernel)

theorem piece43732 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,23),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43731 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43730 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece43731 u) (Further.cons (piece43732 u) (Further.cons (piece43733 u) (Further.cons (piece43737 u) Further.nil)))) (by decide +kernel)

theorem piece43729 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,22),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43728 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,0,22),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43727 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,0,22),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43726 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,0,22),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43725 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,0,22),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43724 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,0,22),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece43725 u) Further.nil) (by decide +kernel)

theorem piece43723 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece43724 u) (Further.cons (piece43726 u) (Further.cons (piece43727 u) (Further.cons (piece43728 u) Further.nil)))) (by decide +kernel)

theorem piece43722 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,22),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43721 (u : Orders) : Barrier 938 469 [(22,0,22),(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece43722 u) (Further.cons (piece43723 u) (Further.cons (piece43729 u) Further.nil))) (by decide +kernel)

theorem piece43720 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4667 (part8 u))
    (Further.append
      (Further.cons (piece43721 u) (Further.cons (piece43730 u) (Further.cons (piece43738 u) (Further.cons (piece43740 u) (Further.cons (piece43750 u) (Further.cons (piece43762 u) Further.nil))))))
      (Further.cons (piece43770 u) (Further.cons (piece43777 u) (Further.cons (piece43778 u) (Further.cons (piece43779 u) (Further.cons (piece43780 u) (Further.cons (piece43783 u) (Further.cons (piece43785 u) Further.nil)))))))) (by decide +kernel)

theorem piece43719 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,23),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6642 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43718 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,23),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8156 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43717 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line8115 (part14 u))
    (Further.cons (piece43718 u) (Further.cons (piece43719 u) Further.nil)) (by decide +kernel)

theorem piece43716 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,22),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6642 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43715 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6641 (part11 u))
    (Further.cons (piece43716 u) Further.nil) (by decide +kernel)

theorem piece43714 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(24,21,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43713 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(24,21,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43712 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,23),(22,4,23),(24,21,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43711 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(24,21,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6638 (part11 u))
    (Further.cons (piece43712 u) Further.nil) (by decide +kernel)

theorem piece43710 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece43711 u) (Further.cons (piece43713 u) (Further.cons (piece43714 u) Further.nil))) (by decide +kernel)

theorem piece43709 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(24,21,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43708 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,22),(24,21,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43707 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece43708 u) (Further.cons (piece43709 u) Further.nil)) (by decide +kernel)

theorem piece43706 (u : Orders) : Barrier 938 469 [(22,4,8),(24,21,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43705 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,0),(22,4,4),(24,21,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43704 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,4),(24,21,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6672 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43703 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,4),(24,21,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6585 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43702 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(22,4,4),(24,21,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7236 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43701 (u : Orders) : Barrier 938 469 [(19,0,26),(21,26,0),(22,4,4),(24,21,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43700 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(24,21,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8146 (part14 u))
    (Further.cons (piece43701 u) (Further.cons (piece43702 u) (Further.cons (piece43703 u) (Further.cons (piece43704 u) (Further.cons (piece43705 u) Further.nil))))) (by decide +kernel)

theorem piece43699 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,26),(22,4,4),(24,21,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43698 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(24,21,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6613 (part11 u))
    (Further.cons (piece43699 u) Further.nil) (by decide +kernel)

theorem piece43697 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,23),(22,4,4),(24,21,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43696 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(24,21,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    (Further.cons (piece43697 u) Further.nil) (by decide +kernel)

theorem piece43695 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4668 (part8 u))
    (Further.cons (piece43696 u) (Further.cons (piece43698 u) (Further.cons (piece43700 u) Further.nil))) (by decide +kernel)

theorem piece43694 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,0),(24,21,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43693 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,0),(24,21,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43692 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(22,4,0),(24,21,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43691 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,0),(24,21,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7203 (part12 u))
    (Further.cons (piece43692 u) (Further.cons (piece43693 u) (Further.cons (piece43694 u) Further.nil))) (by decide +kernel)

theorem piece43690 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,0),(24,21,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43689 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece43690 u) (Further.cons (piece43691 u) Further.nil)) (by decide +kernel)

theorem piece43688 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4667 (part8 u))
    (Further.cons (piece43689 u) (Further.cons (piece43695 u) (Further.cons (piece43706 u) (Further.cons (piece43707 u) (Further.cons (piece43710 u) Further.nil))))) (by decide +kernel)

theorem piece43687 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(24,21,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43686 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(24,21,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43685 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(24,21,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43684 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece43685 u) (Further.cons (piece43686 u) (Further.cons (piece43687 u) Further.nil))) (by decide +kernel)

theorem piece43683 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(24,21,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43682 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,22),(24,21,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43681 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece43682 u) (Further.cons (piece43683 u) Further.nil)) (by decide +kernel)

theorem piece43680 (u : Orders) : Barrier 938 469 [(22,4,8),(24,21,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43679 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(24,21,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8146 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43678 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(24,21,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6613 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43677 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(24,21,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43676 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4668 (part8 u))
    (Further.cons (piece43677 u) (Further.cons (piece43678 u) (Further.cons (piece43679 u) Further.nil))) (by decide +kernel)

theorem piece43675 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece43674 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4667 (part8 u))
    (Further.cons (piece43675 u) (Further.cons (piece43676 u) (Further.cons (piece43680 u) (Further.cons (piece43681 u) (Further.cons (piece43684 u) Further.nil))))) (by decide +kernel)

theorem piece43673 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line8116 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43672 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line6648 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43671 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5364 (part9 u))
    (Further.append
      (Further.cons (piece43672 u) (Further.cons (piece43673 u) (Further.cons (piece43674 u) (Further.cons (piece43688 u) (Further.cons (piece43715 u) (Further.cons (piece43717 u) Further.nil))))))
      (Further.cons (piece43720 u) (Further.cons (piece43790 u) (Further.cons (piece43880 u) (Further.cons (piece43890 u) (Further.cons (piece43903 u) (Further.cons (piece43904 u) Further.nil))))))) (by decide +kernel)

theorem piece43933 (u : Orders) : Barrier 938 469 [(21,25,1),(24,22,22),(25,19,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43932 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(24,22,22),(25,19,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43931 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(24,22,22),(25,19,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43930 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(24,22,22),(25,19,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43929 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,22),(25,19,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece43930 u) (Further.cons (piece43931 u) (Further.cons (piece43932 u) Further.nil))) (by decide +kernel)

theorem piece43928 (u : Orders) : Barrier 938 469 [(21,4,23),(24,22,22),(25,19,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43927 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece43928 u) (Further.cons (piece43929 u) (Further.cons (piece43933 u) Further.nil))) (by decide +kernel)

theorem piece43926 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(23,22,22),(24,22,21),(25,19,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43925 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(23,22,22),(24,22,21),(25,19,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43924 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(23,22,22),(24,22,21),(25,19,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43923 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,22),(24,22,21),(25,19,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece43924 u) (Further.cons (piece43925 u) (Further.cons (piece43926 u) Further.nil))) (by decide +kernel)

theorem piece43922 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,21),(25,19,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece43923 u) Further.nil) (by decide +kernel)

theorem piece43921 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(23,22,21),(24,22,21),(25,19,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43920 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(23,22,21),(24,22,21),(25,19,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43919 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(23,22,21),(24,22,21),(25,19,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43918 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,21),(24,22,21),(25,19,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece43919 u) (Further.cons (piece43920 u) (Further.cons (piece43921 u) Further.nil))) (by decide +kernel)

theorem piece43917 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,19,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece43918 u) Further.nil) (by decide +kernel)

theorem piece43916 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6648 (part11 u))
    (Further.cons (piece43917 u) (Further.cons (piece43922 u) Further.nil)) (by decide +kernel)

theorem piece43915 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,20),(25,19,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43914 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(24,22,20),(25,19,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43913 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(24,22,20),(25,19,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43912 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(24,22,20),(25,19,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43911 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,20),(25,19,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece43912 u) (Further.cons (piece43913 u) (Further.cons (piece43914 u) Further.nil))) (by decide +kernel)

theorem piece43910 (u : Orders) : Barrier 938 469 [(21,4,23),(24,22,20),(25,19,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43909 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece43910 u) (Further.cons (piece43911 u) (Further.cons (piece43915 u) Further.nil))) (by decide +kernel)

theorem piece43908 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6641 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43907 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6641 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43906 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6641 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43905 (u : Orders) : Barrier 938 469 [(25,19,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line6647 (part11 u))
    (Further.cons (piece43906 u) (Further.cons (piece43907 u) (Further.cons (piece43908 u) (Further.cons (piece43909 u) (Further.cons (piece43916 u) (Further.cons (piece43927 u) Further.nil)))))) (by decide +kernel)

theorem piece43960 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(25,21,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43959 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(25,21,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43958 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,23),(22,4,23),(25,21,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43957 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(25,21,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6638 (part11 u))
    (Further.cons (piece43958 u) Further.nil) (by decide +kernel)

theorem piece43956 (u : Orders) : Barrier 938 469 [(22,4,23),(25,21,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece43957 u) (Further.cons (piece43959 u) (Further.cons (piece43960 u) Further.nil))) (by decide +kernel)

theorem piece43955 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(25,21,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43954 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,22),(25,21,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43953 (u : Orders) : Barrier 938 469 [(22,4,22),(25,21,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece43954 u) (Further.cons (piece43955 u) Further.nil)) (by decide +kernel)

theorem piece43952 (u : Orders) : Barrier 938 469 [(22,4,8),(25,21,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43951 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,0),(22,4,4),(25,21,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43950 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,4),(25,21,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6672 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43949 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,4),(25,21,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6585 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43948 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(22,4,4),(25,21,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7236 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43947 (u : Orders) : Barrier 938 469 [(19,0,26),(21,26,0),(22,4,4),(25,21,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43946 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(25,21,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8146 (part14 u))
    (Further.cons (piece43947 u) (Further.cons (piece43948 u) (Further.cons (piece43949 u) (Further.cons (piece43950 u) (Further.cons (piece43951 u) Further.nil))))) (by decide +kernel)

theorem piece43945 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,26),(22,4,4),(25,21,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43944 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(25,21,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6613 (part11 u))
    (Further.cons (piece43945 u) Further.nil) (by decide +kernel)

theorem piece43943 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,23),(22,4,4),(25,21,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43942 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(25,21,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    (Further.cons (piece43943 u) Further.nil) (by decide +kernel)

theorem piece43941 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4668 (part8 u))
    (Further.cons (piece43942 u) (Further.cons (piece43944 u) (Further.cons (piece43946 u) Further.nil))) (by decide +kernel)

theorem piece43940 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,0),(25,21,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43939 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,0),(25,21,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43938 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(22,4,0),(25,21,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43937 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,0),(25,21,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7203 (part12 u))
    (Further.cons (piece43938 u) (Further.cons (piece43939 u) (Further.cons (piece43940 u) Further.nil))) (by decide +kernel)

theorem piece43936 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,0),(25,21,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43935 (u : Orders) : Barrier 938 469 [(22,4,0),(25,21,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece43936 u) (Further.cons (piece43937 u) Further.nil)) (by decide +kernel)

theorem piece43934 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4667 (part8 u))
    (Further.cons (piece43935 u) (Further.cons (piece43941 u) (Further.cons (piece43952 u) (Further.cons (piece43953 u) (Further.cons (piece43956 u) Further.nil))))) (by decide +kernel)

theorem piece43989 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(25,21,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43988 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(25,21,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43987 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,23),(22,4,23),(25,21,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43986 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(25,21,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6638 (part11 u))
    (Further.cons (piece43987 u) Further.nil) (by decide +kernel)

theorem piece43985 (u : Orders) : Barrier 938 469 [(22,4,23),(25,21,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece43986 u) (Further.cons (piece43988 u) (Further.cons (piece43989 u) Further.nil))) (by decide +kernel)

theorem piece43984 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(25,21,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43983 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,22),(25,21,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43982 (u : Orders) : Barrier 938 469 [(22,4,22),(25,21,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece43983 u) (Further.cons (piece43984 u) Further.nil)) (by decide +kernel)

theorem piece43981 (u : Orders) : Barrier 938 469 [(22,4,8),(25,21,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43980 (u : Orders) : Barrier 938 469 [(19,26,8),(21,26,0),(22,4,4),(25,21,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7236 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43979 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,0),(22,4,4),(25,21,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43978 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,4),(25,21,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6672 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43977 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,4),(25,21,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6585 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43976 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(22,4,4),(25,21,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7236 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43975 (u : Orders) : Barrier 938 469 [(19,0,26),(21,26,0),(22,4,4),(25,21,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43974 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(25,21,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8146 (part14 u))
    (Further.cons (piece43975 u) (Further.cons (piece43976 u) (Further.cons (piece43977 u) (Further.cons (piece43978 u) (Further.cons (piece43979 u) (Further.cons (piece43980 u) Further.nil)))))) (by decide +kernel)

theorem piece43973 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,26),(22,4,4),(25,21,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43972 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(25,21,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6613 (part11 u))
    (Further.cons (piece43973 u) Further.nil) (by decide +kernel)

theorem piece43971 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,23),(22,4,4),(25,21,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43970 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(25,21,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    (Further.cons (piece43971 u) Further.nil) (by decide +kernel)

theorem piece43969 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4668 (part8 u))
    (Further.cons (piece43970 u) (Further.cons (piece43972 u) (Further.cons (piece43974 u) Further.nil))) (by decide +kernel)

theorem piece43968 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,0),(22,4,0),(25,21,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43967 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,0),(25,21,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43966 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,0),(25,21,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43965 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(22,4,0),(25,21,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43964 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,0),(25,21,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7203 (part12 u))
    (Further.cons (piece43965 u) (Further.cons (piece43966 u) (Further.cons (piece43967 u) (Further.cons (piece43968 u) Further.nil)))) (by decide +kernel)

theorem piece43963 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,0),(25,21,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43962 (u : Orders) : Barrier 938 469 [(22,4,0),(25,21,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece43963 u) (Further.cons (piece43964 u) Further.nil)) (by decide +kernel)

theorem piece43961 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4667 (part8 u))
    (Further.cons (piece43962 u) (Further.cons (piece43969 u) (Further.cons (piece43981 u) (Further.cons (piece43982 u) (Further.cons (piece43985 u) Further.nil))))) (by decide +kernel)

theorem piece43994 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,22),(25,21,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6642 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43993 (u : Orders) : Barrier 938 469 [(23,21,22),(25,21,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6641 (part11 u))
    (Further.cons (piece43994 u) Further.nil) (by decide +kernel)

theorem piece43992 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,21),(25,21,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6642 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43991 (u : Orders) : Barrier 938 469 [(23,21,21),(25,21,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6641 (part11 u))
    (Further.cons (piece43992 u) Further.nil) (by decide +kernel)

theorem piece43990 (u : Orders) : Barrier 938 469 [(25,21,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6648 (part11 u))
    (Further.cons (piece43991 u) (Further.cons (piece43993 u) Further.nil)) (by decide +kernel)

theorem piece43995 (u : Orders) : Barrier 938 469 [(25,22,1),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7207 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43998 (u : Orders) : Barrier 938 469 [(22,22,22),(25,22,19),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43997 (u : Orders) : Barrier 938 469 [(22,0,22),(25,22,19),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43996 (u : Orders) : Barrier 938 469 [(25,22,19),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6518 (part11 u))
    (Further.cons (piece43997 u) (Further.cons (piece43998 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
