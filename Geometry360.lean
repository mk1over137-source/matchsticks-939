-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece159785 (u : Orders) : Barrier 938 469 [(22,25,24),(24,23,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7814 (part13 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159784 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7814 (part13 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159783 (u : Orders) : Barrier 938 469 [(21,26,2),(22,23,24),(24,23,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5409 (part9 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159782 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,2),(22,23,24),(24,23,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line16642 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159781 (u : Orders) : Barrier 938 469 [(21,25,2),(22,23,24),(24,23,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5408 (part9 u)) (line23018 (part48 u))
    (Further.cons (piece159782 u) Further.nil) (by decide +kernel)

theorem piece159780 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line16637 (part36 u))
    (Further.cons (piece159781 u) (Further.cons (piece159783 u) Further.nil)) (by decide +kernel)

theorem piece159779 (u : Orders) : Barrier 938 469 [(22,4,24),(24,23,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7812 (part13 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159778 (u : Orders) : Barrier 938 469 [(22,4,2),(24,23,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7812 (part13 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159777 (u : Orders) : Barrier 938 469 [(24,23,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line16636 (part36 u))
    (Further.cons (piece159778 u) (Further.cons (piece159779 u) (Further.cons (piece159780 u) (Further.cons (piece159784 u) (Further.cons (piece159785 u) Further.nil))))) (by decide +kernel)

theorem piece159776 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line23008 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159775 (u : Orders) : Barrier 938 469 [(23,4,23),(24,23,22),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line23008 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159774 (u : Orders) : Barrier 938 469 [(23,4,2),(24,23,22),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line23003 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159773 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line23008 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159772 (u : Orders) : Barrier 938 469 [(24,23,22),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line16633 (part36 u))
    (Further.cons (piece159773 u) (Further.cons (piece159774 u) (Further.cons (piece159775 u) (Further.cons (piece159776 u) Further.nil)))) (by decide +kernel)

theorem piece159771 (u : Orders) : Barrier 938 469 [(23,4,24),(24,23,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line16640 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159770 (u : Orders) : Barrier 938 469 [(23,4,23),(24,23,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line16636 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159769 (u : Orders) : Barrier 938 469 [(23,4,2),(24,23,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line16638 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159768 (u : Orders) : Barrier 938 469 [(24,23,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line16635 (part36 u))
    (Further.cons (piece159769 u) (Further.cons (piece159770 u) (Further.cons (piece159771 u) Further.nil))) (by decide +kernel)

theorem piece159767 (u : Orders) : Barrier 938 469 [(19,27,6),(20,27,4),(23,23,2),(24,23,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line23114 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159766 (u : Orders) : Barrier 938 469 [(20,27,4),(23,23,2),(24,23,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line23004 (part48 u))
    (Further.cons (piece159767 u) Further.nil) (by decide +kernel)

theorem piece159765 (u : Orders) : Barrier 938 469 [(19,26,6),(20,26,4),(23,23,2),(24,23,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line23060 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159764 (u : Orders) : Barrier 938 469 [(20,26,4),(23,23,2),(24,23,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line23004 (part48 u))
    (Further.cons (piece159765 u) Further.nil) (by decide +kernel)

theorem piece159763 (u : Orders) : Barrier 938 469 [(19,25,6),(20,25,4),(23,23,2),(24,23,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line16643 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159762 (u : Orders) : Barrier 938 469 [(20,25,4),(23,23,2),(24,23,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5391 (part9 u)) (line23004 (part48 u))
    (Further.cons (piece159763 u) Further.nil) (by decide +kernel)

theorem piece159761 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line16641 (part36 u))
    (Further.cons (piece159762 u) (Further.cons (piece159764 u) (Further.cons (piece159766 u) Further.nil))) (by decide +kernel)

theorem piece159760 (u : Orders) : Barrier 938 469 [(20,27,4),(23,23,0),(24,23,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line23166 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159759 (u : Orders) : Barrier 938 469 [(20,26,4),(23,23,0),(24,23,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line23165 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159758 (u : Orders) : Barrier 938 469 [(20,25,4),(23,23,0),(24,23,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line16642 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159757 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line23018 (part48 u))
    (Further.cons (piece159758 u) (Further.cons (piece159759 u) (Further.cons (piece159760 u) Further.nil))) (by decide +kernel)

theorem piece159756 (u : Orders) : Barrier 938 469 [(23,4,23),(24,23,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6265 (part11 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159755 (u : Orders) : Barrier 938 469 [(23,4,2),(24,23,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6265 (part11 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159754 (u : Orders) : Barrier 938 469 [(21,4,25),(23,0,2),(24,23,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5408 (part9 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159753 (u : Orders) : Barrier 938 469 [(21,4,4),(23,0,2),(24,23,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line16643 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159752 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line16639 (part36 u))
    (Further.cons (piece159753 u) (Further.cons (piece159754 u) Further.nil)) (by decide +kernel)

theorem piece159751 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159750 (u : Orders) : Barrier 938 469 [(24,23,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line16632 (part36 u))
    (Further.cons (piece159751 u) (Further.cons (piece159752 u) (Further.cons (piece159755 u) (Further.cons (piece159756 u) (Further.cons (piece159757 u) (Further.cons (piece159761 u) Further.nil)))))) (by decide +kernel)

theorem piece159749 (u : Orders) : Barrier 938 469 [(24,22,128),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line23164 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159748 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159747 (u : Orders) : Barrier 938 469 [(22,25,13),(24,22,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23163 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159746 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,4),(24,22,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23122 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159745 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line23103 (part48 u))
    (Further.cons (piece159746 u) Further.nil) (by decide +kernel)

theorem piece159744 (u : Orders) : Barrier 938 469 [(22,25,2),(24,22,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line16642 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159743 (u : Orders) : Barrier 938 469 [(20,25,2),(21,25,2),(22,25,1),(24,22,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23160 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159742 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,1),(24,22,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23162 (part48 u))
    (Further.cons (piece159743 u) Further.nil) (by decide +kernel)

theorem piece159741 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,1),(24,22,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23160 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159740 (u : Orders) : Barrier 938 469 [(22,25,1),(24,22,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line23161 (part48 u))
    (Further.cons (piece159741 u) (Further.cons (piece159742 u) Further.nil)) (by decide +kernel)

theorem piece159739 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(24,22,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23158 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159738 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,1),(22,25,0),(24,22,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23160 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159737 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(24,22,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line23157 (part48 u))
    (Further.cons (piece159738 u) Further.nil) (by decide +kernel)

theorem piece159736 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line23061 (part48 u))
    (Further.cons (piece159737 u) (Further.cons (piece159739 u) Further.nil)) (by decide +kernel)

theorem piece159735 (u : Orders) : Barrier 938 469 [(22,24,24),(24,22,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159734 (u : Orders) : Barrier 938 469 [(22,24,2),(24,22,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line23065 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159733 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,0),(24,22,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line23101 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159732 (u : Orders) : Barrier 938 469 [(22,24,0),(24,22,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line23061 (part48 u))
    (Further.cons (piece159733 u) Further.nil) (by decide +kernel)

theorem piece159731 (u : Orders) : Barrier 938 469 [(21,25,13),(22,22,24),(24,22,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23105 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159730 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,2),(22,22,24),(24,22,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line16642 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159729 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,24),(24,22,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23018 (part48 u))
    (Further.cons (piece159730 u) Further.nil) (by decide +kernel)

theorem piece159728 (u : Orders) : Barrier 938 469 [(20,24,4),(21,24,2),(22,22,24),(24,22,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line23065 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159727 (u : Orders) : Barrier 938 469 [(21,24,2),(22,22,24),(24,22,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line23018 (part48 u))
    (Further.cons (piece159728 u) Further.nil) (by decide +kernel)

theorem piece159726 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line16637 (part36 u))
    (Further.cons (piece159727 u) (Further.cons (piece159729 u) (Further.cons (piece159731 u) Further.nil))) (by decide +kernel)

theorem piece159725 (u : Orders) : Barrier 938 469 [(22,4,24),(24,22,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6111 (part10 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159724 (u : Orders) : Barrier 938 469 [(21,25,13),(22,0,24),(24,22,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23105 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159723 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,24),(24,22,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159722 (u : Orders) : Barrier 938 469 [(21,24,2),(22,0,24),(24,22,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159721 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line16637 (part36 u))
    (Further.cons (piece159722 u) (Further.cons (piece159723 u) (Further.cons (piece159724 u) Further.nil))) (by decide +kernel)

theorem piece159720 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line16636 (part36 u))
    (Further.append
      (Further.cons (piece159721 u) (Further.cons (piece159725 u) (Further.cons (piece159726 u) (Further.cons (piece159732 u) (Further.cons (piece159734 u) (Further.cons (piece159735 u) Further.nil))))))
      (Further.cons (piece159736 u) (Further.cons (piece159740 u) (Further.cons (piece159744 u) (Further.cons (piece159745 u) (Further.cons (piece159747 u) (Further.cons (piece159748 u) Further.nil))))))) (by decide +kernel)

theorem piece159719 (u : Orders) : Barrier 938 469 [(23,24,2),(24,22,22),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line23003 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159718 (u : Orders) : Barrier 938 469 [(23,24,0),(24,22,22),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line23101 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159717 (u : Orders) : Barrier 938 469 [(22,25,13),(23,22,23),(24,22,22),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23159 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159716 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,22,23),(24,22,22),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23158 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159715 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(23,22,23),(24,22,22),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line23157 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159714 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(24,22,22),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line23061 (part48 u))
    (Further.cons (piece159715 u) (Further.cons (piece159716 u) Further.nil)) (by decide +kernel)

theorem piece159713 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,0),(23,22,23),(24,22,22),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line23101 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159712 (u : Orders) : Barrier 938 469 [(22,24,0),(23,22,23),(24,22,22),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line23061 (part48 u))
    (Further.cons (piece159713 u) Further.nil) (by decide +kernel)

theorem piece159711 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,22),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line23008 (part48 u))
    (Further.cons (piece159712 u) (Further.cons (piece159714 u) (Further.cons (piece159717 u) Further.nil))) (by decide +kernel)

theorem piece159710 (u : Orders) : Barrier 938 469 [(24,22,22),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line16633 (part36 u))
    (Further.cons (piece159711 u) (Further.cons (piece159718 u) (Further.cons (piece159719 u) Further.nil))) (by decide +kernel)

theorem piece159709 (u : Orders) : Barrier 938 469 [(20,25,26),(22,25,25),(24,22,11),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line23099 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159708 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,11),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23152 (part48 u))
    (Further.cons (piece159709 u) Further.nil) (by decide +kernel)

theorem piece159707 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,24),(24,22,11),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23097 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159706 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,24),(24,22,11),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23097 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159705 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,11),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line23094 (part48 u))
    (Further.cons (piece159706 u) (Further.cons (piece159707 u) Further.nil)) (by decide +kernel)

theorem piece159704 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(24,22,11),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23151 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159703 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,4),(24,22,11),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line23099 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159702 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,11),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line23095 (part48 u))
    (Further.cons (piece159703 u) (Further.cons (piece159704 u) Further.nil)) (by decide +kernel)

theorem piece159701 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,2),(24,22,11),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23150 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159700 (u : Orders) : Barrier 938 469 [(22,25,2),(24,22,11),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line23094 (part48 u))
    (Further.cons (piece159701 u) Further.nil) (by decide +kernel)

theorem piece159699 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(24,22,11),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23149 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159698 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(24,22,11),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23148 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159697 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,11),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line23147 (part48 u))
    (Further.cons (piece159698 u) (Further.cons (piece159699 u) Further.nil)) (by decide +kernel)

theorem piece159696 (u : Orders) : Barrier 938 469 [(24,22,11),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line23093 (part48 u))
    (Further.cons (piece159697 u) (Further.cons (piece159700 u) (Further.cons (piece159702 u) (Further.cons (piece159705 u) (Further.cons (piece159708 u) Further.nil))))) (by decide +kernel)

theorem piece159695 (u : Orders) : Barrier 938 469 [(21,24,25),(23,24,24),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159694 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line16644 (part36 u))
    (Further.cons (piece159695 u) Further.nil) (by decide +kernel)

theorem piece159693 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159692 (u : Orders) : Barrier 938 469 [(23,24,23),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line16636 (part36 u))
    (Further.cons (piece159693 u) Further.nil) (by decide +kernel)

theorem piece159691 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,2),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159690 (u : Orders) : Barrier 938 469 [(23,24,2),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line16638 (part36 u))
    (Further.cons (piece159691 u) Further.nil) (by decide +kernel)

theorem piece159689 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,0),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line23101 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159688 (u : Orders) : Barrier 938 469 [(23,24,0),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line16636 (part36 u))
    (Further.cons (piece159689 u) Further.nil) (by decide +kernel)

theorem piece159687 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,24),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159686 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,24),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line16643 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159685 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,2),(23,22,24),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line16642 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159684 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,24),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23018 (part48 u))
    (Further.cons (piece159685 u) Further.nil) (by decide +kernel)

theorem piece159683 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,24),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23156 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159682 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,24),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159681 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,24),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159680 (u : Orders) : Barrier 938 469 [(21,4,2),(23,22,24),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159679 (u : Orders) : Barrier 938 469 [(23,22,24),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line16644 (part36 u))
    (Further.cons (piece159680 u) (Further.cons (piece159681 u) (Further.cons (piece159682 u) (Further.cons (piece159683 u) (Further.cons (piece159684 u) (Further.cons (piece159686 u) (Further.cons (piece159687 u) Further.nil))))))) (by decide +kernel)

theorem piece159678 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,23),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159677 (u : Orders) : Barrier 938 469 [(22,25,2),(23,22,23),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159676 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159675 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,24),(23,22,23),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159674 (u : Orders) : Barrier 938 469 [(22,22,24),(23,22,23),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line16637 (part36 u))
    (Further.cons (piece159675 u) Further.nil) (by decide +kernel)

theorem piece159673 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,24),(23,22,23),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159672 (u : Orders) : Barrier 938 469 [(22,0,24),(23,22,23),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line16637 (part36 u))
    (Further.cons (piece159673 u) Further.nil) (by decide +kernel)

theorem piece159671 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line16636 (part36 u))
    (Further.cons (piece159672 u) (Further.cons (piece159674 u) (Further.cons (piece159676 u) (Further.cons (piece159677 u) (Further.cons (piece159678 u) Further.nil))))) (by decide +kernel)

theorem piece159670 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,12),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23154 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159669 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,12),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23155 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159668 (u : Orders) : Barrier 938 469 [(21,4,6),(23,22,12),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23154 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159667 (u : Orders) : Barrier 938 469 [(23,22,12),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23153 (part48 u))
    (Further.cons (piece159668 u) (Further.cons (piece159669 u) (Further.cons (piece159670 u) Further.nil))) (by decide +kernel)

theorem piece159666 (u : Orders) : Barrier 938 469 [(20,25,26),(22,25,25),(23,22,11),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line23099 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159665 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,11),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23152 (part48 u))
    (Further.cons (piece159666 u) Further.nil) (by decide +kernel)

theorem piece159664 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,24),(23,22,11),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23097 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159663 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,24),(23,22,11),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23097 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159662 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,11),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line23094 (part48 u))
    (Further.cons (piece159663 u) (Further.cons (piece159664 u) Further.nil)) (by decide +kernel)

theorem piece159661 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,22,11),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23151 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159660 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,4),(23,22,11),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line23099 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159659 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,11),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line23095 (part48 u))
    (Further.cons (piece159660 u) (Further.cons (piece159661 u) Further.nil)) (by decide +kernel)

theorem piece159658 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,2),(23,22,11),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23150 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159657 (u : Orders) : Barrier 938 469 [(22,25,2),(23,22,11),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line23094 (part48 u))
    (Further.cons (piece159658 u) Further.nil) (by decide +kernel)

theorem piece159656 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,22,11),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23149 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159655 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,22,11),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23148 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159654 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,11),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line23147 (part48 u))
    (Further.cons (piece159655 u) (Further.cons (piece159656 u) Further.nil)) (by decide +kernel)

theorem piece159653 (u : Orders) : Barrier 938 469 [(23,22,11),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line23093 (part48 u))
    (Further.cons (piece159654 u) (Further.cons (piece159657 u) (Further.cons (piece159659 u) (Further.cons (piece159662 u) (Further.cons (piece159665 u) Further.nil))))) (by decide +kernel)

theorem piece159652 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,10),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line23092 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159651 (u : Orders) : Barrier 938 469 [(23,22,10),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line23091 (part48 u))
    (Further.cons (piece159652 u) Further.nil) (by decide +kernel)

theorem piece159650 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,8),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line23090 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159649 (u : Orders) : Barrier 938 469 [(22,25,13),(23,22,8),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23145 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159648 (u : Orders) : Barrier 938 469 [(22,25,2),(23,22,8),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line23090 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159647 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,8),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line23146 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159646 (u : Orders) : Barrier 938 469 [(21,25,10),(22,22,13),(23,22,8),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23145 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159645 (u : Orders) : Barrier 938 469 [(21,4,6),(22,22,13),(23,22,8),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23144 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159644 (u : Orders) : Barrier 938 469 [(22,22,13),(23,22,8),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23143 (part48 u))
    (Further.cons (piece159645 u) (Further.cons (piece159646 u) Further.nil)) (by decide +kernel)

theorem piece159643 (u : Orders) : Barrier 938 469 [(23,22,8),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line23089 (part48 u))
    (Further.cons (piece159644 u) (Further.cons (piece159647 u) (Further.cons (piece159648 u) (Further.cons (piece159649 u) (Further.cons (piece159650 u) Further.nil))))) (by decide +kernel)

theorem piece159642 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,6),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line23086 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159641 (u : Orders) : Barrier 938 469 [(21,25,8),(22,25,8),(23,22,6),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23136 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159640 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,6),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line23134 (part48 u))
    (Further.cons (piece159641 u) Further.nil) (by decide +kernel)

theorem piece159639 (u : Orders) : Barrier 938 469 [(21,25,8),(22,25,4),(23,22,6),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23130 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159638 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,6),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line23087 (part48 u))
    (Further.cons (piece159639 u) Further.nil) (by decide +kernel)

theorem piece159637 (u : Orders) : Barrier 938 469 [(22,25,2),(23,22,6),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line23086 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159636 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,6),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line23085 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159635 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,8),(23,22,6),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23135 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159634 (u : Orders) : Barrier 938 469 [(22,22,8),(23,22,6),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23134 (part48 u))
    (Further.cons (piece159635 u) Further.nil) (by decide +kernel)

theorem piece159633 (u : Orders) : Barrier 938 469 [(22,22,7),(23,22,6),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23142 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159632 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,6),(23,22,6),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23141 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159631 (u : Orders) : Barrier 938 469 [(22,22,6),(23,22,6),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23088 (part48 u))
    (Further.cons (piece159632 u) Further.nil) (by decide +kernel)

theorem piece159630 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,4),(23,22,6),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line23131 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159629 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,4),(23,22,6),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23129 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159628 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,6),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23087 (part48 u))
    (Further.cons (piece159629 u) (Further.cons (piece159630 u) Further.nil)) (by decide +kernel)

theorem piece159627 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,2),(23,22,6),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23118 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159626 (u : Orders) : Barrier 938 469 [(22,22,2),(23,22,6),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23086 (part48 u))
    (Further.cons (piece159627 u) Further.nil) (by decide +kernel)

theorem piece159625 (u : Orders) : Barrier 938 469 [(21,25,8),(22,0,2),(23,22,6),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23118 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159624 (u : Orders) : Barrier 938 469 [(22,0,2),(23,22,6),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23086 (part48 u))
    (Further.cons (piece159625 u) Further.nil) (by decide +kernel)

theorem piece159623 (u : Orders) : Barrier 938 469 [(23,22,6),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line23084 (part48 u))
    (Further.append
      (Further.cons (piece159624 u) (Further.cons (piece159626 u) (Further.cons (piece159628 u) (Further.cons (piece159631 u) (Further.cons (piece159633 u) Further.nil)))))
      (Further.cons (piece159634 u) (Further.cons (piece159636 u) (Further.cons (piece159637 u) (Further.cons (piece159638 u) (Further.cons (piece159640 u) (Further.cons (piece159642 u) Further.nil))))))) (by decide +kernel)

theorem piece159622 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,4),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line23082 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159621 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,4),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line23083 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159620 (u : Orders) : Barrier 938 469 [(22,25,2),(23,22,4),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line23082 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159619 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,4),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line23140 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159618 (u : Orders) : Barrier 938 469 [(22,22,10),(23,22,4),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23137 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159617 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,4),(23,22,4),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23128 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159616 (u : Orders) : Barrier 938 469 [(20,25,6),(21,25,6),(22,22,4),(23,22,4),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23128 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159615 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,4),(23,22,4),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23139 (part48 u))
    (Further.cons (piece159616 u) Further.nil) (by decide +kernel)

theorem piece159614 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,4),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23083 (part48 u))
    (Further.cons (piece159615 u) (Further.cons (piece159617 u) Further.nil)) (by decide +kernel)

theorem piece159613 (u : Orders) : Barrier 938 469 [(22,22,2),(23,22,4),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23082 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159612 (u : Orders) : Barrier 938 469 [(22,0,2),(23,22,4),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23082 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159611 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line23081 (part48 u))
    (Further.cons (piece159612 u) (Further.cons (piece159613 u) (Further.cons (piece159614 u) (Further.cons (piece159618 u) (Further.cons (piece159619 u) (Further.cons (piece159620 u) (Further.cons (piece159621 u) (Further.cons (piece159622 u) Further.nil)))))))) (by decide +kernel)

theorem piece159610 (u : Orders) : Barrier 938 469 [(20,25,26),(22,25,25),(23,22,2),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line23124 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159609 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,2),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23138 (part48 u))
    (Further.cons (piece159610 u) Further.nil) (by decide +kernel)

theorem piece159608 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,24),(23,22,2),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159607 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,2),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line16639 (part36 u))
    (Further.cons (piece159608 u) Further.nil) (by decide +kernel)

theorem piece159606 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,22,2),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23034 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159605 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,2),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line23080 (part48 u))
    (Further.cons (piece159606 u) Further.nil) (by decide +kernel)

theorem piece159604 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,2),(23,22,2),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line16643 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159603 (u : Orders) : Barrier 938 469 [(22,25,2),(23,22,2),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line16639 (part36 u))
    (Further.cons (piece159604 u) Further.nil) (by decide +kernel)

theorem piece159602 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,0),(23,22,2),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23039 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159601 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,2),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line23079 (part48 u))
    (Further.cons (piece159602 u) Further.nil) (by decide +kernel)

theorem piece159600 (u : Orders) : Barrier 938 469 [(22,22,6),(23,22,2),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23132 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159599 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,25),(22,22,4),(23,22,2),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line23124 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159598 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,4),(23,22,2),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23033 (part48 u))
    (Further.cons (piece159599 u) Further.nil) (by decide +kernel)

theorem piece159597 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,4),(23,22,2),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23033 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159596 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,2),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23080 (part48 u))
    (Further.cons (piece159597 u) (Further.cons (piece159598 u) Further.nil)) (by decide +kernel)

theorem piece159595 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,2),(23,22,2),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159594 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,4),(22,22,2),(23,22,2),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line16643 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159593 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,2),(23,22,2),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line16641 (part36 u))
    (Further.cons (piece159594 u) Further.nil) (by decide +kernel)

theorem piece159592 (u : Orders) : Barrier 938 469 [(22,22,2),(23,22,2),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line16639 (part36 u))
    (Further.cons (piece159593 u) (Further.cons (piece159595 u) Further.nil)) (by decide +kernel)

theorem piece159591 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,0),(23,22,2),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23056 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159590 (u : Orders) : Barrier 938 469 [(20,25,2),(21,25,4),(22,22,0),(23,22,2),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23039 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159589 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,0),(23,22,2),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23056 (part48 u))
    (Further.cons (piece159590 u) Further.nil) (by decide +kernel)

theorem piece159588 (u : Orders) : Barrier 938 469 [(22,22,0),(23,22,2),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23079 (part48 u))
    (Further.cons (piece159589 u) (Further.cons (piece159591 u) Further.nil)) (by decide +kernel)

theorem piece159587 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,2),(23,22,2),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159586 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,2),(23,22,2),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159585 (u : Orders) : Barrier 938 469 [(22,0,2),(23,22,2),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line16639 (part36 u))
    (Further.cons (piece159586 u) (Further.cons (piece159587 u) Further.nil)) (by decide +kernel)

theorem piece159584 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,0),(23,22,2),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23056 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159583 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,0),(23,22,2),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23056 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159582 (u : Orders) : Barrier 938 469 [(22,0,0),(23,22,2),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23079 (part48 u))
    (Further.cons (piece159583 u) (Further.cons (piece159584 u) Further.nil)) (by decide +kernel)

theorem piece159581 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line16638 (part36 u))
    (Further.append
      (Further.cons (piece159582 u) (Further.cons (piece159585 u) (Further.cons (piece159588 u) (Further.cons (piece159592 u) (Further.cons (piece159596 u) Further.nil)))))
      (Further.cons (piece159600 u) (Further.cons (piece159601 u) (Further.cons (piece159603 u) (Further.cons (piece159605 u) (Further.cons (piece159607 u) (Further.cons (piece159609 u) Further.nil))))))) (by decide +kernel)

theorem piece159580 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,0),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159579 (u : Orders) : Barrier 938 469 [(22,25,2),(23,22,0),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159578 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,0),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159577 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,2),(23,22,0),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159576 (u : Orders) : Barrier 938 469 [(22,22,2),(23,22,0),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line16637 (part36 u))
    (Further.cons (piece159577 u) Further.nil) (by decide +kernel)

theorem piece159575 (u : Orders) : Barrier 938 469 [(22,22,0),(23,22,0),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159574 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,2),(23,22,0),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159573 (u : Orders) : Barrier 938 469 [(22,0,2),(23,22,0),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line16637 (part36 u))
    (Further.cons (piece159574 u) Further.nil) (by decide +kernel)

theorem piece159572 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,0),(23,22,0),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23102 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159571 (u : Orders) : Barrier 938 469 [(22,0,0),(23,22,0),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23061 (part48 u))
    (Further.cons (piece159572 u) Further.nil) (by decide +kernel)

theorem piece159570 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line16636 (part36 u))
    (Further.cons (piece159571 u) (Further.cons (piece159573 u) (Further.cons (piece159575 u) (Further.cons (piece159576 u) (Further.cons (piece159578 u) (Further.cons (piece159579 u) (Further.cons (piece159580 u) Further.nil))))))) (by decide +kernel)

theorem piece159569 (u : Orders) : Barrier 938 469 [(24,22,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line16635 (part36 u))
    (Further.append
      (Further.cons (piece159570 u) (Further.cons (piece159581 u) (Further.cons (piece159611 u) (Further.cons (piece159623 u) (Further.cons (piece159643 u) (Further.cons (piece159651 u) (Further.cons (piece159653 u) Further.nil)))))))
      (Further.cons (piece159667 u) (Further.cons (piece159671 u) (Further.cons (piece159679 u) (Further.cons (piece159688 u) (Further.cons (piece159690 u) (Further.cons (piece159692 u) (Further.cons (piece159694 u) Further.nil)))))))) (by decide +kernel)

theorem piece159568 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,8),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23137 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159567 (u : Orders) : Barrier 938 469 [(24,22,8),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line23078 (part48 u))
    (Further.cons (piece159568 u) Further.nil) (by decide +kernel)

theorem piece159566 (u : Orders) : Barrier 938 469 [(20,25,10),(21,25,8),(23,22,6),(24,22,6),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23136 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159565 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,6),(24,22,6),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23135 (part48 u))
    (Further.cons (piece159566 u) Further.nil) (by decide +kernel)

theorem piece159564 (u : Orders) : Barrier 938 469 [(23,22,6),(24,22,6),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23134 (part48 u))
    (Further.cons (piece159565 u) Further.nil) (by decide +kernel)

theorem piece159563 (u : Orders) : Barrier 938 469 [(24,22,6),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line23076 (part48 u))
    (Further.cons (piece159564 u) Further.nil) (by decide +kernel)

theorem piece159562 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,6),(24,22,4),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23133 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159561 (u : Orders) : Barrier 938 469 [(23,22,6),(24,22,4),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23088 (part48 u))
    (Further.cons (piece159562 u) Further.nil) (by decide +kernel)

theorem piece159560 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,2),(24,22,4),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23036 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159559 (u : Orders) : Barrier 938 469 [(20,25,8),(21,25,4),(23,22,2),(24,22,4),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23037 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159558 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,2),(24,22,4),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23036 (part48 u))
    (Further.cons (piece159559 u) Further.nil) (by decide +kernel)

theorem piece159557 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,4),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23132 (part48 u))
    (Further.cons (piece159558 u) (Further.cons (piece159560 u) Further.nil)) (by decide +kernel)

theorem piece159556 (u : Orders) : Barrier 938 469 [(24,22,4),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line23073 (part48 u))
    (Further.cons (piece159557 u) (Further.cons (piece159561 u) Further.nil)) (by decide +kernel)

theorem piece159555 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,6),(24,22,2),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line23131 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159554 (u : Orders) : Barrier 938 469 [(20,25,6),(21,25,8),(23,22,6),(24,22,2),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23130 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159553 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,6),(24,22,2),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23129 (part48 u))
    (Further.cons (piece159554 u) Further.nil) (by decide +kernel)

theorem piece159552 (u : Orders) : Barrier 938 469 [(23,22,6),(24,22,2),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23087 (part48 u))
    (Further.cons (piece159553 u) (Further.cons (piece159555 u) Further.nil)) (by decide +kernel)

theorem piece159551 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,4),(24,22,2),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23128 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159550 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,4),(24,22,2),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23128 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159549 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,2),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23083 (part48 u))
    (Further.cons (piece159550 u) (Further.cons (piece159551 u) Further.nil)) (by decide +kernel)

theorem piece159548 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,3),(24,22,2),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line23127 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159547 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,3),(24,22,2),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23126 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159546 (u : Orders) : Barrier 938 469 [(23,22,3),(24,22,2),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23125 (part48 u))
    (Further.cons (piece159547 u) (Further.cons (piece159548 u) Further.nil)) (by decide +kernel)

theorem piece159545 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,2),(24,22,2),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line23124 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159544 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,2),(24,22,2),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line23124 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159543 (u : Orders) : Barrier 938 469 [(20,25,6),(21,25,4),(23,22,2),(24,22,2),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23034 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159542 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,2),(24,22,2),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23033 (part48 u))
    (Further.cons (piece159543 u) Further.nil) (by decide +kernel)

theorem piece159541 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,2),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23080 (part48 u))
    (Further.cons (piece159542 u) (Further.cons (piece159544 u) (Further.cons (piece159545 u) Further.nil))) (by decide +kernel)

theorem piece159540 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,0),(24,22,2),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line23123 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159539 (u : Orders) : Barrier 938 469 [(20,25,6),(21,25,2),(23,22,0),(24,22,2),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23122 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159538 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,0),(24,22,2),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23104 (part48 u))
    (Further.cons (piece159539 u) Further.nil) (by decide +kernel)

theorem piece159537 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,2),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23103 (part48 u))
    (Further.cons (piece159538 u) (Further.cons (piece159540 u) Further.nil)) (by decide +kernel)

theorem piece159536 (u : Orders) : Barrier 938 469 [(24,22,2),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line23067 (part48 u))
    (Further.cons (piece159537 u) (Further.cons (piece159541 u) (Further.cons (piece159546 u) (Further.cons (piece159549 u) (Further.cons (piece159552 u) Further.nil))))) (by decide +kernel)

theorem piece159535 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,1),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23121 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159534 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,2),(24,22,1),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23108 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159533 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,2),(24,22,1),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23108 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159532 (u : Orders) : Barrier 938 469 [(22,22,2),(24,22,1),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23120 (part48 u))
    (Further.cons (piece159533 u) (Further.cons (piece159534 u) Further.nil)) (by decide +kernel)

theorem piece159531 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,2),(24,22,1),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23108 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159530 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,2),(24,22,1),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23108 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159529 (u : Orders) : Barrier 938 469 [(22,0,2),(24,22,1),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23120 (part48 u))
    (Further.cons (piece159530 u) (Further.cons (piece159531 u) Further.nil)) (by decide +kernel)

theorem piece159528 (u : Orders) : Barrier 938 469 [(24,22,1),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line23119 (part48 u))
    (Further.cons (piece159529 u) (Further.cons (piece159532 u) (Further.cons (piece159535 u) Further.nil))) (by decide +kernel)

theorem piece159527 (u : Orders) : Barrier 938 469 [(21,24,25),(23,24,24),(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159526 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line16644 (part36 u))
    (Further.cons (piece159527 u) Further.nil) (by decide +kernel)

theorem piece159525 (u : Orders) : Barrier 938 469 [(23,24,2),(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159524 (u : Orders) : Barrier 938 469 [(23,24,0),(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159523 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,6),(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23118 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159522 (u : Orders) : Barrier 938 469 [(23,22,6),(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23086 (part48 u))
    (Further.cons (piece159523 u) Further.nil) (by decide +kernel)

theorem piece159521 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,6),(23,22,4),(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23117 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159520 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,4),(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23116 (part48 u))
    (Further.cons (piece159521 u) Further.nil) (by decide +kernel)

theorem piece159519 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23082 (part48 u))
    (Further.cons (piece159520 u) Further.nil) (by decide +kernel)

theorem piece159518 (u : Orders) : Barrier 938 469 [(21,26,25),(23,22,2),(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159517 (u : Orders) : Barrier 938 469 [(21,26,4),(23,22,2),(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7263 (part12 u)) (line23060 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159516 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,2),(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159515 (u : Orders) : Barrier 938 469 [(21,25,13),(23,22,2),(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23115 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159514 (u : Orders) : Barrier 938 469 [(17,27,8),(18,27,6),(21,25,4),(23,22,2),(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line23114 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159513 (u : Orders) : Barrier 938 469 [(18,27,6),(21,25,4),(23,22,2),(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5405 (part9 u)) (line23060 (part48 u))
    (Further.cons (piece159514 u) Further.nil) (by decide +kernel)

theorem piece159512 (u : Orders) : Barrier 938 469 [(18,22,6),(21,25,4),(23,22,2),(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7702 (part13 u)) (line23060 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159511 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,2),(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line16643 (part36 u))
    (Further.cons (piece159512 u) (Further.cons (piece159513 u) Further.nil)) (by decide +kernel)

theorem piece159510 (u : Orders) : Barrier 938 469 [(19,25,6),(21,25,3),(23,22,2),(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23113 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159509 (u : Orders) : Barrier 938 469 [(21,25,3),(23,22,2),(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line23112 (part48 u))
    (Further.cons (piece159510 u) Further.nil) (by decide +kernel)

theorem piece159508 (u : Orders) : Barrier 938 469 [(21,24,25),(23,22,2),(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159507 (u : Orders) : Barrier 938 469 [(19,25,6),(21,24,4),(23,22,2),(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line16643 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159506 (u : Orders) : Barrier 938 469 [(21,24,4),(23,22,2),(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line23004 (part48 u))
    (Further.cons (piece159507 u) Further.nil) (by decide +kernel)

theorem piece159505 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line16639 (part36 u))
    (Further.cons (piece159506 u) (Further.cons (piece159508 u) (Further.cons (piece159509 u) (Further.cons (piece159511 u) (Further.cons (piece159515 u) (Further.cons (piece159516 u) (Further.cons (piece159517 u) (Further.cons (piece159518 u) Further.nil)))))))) (by decide +kernel)

theorem piece159504 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,1),(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23108 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159503 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,1),(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23111 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159502 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,1),(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23110 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159501 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,1),(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line23109 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159500 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,1),(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23108 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159499 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,1),(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line23107 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159498 (u : Orders) : Barrier 938 469 [(23,22,1),(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line23106 (part48 u))
    (Further.cons (piece159499 u) (Further.cons (piece159500 u) (Further.cons (piece159501 u) (Further.cons (piece159502 u) (Further.cons (piece159503 u) (Further.cons (piece159504 u) Further.nil)))))) (by decide +kernel)

theorem piece159497 (u : Orders) : Barrier 938 469 [(21,25,13),(23,22,0),(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23105 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159496 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,2),(23,22,0),(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line16642 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159495 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,0),(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line23018 (part48 u))
    (Further.cons (piece159496 u) Further.nil) (by decide +kernel)

theorem piece159494 (u : Orders) : Barrier 938 469 [(21,24,2),(23,22,0),(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159493 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line16637 (part36 u))
    (Further.cons (piece159494 u) (Further.cons (piece159495 u) (Further.cons (piece159497 u) Further.nil))) (by decide +kernel)

theorem piece159492 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line16632 (part36 u))
    (Further.cons (piece159493 u) (Further.cons (piece159498 u) (Further.cons (piece159505 u) (Further.cons (piece159519 u) (Further.cons (piece159522 u) (Further.cons (piece159524 u) (Further.cons (piece159525 u) (Further.cons (piece159526 u) Further.nil)))))))) (by decide +kernel)

theorem piece159491 (u : Orders) : Barrier 938 469 [(22,141,24),(24,21,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6600 (part11 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159490 (u : Orders) : Barrier 938 469 [(22,25,24),(24,21,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5023 (part9 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159489 (u : Orders) : Barrier 938 469 [(22,25,0),(24,21,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5023 (part9 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159488 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5022 (part9 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159487 (u : Orders) : Barrier 938 469 [(22,24,2),(24,21,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5359 (part9 u)) (line23065 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159486 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,0),(24,21,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5359 (part9 u)) (line23101 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159485 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5022 (part9 u)) (line23061 (part48 u))
    (Further.cons (piece159486 u) Further.nil) (by decide +kernel)

theorem piece159484 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159483 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,4),(24,21,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line23104 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159482 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(24,21,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line23104 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159481 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line23103 (part48 u))
    (Further.cons (piece159482 u) (Further.cons (piece159483 u) Further.nil)) (by decide +kernel)

theorem piece159480 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,2),(24,21,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159479 (u : Orders) : Barrier 938 469 [(22,4,2),(24,21,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line16637 (part36 u))
    (Further.cons (piece159480 u) Further.nil) (by decide +kernel)

theorem piece159478 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,0),(24,21,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line23102 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159477 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line23061 (part48 u))
    (Further.cons (piece159478 u) Further.nil) (by decide +kernel)

theorem piece159476 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line16636 (part36 u))
    (Further.append
      (Further.cons (piece159477 u) (Further.cons (piece159479 u) (Further.cons (piece159481 u) (Further.cons (piece159484 u) (Further.cons (piece159485 u) Further.nil)))))
      (Further.cons (piece159487 u) (Further.cons (piece159488 u) (Further.cons (piece159489 u) (Further.cons (piece159490 u) (Further.cons (piece159491 u) Further.nil)))))) (by decide +kernel)

theorem piece159475 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,22),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line23008 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159474 (u : Orders) : Barrier 938 469 [(24,21,22),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line16633 (part36 u))
    (Further.cons (piece159475 u) Further.nil) (by decide +kernel)

theorem piece159473 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,25),(24,21,11),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line23099 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159472 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,11),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line23098 (part48 u))
    (Further.cons (piece159473 u) Further.nil) (by decide +kernel)

theorem piece159471 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,24),(24,21,11),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line23097 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159470 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,11),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line23094 (part48 u))
    (Further.cons (piece159471 u) Further.nil) (by decide +kernel)

theorem piece159469 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(24,21,11),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line23096 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159468 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,11),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line23095 (part48 u))
    (Further.cons (piece159469 u) Further.nil) (by decide +kernel)

theorem piece159467 (u : Orders) : Barrier 938 469 [(24,21,11),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line23093 (part48 u))
    (Further.cons (piece159468 u) (Further.cons (piece159470 u) (Further.cons (piece159472 u) Further.nil))) (by decide +kernel)

theorem piece159466 (u : Orders) : Barrier 938 469 [(21,24,25),(23,24,24),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5024 (part9 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159465 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5022 (part9 u)) (line16644 (part36 u))
    (Further.cons (piece159466 u) Further.nil) (by decide +kernel)

theorem piece159464 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5022 (part9 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159463 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7727 (part13 u)) (line16636 (part36 u))
    (Further.cons (piece159464 u) Further.nil) (by decide +kernel)

theorem piece159462 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,2),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5359 (part9 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159461 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7727 (part13 u)) (line16638 (part36 u))
    (Further.cons (piece159462 u) Further.nil) (by decide +kernel)

theorem piece159460 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,0),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5359 (part9 u)) (line23101 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159459 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7727 (part13 u)) (line16636 (part36 u))
    (Further.cons (piece159460 u) Further.nil) (by decide +kernel)

theorem piece159458 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,23),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159457 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line16636 (part36 u))
    (Further.cons (piece159458 u) Further.nil) (by decide +kernel)

theorem piece159456 (u : Orders) : Barrier 938 469 [(23,21,12),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line23100 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159455 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,25),(23,21,11),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line23099 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159454 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,11),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line23098 (part48 u))
    (Further.cons (piece159455 u) Further.nil) (by decide +kernel)

theorem piece159453 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,24),(23,21,11),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line23097 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159452 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,11),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line23094 (part48 u))
    (Further.cons (piece159453 u) Further.nil) (by decide +kernel)

theorem piece159451 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(23,21,11),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line23096 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159450 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,11),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line23095 (part48 u))
    (Further.cons (piece159451 u) Further.nil) (by decide +kernel)

theorem piece159449 (u : Orders) : Barrier 938 469 [(22,4,2),(23,21,11),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line23094 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159448 (u : Orders) : Barrier 938 469 [(23,21,11),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line23093 (part48 u))
    (Further.cons (piece159449 u) (Further.cons (piece159450 u) (Further.cons (piece159452 u) (Further.cons (piece159454 u) Further.nil)))) (by decide +kernel)

theorem piece159447 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,10),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line23092 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159446 (u : Orders) : Barrier 938 469 [(23,21,10),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line23091 (part48 u))
    (Further.cons (piece159447 u) Further.nil) (by decide +kernel)

theorem piece159445 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,8),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line23090 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159444 (u : Orders) : Barrier 938 469 [(22,4,2),(23,21,8),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line23090 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159443 (u : Orders) : Barrier 938 469 [(23,21,8),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line23089 (part48 u))
    (Further.cons (piece159444 u) (Further.cons (piece159445 u) Further.nil)) (by decide +kernel)

theorem piece159442 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,6),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line23086 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159441 (u : Orders) : Barrier 938 469 [(22,4,6),(23,21,6),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line23088 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159440 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,6),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line23087 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159439 (u : Orders) : Barrier 938 469 [(22,4,2),(23,21,6),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line23086 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159438 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,6),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line23085 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159437 (u : Orders) : Barrier 938 469 [(23,21,6),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line23084 (part48 u))
    (Further.cons (piece159438 u) (Further.cons (piece159439 u) (Further.cons (piece159440 u) (Further.cons (piece159441 u) (Further.cons (piece159442 u) Further.nil))))) (by decide +kernel)

theorem piece159436 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,4),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line23082 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159435 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,4),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line23083 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159434 (u : Orders) : Barrier 938 469 [(22,4,2),(23,21,4),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line23082 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159433 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line23081 (part48 u))
    (Further.cons (piece159434 u) (Further.cons (piece159435 u) (Further.cons (piece159436 u) Further.nil))) (by decide +kernel)

theorem piece159432 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,24),(23,21,2),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159431 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,2),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line16639 (part36 u))
    (Further.cons (piece159432 u) Further.nil) (by decide +kernel)

theorem piece159430 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,2),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line23080 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159429 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,2),(23,21,2),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159428 (u : Orders) : Barrier 938 469 [(22,4,2),(23,21,2),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line16639 (part36 u))
    (Further.cons (piece159429 u) Further.nil) (by decide +kernel)

theorem piece159427 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,2),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line23079 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159426 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line16638 (part36 u))
    (Further.cons (piece159427 u) (Further.cons (piece159428 u) (Further.cons (piece159430 u) (Further.cons (piece159431 u) Further.nil)))) (by decide +kernel)

theorem piece159425 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,0),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159424 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line16636 (part36 u))
    (Further.cons (piece159425 u) Further.nil) (by decide +kernel)

theorem piece159423 (u : Orders) : Barrier 938 469 [(24,21,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line16635 (part36 u))
    (Further.append
      (Further.cons (piece159424 u) (Further.cons (piece159426 u) (Further.cons (piece159433 u) (Further.cons (piece159437 u) (Further.cons (piece159443 u) (Further.cons (piece159446 u) Further.nil))))))
      (Further.cons (piece159448 u) (Further.cons (piece159456 u) (Further.cons (piece159457 u) (Further.cons (piece159459 u) (Further.cons (piece159461 u) (Further.cons (piece159463 u) (Further.cons (piece159465 u) Further.nil)))))))) (by decide +kernel)

theorem piece159422 (u : Orders) : Barrier 938 469 [(24,21,8),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line23078 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159421 (u : Orders) : Barrier 938 469 [(23,21,6),(24,21,6),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line23077 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159420 (u : Orders) : Barrier 938 469 [(24,21,6),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line23076 (part48 u))
    (Further.cons (piece159421 u) Further.nil) (by decide +kernel)

theorem piece159419 (u : Orders) : Barrier 938 469 [(23,21,6),(24,21,4),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line23075 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159418 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,4),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line23074 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159417 (u : Orders) : Barrier 938 469 [(24,21,4),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line23073 (part48 u))
    (Further.cons (piece159418 u) (Further.cons (piece159419 u) Further.nil)) (by decide +kernel)

theorem piece159416 (u : Orders) : Barrier 938 469 [(23,21,6),(24,21,2),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line23072 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159415 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,2),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line23070 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159414 (u : Orders) : Barrier 938 469 [(23,21,3),(24,21,2),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line23071 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159413 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,2),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line23069 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159412 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,2),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line23068 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159411 (u : Orders) : Barrier 938 469 [(24,21,2),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line23067 (part48 u))
    (Further.cons (piece159412 u) (Further.cons (piece159413 u) (Further.cons (piece159414 u) (Further.cons (piece159415 u) (Further.cons (piece159416 u) Further.nil))))) (by decide +kernel)

theorem piece159410 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line23066 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159409 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line23017 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159408 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line23016 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159407 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line16632 (part36 u))
    (Further.cons (piece159408 u) (Further.cons (piece159409 u) (Further.cons (piece159410 u) Further.nil))) (by decide +kernel)

theorem piece159406 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,23),(24,12,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7754 (part13 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159405 (u : Orders) : Barrier 938 469 [(23,23,23),(24,12,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line16636 (part36 u))
    (Further.cons (piece159406 u) Further.nil) (by decide +kernel)

theorem piece159404 (u : Orders) : Barrier 938 469 [(22,23,2),(23,23,2),(24,12,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7867 (part13 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159403 (u : Orders) : Barrier 938 469 [(23,23,2),(24,12,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line16638 (part36 u))
    (Further.cons (piece159404 u) Further.nil) (by decide +kernel)

theorem piece159402 (u : Orders) : Barrier 938 469 [(23,23,0),(24,12,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line16636 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159401 (u : Orders) : Barrier 938 469 [(22,23,25),(23,0,24),(24,12,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7867 (part13 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159400 (u : Orders) : Barrier 938 469 [(23,0,24),(24,12,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line16640 (part36 u))
    (Further.cons (piece159401 u) Further.nil) (by decide +kernel)

theorem piece159399 (u : Orders) : Barrier 938 469 [(22,23,24),(23,0,23),(24,12,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7754 (part13 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159398 (u : Orders) : Barrier 938 469 [(23,0,23),(24,12,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line16636 (part36 u))
    (Further.cons (piece159399 u) Further.nil) (by decide +kernel)

theorem piece159397 (u : Orders) : Barrier 938 469 [(22,23,2),(23,0,2),(24,12,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7754 (part13 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159396 (u : Orders) : Barrier 938 469 [(23,0,2),(24,12,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line16638 (part36 u))
    (Further.cons (piece159397 u) Further.nil) (by decide +kernel)

theorem piece159395 (u : Orders) : Barrier 938 469 [(23,0,0),(24,12,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line16636 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159394 (u : Orders) : Barrier 938 469 [(24,12,10),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5413 (part9 u)) (line16635 (part36 u))
    (Further.cons (piece159395 u) (Further.cons (piece159396 u) (Further.cons (piece159398 u) (Further.cons (piece159400 u) (Further.cons (piece159402 u) (Further.cons (piece159403 u) (Further.cons (piece159405 u) Further.nil))))))) (by decide +kernel)

theorem piece159393 (u : Orders) : Barrier 938 469 [(23,23,2),(24,12,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line23017 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159392 (u : Orders) : Barrier 938 469 [(23,0,2),(24,12,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line23017 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159391 (u : Orders) : Barrier 938 469 [(24,12,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5413 (part9 u)) (line16632 (part36 u))
    (Further.cons (piece159392 u) (Further.cons (piece159393 u) Further.nil)) (by decide +kernel)

theorem piece159390 (u : Orders) : Barrier 938 469 [(21,0,2),(23,24,24),(24,0,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5024 (part9 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159389 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line16637 (part36 u))
    (Further.cons (piece159390 u) Further.nil) (by decide +kernel)

theorem piece159388 (u : Orders) : Barrier 938 469 [(23,22,24),(24,0,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece159387 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line16634 (part36 u))
    (Further.cons (piece159388 u) (Further.cons (piece159389 u) Further.nil)) (by decide +kernel)

theorem piece159386 (u : Orders) : Barrier 938 469 [(22,0,0),(23,24,23),(24,0,22),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159385 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line23008 (part48 u))
    (Further.cons (piece159386 u) Further.nil) (by decide +kernel)

theorem piece159384 (u : Orders) : Barrier 938 469 [(23,22,23),(24,0,22),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line23008 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159383 (u : Orders) : Barrier 938 469 [(23,22,2),(24,0,22),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line23003 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159382 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,22),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7727 (part13 u)) (line23003 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159381 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line16633 (part36 u))
    (Further.cons (piece159382 u) (Further.cons (piece159383 u) (Further.cons (piece159384 u) (Further.cons (piece159385 u) Further.nil)))) (by decide +kernel)

theorem piece159380 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,2),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line23070 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159379 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,2),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line23069 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159378 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,2),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line23068 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159377 (u : Orders) : Barrier 938 469 [(24,0,2),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line23067 (part48 u))
    (Further.cons (piece159378 u) (Further.cons (piece159379 u) (Further.cons (piece159380 u) Further.nil))) (by decide +kernel)

theorem piece159376 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line23066 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159375 (u : Orders) : Barrier 938 469 [(22,0,24),(23,24,2),(24,0,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159374 (u : Orders) : Barrier 938 469 [(22,0,2),(23,24,2),(24,0,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159373 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line23017 (part48 u))
    (Further.cons (piece159374 u) (Further.cons (piece159375 u) Further.nil)) (by decide +kernel)

theorem piece159372 (u : Orders) : Barrier 938 469 [(22,2,2),(23,24,0),(24,0,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21249 (part45 u)) (line23065 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159371 (u : Orders) : Barrier 938 469 [(22,0,24),(23,24,0),(24,0,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line23065 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159370 (u : Orders) : Barrier 938 469 [(22,0,2),(23,24,0),(24,0,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line23065 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159369 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line23016 (part48 u))
    (Further.cons (piece159370 u) (Further.cons (piece159371 u) (Further.cons (piece159372 u) Further.nil))) (by decide +kernel)

theorem piece159368 (u : Orders) : Barrier 938 469 [(23,22,23),(24,0,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line23065 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159367 (u : Orders) : Barrier 938 469 [(21,24,4),(23,22,2),(24,0,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159366 (u : Orders) : Barrier 938 469 [(23,22,2),(24,0,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line16639 (part36 u))
    (Further.cons (piece159367 u) Further.nil) (by decide +kernel)

theorem piece159365 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7727 (part13 u)) (line23017 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159364 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line16632 (part36 u))
    (Further.cons (piece159365 u) (Further.cons (piece159366 u) (Further.cons (piece159368 u) (Further.cons (piece159369 u) (Further.cons (piece159373 u) (Further.cons (piece159376 u) Further.nil)))))) (by decide +kernel)

theorem piece159363 (u : Orders) : Barrier 938 469 [(27,19,8),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line16631 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece159364 u) (Further.cons (piece159377 u) (Further.cons (piece159381 u) (Further.cons (piece159387 u) (Further.cons (piece159391 u) (Further.cons (piece159394 u) (Further.cons (piece159407 u) Further.nil)))))))
      (Further.cons (piece159411 u) (Further.cons (piece159417 u) (Further.cons (piece159420 u) (Further.cons (piece159422 u) (Further.cons (piece159423 u) (Further.cons (piece159467 u) (Further.cons (piece159474 u) (Further.cons (piece159476 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece159492 u) (Further.cons (piece159528 u) (Further.cons (piece159536 u) (Further.cons (piece159556 u) (Further.cons (piece159563 u) (Further.cons (piece159567 u) (Further.cons (piece159569 u) Further.nil)))))))
      (Further.cons (piece159696 u) (Further.cons (piece159710 u) (Further.cons (piece159720 u) (Further.cons (piece159749 u) (Further.cons (piece159750 u) (Further.cons (piece159768 u) (Further.cons (piece159772 u) (Further.cons (piece159777 u) Further.nil)))))))))) (by decide +kernel)

theorem piece159797 (u : Orders) : Barrier 938 469 [(23,22,2),(25,22,10),(27,19,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line23026 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159796 (u : Orders) : Barrier 938 469 [(25,22,10),(27,19,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line23025 (part48 u))
    (Further.cons (piece159797 u) Further.nil) (by decide +kernel)

theorem piece159795 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line23024 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159794 (u : Orders) : Barrier 938 469 [(23,21,2),(25,21,10),(27,19,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line23026 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159793 (u : Orders) : Barrier 938 469 [(25,21,10),(27,19,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line23025 (part48 u))
    (Further.cons (piece159794 u) Further.nil) (by decide +kernel)

theorem piece159792 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line23024 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159791 (u : Orders) : Barrier 938 469 [(24,22,10),(25,19,10),(27,19,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line23025 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159790 (u : Orders) : Barrier 938 469 [(24,21,10),(25,19,10),(27,19,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line23025 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159789 (u : Orders) : Barrier 938 469 [(25,19,10),(27,19,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line23167 (part48 u))
    (Further.cons (piece159790 u) (Further.cons (piece159791 u) Further.nil)) (by decide +kernel)

theorem piece159788 (u : Orders) : Barrier 938 469 [(24,22,10),(25,0,0),(27,19,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line23063 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159787 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line23024 (part48 u))
    (Further.cons (piece159788 u) Further.nil) (by decide +kernel)

theorem piece159786 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line23009 (part48 u))
    (Further.cons (piece159787 u) (Further.cons (piece159789 u) (Further.cons (piece159792 u) (Further.cons (piece159793 u) (Further.cons (piece159795 u) (Further.cons (piece159796 u) Further.nil)))))) (by decide +kernel)

theorem piece159798 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line23019 (part48 u))
    Further.nil (by decide +kernel)

theorem piece159799 (u : Orders) : Barrier 938 469 [(27,20,2),(31,16,4),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line23021 (part48 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
