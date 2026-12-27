-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece40808 (u : Orders) : Barrier 938 469 [(19,25,27),(21,25,24),(22,25,24),(23,22,24),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8244 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40807 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,24),(22,25,24),(23,22,24),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8244 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40806 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(23,22,24),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8243 (part14 u))
    (Further.cons (piece40807 u) (Further.cons (piece40808 u) Further.nil)) (by decide +kernel)

theorem piece40805 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,24),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6630 (part11 u))
    (Further.cons (piece40806 u) Further.nil) (by decide +kernel)

theorem piece40804 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,24),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8153 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40803 (u : Orders) : Barrier 938 469 [(19,25,27),(21,25,24),(22,22,24),(23,22,24),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8244 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40802 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,24),(22,22,24),(23,22,24),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8245 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40801 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,24),(22,22,24),(23,22,24),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8244 (part14 u))
    (Further.cons (piece40802 u) Further.nil) (by decide +kernel)

theorem piece40800 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,24),(23,22,24),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8243 (part14 u))
    (Further.cons (piece40801 u) (Further.cons (piece40803 u) Further.nil)) (by decide +kernel)

theorem piece40799 (u : Orders) : Barrier 938 469 [(22,22,24),(23,22,24),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6630 (part11 u))
    (Further.cons (piece40800 u) Further.nil) (by decide +kernel)

theorem piece40798 (u : Orders) : Barrier 938 469 [(23,22,24),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5576 (part10 u))
    (Further.cons (piece40799 u) (Further.cons (piece40804 u) (Further.cons (piece40805 u) Further.nil))) (by decide +kernel)

theorem piece40797 (u : Orders) : Barrier 938 469 [(19,25,141),(21,25,141),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7642 (part13 u))
    Further.nil (by decide +kernel)

theorem piece40796 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,141),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8241 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40795 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,141),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8242 (part14 u))
    (Further.cons (piece40796 u) Further.nil) (by decide +kernel)

theorem piece40794 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,141),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8241 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40793 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,141),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7225 (part12 u))
    (Further.cons (piece40794 u) Further.nil) (by decide +kernel)

theorem piece40792 (u : Orders) : Barrier 938 469 [(21,25,141),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8240 (part14 u))
    (Further.cons (piece40793 u) (Further.cons (piece40795 u) (Further.cons (piece40797 u) Further.nil))) (by decide +kernel)

theorem piece40791 (u : Orders) : Barrier 938 469 [(19,0,26),(20,25,0),(21,25,137),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8239 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40790 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,137),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8238 (part14 u))
    (Further.cons (piece40791 u) Further.nil) (by decide +kernel)

theorem piece40789 (u : Orders) : Barrier 938 469 [(21,25,137),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8237 (part14 u))
    (Further.cons (piece40790 u) Further.nil) (by decide +kernel)

theorem piece40788 (u : Orders) : Barrier 938 469 [(21,25,133),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8236 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40787 (u : Orders) : Barrier 938 469 [(17,8,29),(18,4,29),(21,25,26),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40786 (u : Orders) : Barrier 938 469 [(18,4,29),(21,25,26),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8232 (part14 u))
    (Further.cons (piece40787 u) Further.nil) (by decide +kernel)

theorem piece40785 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8231 (part14 u))
    (Further.cons (piece40786 u) Further.nil) (by decide +kernel)

theorem piece40784 (u : Orders) : Barrier 938 469 [(18,4,26),(21,25,25),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40783 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6626 (part11 u))
    (Further.cons (piece40784 u) Further.nil) (by decide +kernel)

theorem piece40782 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,27),(21,25,23),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40781 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,23),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8234 (part14 u))
    (Further.cons (piece40782 u) Further.nil) (by decide +kernel)

theorem piece40780 (u : Orders) : Barrier 938 469 [(17,8,29),(18,4,29),(20,25,26),(21,25,23),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40779 (u : Orders) : Barrier 938 469 [(18,4,29),(20,25,26),(21,25,23),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8232 (part14 u))
    (Further.cons (piece40780 u) Further.nil) (by decide +kernel)

theorem piece40778 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8231 (part14 u))
    (Further.cons (piece40779 u) Further.nil) (by decide +kernel)

theorem piece40777 (u : Orders) : Barrier 938 469 [(18,4,26),(20,25,25),(21,25,23),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40776 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6626 (part11 u))
    (Further.cons (piece40777 u) Further.nil) (by decide +kernel)

theorem piece40775 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,23),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8173 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40774 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3760 (part7 u))
    (Further.cons (piece40775 u) (Further.cons (piece40776 u) (Further.cons (piece40778 u) (Further.cons (piece40781 u) Further.nil)))) (by decide +kernel)

theorem piece40773 (u : Orders) : Barrier 938 469 [(21,25,20),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8230 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40772 (u : Orders) : Barrier 938 469 [(21,25,16),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8229 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40771 (u : Orders) : Barrier 938 469 [(21,25,12),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7193 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40770 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,8),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8224 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40769 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6734 (part11 u))
    (Further.cons (piece40770 u) Further.nil) (by decide +kernel)

theorem piece40768 (u : Orders) : Barrier 938 469 [(18,4,26),(20,25,0),(21,25,4),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40767 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6626 (part11 u))
    (Further.cons (piece40768 u) Further.nil) (by decide +kernel)

theorem piece40766 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6623 (part11 u))
    (Further.cons (piece40767 u) Further.nil) (by decide +kernel)

theorem piece40765 (u : Orders) : Barrier 938 469 [(20,25,3),(21,25,2),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8228 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40764 (u : Orders) : Barrier 938 469 [(18,4,29),(20,25,0),(21,25,2),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8227 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40763 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8226 (part14 u))
    (Further.cons (piece40764 u) Further.nil) (by decide +kernel)

theorem piece40762 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8225 (part14 u))
    (Further.cons (piece40763 u) (Further.cons (piece40765 u) Further.nil)) (by decide +kernel)

theorem piece40761 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40760 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece40761 u) Further.nil) (by decide +kernel)

theorem piece40759 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40758 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40757 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece40758 u) Further.nil) (by decide +kernel)

theorem piece40756 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece40757 u) (Further.cons (piece40759 u) (Further.cons (piece40760 u) Further.nil))) (by decide +kernel)

theorem piece40755 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,26),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40754 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8150 (part14 u))
    (Further.cons (piece40755 u) Further.nil) (by decide +kernel)

theorem piece40753 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,25),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40752 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6623 (part11 u))
    (Further.cons (piece40753 u) Further.nil) (by decide +kernel)

theorem piece40751 (u : Orders) : Barrier 938 469 [(21,4,23),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3760 (part7 u))
    Further.nil (by decide +kernel)

theorem piece40750 (u : Orders) : Barrier 938 469 [(21,4,12),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7193 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40749 (u : Orders) : Barrier 938 469 [(18,4,29),(20,25,0),(21,4,8),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7189 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40748 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,8),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8224 (part14 u))
    (Further.cons (piece40749 u) Further.nil) (by decide +kernel)

theorem piece40747 (u : Orders) : Barrier 938 469 [(21,4,8),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6734 (part11 u))
    (Further.cons (piece40748 u) Further.nil) (by decide +kernel)

theorem piece40746 (u : Orders) : Barrier 938 469 [(18,4,26),(20,25,0),(21,4,4),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40745 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6626 (part11 u))
    (Further.cons (piece40746 u) Further.nil) (by decide +kernel)

theorem piece40744 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6623 (part11 u))
    (Further.cons (piece40745 u) Further.nil) (by decide +kernel)

theorem piece40743 (u : Orders) : Barrier 938 469 [(17,8,4),(18,4,26),(19,25,4),(21,4,0),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40742 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,4,0),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    (Further.cons (piece40743 u) Further.nil) (by decide +kernel)

theorem piece40741 (u : Orders) : Barrier 938 469 [(19,25,4),(21,4,0),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece40742 u) Further.nil) (by decide +kernel)

theorem piece40740 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,4,0),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40739 (u : Orders) : Barrier 938 469 [(19,0,26),(21,4,0),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece40740 u) Further.nil) (by decide +kernel)

theorem piece40738 (u : Orders) : Barrier 938 469 [(21,4,0),(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece40739 u) (Further.cons (piece40741 u) Further.nil)) (by decide +kernel)

theorem piece40737 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5452 (part9 u))
    (Further.append
      (Further.append
      (Further.cons (piece40738 u) (Further.cons (piece40744 u) (Further.cons (piece40747 u) (Further.cons (piece40750 u) (Further.cons (piece40751 u) Further.nil)))))
      (Further.cons (piece40752 u) (Further.cons (piece40754 u) (Further.cons (piece40756 u) (Further.cons (piece40762 u) (Further.cons (piece40766 u) Further.nil))))))
      (Further.append
      (Further.cons (piece40769 u) (Further.cons (piece40771 u) (Further.cons (piece40772 u) (Further.cons (piece40773 u) (Further.cons (piece40774 u) Further.nil)))))
      (Further.cons (piece40783 u) (Further.cons (piece40785 u) (Further.cons (piece40788 u) (Further.cons (piece40789 u) (Further.cons (piece40792 u) Further.nil))))))) (by decide +kernel)

theorem piece40736 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,141),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8222 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40735 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,141),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8218 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40734 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,141),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8221 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40733 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,141),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8220 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40732 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,141),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7883 (part13 u))
    Further.nil (by decide +kernel)

theorem piece40731 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,141),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8219 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40730 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,141),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8218 (part14 u))
    (Further.cons (piece40731 u) Further.nil) (by decide +kernel)

theorem piece40729 (u : Orders) : Barrier 938 469 [(21,25,141),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8217 (part14 u))
    (Further.cons (piece40730 u) (Further.cons (piece40732 u) (Further.cons (piece40733 u) (Further.cons (piece40734 u) (Further.cons (piece40735 u) (Further.cons (piece40736 u) Further.nil)))))) (by decide +kernel)

theorem piece40728 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,25,137),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8216 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40727 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,25,137),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7882 (part13 u))
    Further.nil (by decide +kernel)

theorem piece40726 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,25,137),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8215 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40725 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,137),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8214 (part14 u))
    (Further.cons (piece40726 u) (Further.cons (piece40727 u) (Further.cons (piece40728 u) Further.nil))) (by decide +kernel)

theorem piece40724 (u : Orders) : Barrier 938 469 [(21,25,137),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8213 (part14 u))
    (Further.cons (piece40725 u) Further.nil) (by decide +kernel)

theorem piece40723 (u : Orders) : Barrier 938 469 [(21,25,133),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8212 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40722 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8211 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40721 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,27),(21,25,25),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40720 (u : Orders) : Barrier 938 469 [(18,4,27),(21,25,25),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6620 (part11 u))
    (Further.cons (piece40721 u) Further.nil) (by decide +kernel)

theorem piece40719 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5575 (part10 u))
    (Further.cons (piece40720 u) Further.nil) (by decide +kernel)

theorem piece40718 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40717 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5034 (part9 u))
    (Further.cons (piece40718 u) Further.nil) (by decide +kernel)

theorem piece40716 (u : Orders) : Barrier 938 469 [(21,25,20),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8210 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40715 (u : Orders) : Barrier 938 469 [(21,25,16),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8209 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40714 (u : Orders) : Barrier 938 469 [(21,25,12),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8208 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40713 (u : Orders) : Barrier 938 469 [(19,25,8),(20,25,0),(21,25,8),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8206 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40712 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(20,25,0),(21,25,8),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8207 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40711 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,25,8),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8206 (part14 u))
    (Further.cons (piece40712 u) Further.nil) (by decide +kernel)

theorem piece40710 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,8),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8205 (part14 u))
    (Further.cons (piece40711 u) (Further.cons (piece40713 u) Further.nil)) (by decide +kernel)

theorem piece40709 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7206 (part12 u))
    (Further.cons (piece40710 u) Further.nil) (by decide +kernel)

theorem piece40708 (u : Orders) : Barrier 938 469 [(20,25,5),(21,25,4),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8204 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40707 (u : Orders) : Barrier 938 469 [(19,25,139),(20,25,0),(21,25,4),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8199 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40706 (u : Orders) : Barrier 938 469 [(19,25,8),(20,25,0),(21,25,4),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40705 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,25,4),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40704 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,25,4),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40703 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,25,4),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40702 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(20,25,0),(21,25,4),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40701 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,25,4),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    (Further.cons (piece40702 u) Further.nil) (by decide +kernel)

theorem piece40700 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6618 (part11 u))
    (Further.cons (piece40701 u) (Further.cons (piece40703 u) (Further.cons (piece40704 u) (Further.cons (piece40705 u) (Further.cons (piece40706 u) (Further.cons (piece40707 u) Further.nil)))))) (by decide +kernel)

theorem piece40699 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5035 (part9 u))
    (Further.cons (piece40700 u) (Further.cons (piece40708 u) Further.nil)) (by decide +kernel)

theorem piece40698 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,1),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40697 (u : Orders) : Barrier 938 469 [(18,4,29),(20,25,0),(21,25,1),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8203 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40696 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,1),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8202 (part14 u))
    (Further.cons (piece40697 u) Further.nil) (by decide +kernel)

theorem piece40695 (u : Orders) : Barrier 938 469 [(21,25,1),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7205 (part12 u))
    (Further.cons (piece40696 u) (Further.cons (piece40698 u) Further.nil)) (by decide +kernel)

theorem piece40694 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40693 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40692 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40691 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40690 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40689 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40688 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece40689 u) Further.nil) (by decide +kernel)

theorem piece40687 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece40688 u) (Further.cons (piece40690 u) (Further.cons (piece40691 u) (Further.cons (piece40692 u) (Further.cons (piece40693 u) (Further.cons (piece40694 u) Further.nil)))))) (by decide +kernel)

theorem piece40686 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8201 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40685 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,27),(21,4,25),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40684 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,27),(21,4,25),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40683 (u : Orders) : Barrier 938 469 [(20,25,27),(21,4,25),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8200 (part14 u))
    (Further.cons (piece40684 u) (Further.cons (piece40685 u) Further.nil)) (by decide +kernel)

theorem piece40682 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5035 (part9 u))
    (Further.cons (piece40683 u) Further.nil) (by decide +kernel)

theorem piece40681 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,23),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40680 (u : Orders) : Barrier 938 469 [(21,4,23),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5034 (part9 u))
    (Further.cons (piece40681 u) Further.nil) (by decide +kernel)

theorem piece40679 (u : Orders) : Barrier 938 469 [(21,4,8),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7206 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40678 (u : Orders) : Barrier 938 469 [(19,25,139),(20,25,0),(21,4,4),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8199 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40677 (u : Orders) : Barrier 938 469 [(19,25,8),(20,25,0),(21,4,4),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40676 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,4,4),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40675 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,4,4),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40674 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,4,4),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40673 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(20,25,0),(21,4,4),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40672 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,4,4),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    (Further.cons (piece40673 u) Further.nil) (by decide +kernel)

theorem piece40671 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,25),(20,25,0),(21,4,4),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40670 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,0),(21,4,4),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5575 (part10 u))
    (Further.cons (piece40671 u) Further.nil) (by decide +kernel)

theorem piece40669 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6618 (part11 u))
    (Further.cons (piece40670 u) (Further.cons (piece40672 u) (Further.cons (piece40674 u) (Further.cons (piece40675 u) (Further.cons (piece40676 u) (Further.cons (piece40677 u) (Further.cons (piece40678 u) Further.nil))))))) (by decide +kernel)

theorem piece40668 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5035 (part9 u))
    (Further.cons (piece40669 u) Further.nil) (by decide +kernel)

theorem piece40667 (u : Orders) : Barrier 938 469 [(19,25,139),(21,4,0),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40666 (u : Orders) : Barrier 938 469 [(19,25,8),(21,4,0),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40665 (u : Orders) : Barrier 938 469 [(19,25,4),(21,4,0),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40664 (u : Orders) : Barrier 938 469 [(19,25,1),(21,4,0),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40663 (u : Orders) : Barrier 938 469 [(19,25,0),(21,4,0),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40662 (u : Orders) : Barrier 938 469 [(17,8,4),(18,4,27),(19,0,27),(21,4,0),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line6324 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40661 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,4,0),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    (Further.cons (piece40662 u) Further.nil) (by decide +kernel)

theorem piece40660 (u : Orders) : Barrier 938 469 [(19,0,27),(21,4,0),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece40661 u) Further.nil) (by decide +kernel)

theorem piece40659 (u : Orders) : Barrier 938 469 [(21,4,0),(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece40660 u) (Further.cons (piece40663 u) (Further.cons (piece40664 u) (Further.cons (piece40665 u) (Further.cons (piece40666 u) (Further.cons (piece40667 u) Further.nil)))))) (by decide +kernel)

theorem piece40658 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5033 (part9 u))
    (Further.append
      (Further.append
      (Further.cons (piece40659 u) (Further.cons (piece40668 u) (Further.cons (piece40679 u) (Further.cons (piece40680 u) Further.nil))))
      (Further.cons (piece40682 u) (Further.cons (piece40686 u) (Further.cons (piece40687 u) (Further.cons (piece40695 u) (Further.cons (piece40699 u) Further.nil))))))
      (Further.append
      (Further.cons (piece40709 u) (Further.cons (piece40714 u) (Further.cons (piece40715 u) (Further.cons (piece40716 u) (Further.cons (piece40717 u) Further.nil)))))
      (Further.cons (piece40719 u) (Further.cons (piece40722 u) (Further.cons (piece40723 u) (Further.cons (piece40724 u) (Further.cons (piece40729 u) Further.nil))))))) (by decide +kernel)

theorem piece40657 (u : Orders) : Barrier 938 469 [(21,25,140),(22,25,140),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7878 (part13 u))
    Further.nil (by decide +kernel)

theorem piece40656 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(22,25,140),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8197 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40655 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,25,140),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8196 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40654 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,25,140),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8195 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40653 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,25,140),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7878 (part13 u))
    Further.nil (by decide +kernel)

theorem piece40652 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,25,140),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8194 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40651 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,25,140),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8193 (part14 u))
    (Further.cons (piece40652 u) Further.nil) (by decide +kernel)

theorem piece40650 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,140),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8192 (part14 u))
    (Further.cons (piece40651 u) (Further.cons (piece40653 u) (Further.cons (piece40654 u) (Further.cons (piece40655 u) (Further.cons (piece40656 u) Further.nil))))) (by decide +kernel)

theorem piece40649 (u : Orders) : Barrier 938 469 [(22,25,140),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6668 (part11 u))
    (Further.cons (piece40650 u) (Further.cons (piece40657 u) Further.nil)) (by decide +kernel)

theorem piece40648 (u : Orders) : Barrier 938 469 [(22,25,136),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6680 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40647 (u : Orders) : Barrier 938 469 [(22,25,132),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8191 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40646 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8190 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40645 (u : Orders) : Barrier 938 469 [(20,25,26),(22,25,23),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40644 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece40645 u) Further.nil) (by decide +kernel)

theorem piece40643 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40642 (u : Orders) : Barrier 938 469 [(21,4,23),(22,25,22),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40641 (u : Orders) : Barrier 938 469 [(22,25,22),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5783 (part10 u))
    (Further.cons (piece40642 u) (Further.cons (piece40643 u) Further.nil)) (by decide +kernel)

theorem piece40640 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40639 (u : Orders) : Barrier 938 469 [(22,25,12),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40638 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,25,8),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8189 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40637 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,25,8),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8189 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40636 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,8),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8188 (part14 u))
    (Further.cons (piece40637 u) (Further.cons (piece40638 u) Further.nil)) (by decide +kernel)

theorem piece40635 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6666 (part11 u))
    (Further.cons (piece40636 u) Further.nil) (by decide +kernel)

theorem piece40634 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,5),(22,25,4),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8187 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40633 (u : Orders) : Barrier 938 469 [(21,25,5),(22,25,4),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8186 (part14 u))
    (Further.cons (piece40634 u) Further.nil) (by decide +kernel)

theorem piece40632 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,25,4),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6298 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40631 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,25,4),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40630 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,25,4),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8185 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40629 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,25,4),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7874 (part13 u))
    Further.nil (by decide +kernel)

theorem piece40628 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,25,4),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7236 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40627 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,25,4),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6298 (part11 u))
    (Further.cons (piece40628 u) Further.nil) (by decide +kernel)

theorem piece40626 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8146 (part14 u))
    (Further.cons (piece40627 u) (Further.cons (piece40629 u) (Further.cons (piece40630 u) (Further.cons (piece40631 u) (Further.cons (piece40632 u) Further.nil))))) (by decide +kernel)

theorem piece40625 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4668 (part8 u))
    (Further.cons (piece40626 u) (Further.cons (piece40633 u) Further.nil)) (by decide +kernel)

theorem piece40624 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40623 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(22,25,0),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40622 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,25,0),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40621 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,25,0),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40620 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,25,0),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40619 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,25,0),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40618 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,25,0),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40617 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,25,0),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece40618 u) Further.nil) (by decide +kernel)

theorem piece40616 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece40617 u) (Further.cons (piece40619 u) (Further.cons (piece40620 u) (Further.cons (piece40621 u) (Further.cons (piece40622 u) (Further.cons (piece40623 u) Further.nil)))))) (by decide +kernel)

theorem piece40615 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5783 (part10 u))
    (Further.cons (piece40616 u) (Further.cons (piece40624 u) Further.nil)) (by decide +kernel)

theorem piece40614 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40613 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,22,23),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40612 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece40613 u) Further.nil) (by decide +kernel)

theorem piece40611 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(22,22,23),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40610 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,23),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8177 (part14 u))
    (Further.cons (piece40611 u) Further.nil) (by decide +kernel)

theorem piece40609 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(22,22,23),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40608 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,23),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece40609 u) Further.nil) (by decide +kernel)

theorem piece40607 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,22,23),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40606 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,22,23),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40605 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,22,23),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece40606 u) Further.nil) (by decide +kernel)

theorem piece40604 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece40605 u) (Further.cons (piece40607 u) (Further.cons (piece40608 u) Further.nil))) (by decide +kernel)

theorem piece40603 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40602 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece40603 u) (Further.cons (piece40604 u) (Further.cons (piece40610 u) (Further.cons (piece40612 u) (Further.cons (piece40614 u) Further.nil))))) (by decide +kernel)

theorem piece40601 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,22),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40600 (u : Orders) : Barrier 938 469 [(21,25,1),(22,22,22),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40599 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(22,22,22),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40598 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,22,22),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40597 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,22),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40596 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,22,22),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40595 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,22,22),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40594 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,22,22),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40593 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,22,22),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece40594 u) Further.nil) (by decide +kernel)

theorem piece40592 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece40593 u) (Further.cons (piece40595 u) (Further.cons (piece40596 u) (Further.cons (piece40597 u) (Further.cons (piece40598 u) (Further.cons (piece40599 u) Further.nil)))))) (by decide +kernel)

theorem piece40591 (u : Orders) : Barrier 938 469 [(21,4,23),(22,22,22),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40590 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece40591 u) (Further.cons (piece40592 u) (Further.cons (piece40600 u) (Further.cons (piece40601 u) Further.nil)))) (by decide +kernel)

theorem piece40589 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,16),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8183 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40588 (u : Orders) : Barrier 938 469 [(22,22,16),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6677 (part11 u))
    (Further.cons (piece40589 u) Further.nil) (by decide +kernel)

theorem piece40587 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,22,12),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8182 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40586 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,12),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8181 (part14 u))
    (Further.cons (piece40587 u) Further.nil) (by decide +kernel)

theorem piece40585 (u : Orders) : Barrier 938 469 [(22,22,12),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6673 (part11 u))
    (Further.cons (piece40586 u) Further.nil) (by decide +kernel)

theorem piece40584 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,23),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40583 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,0,23),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40582 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,0,23),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40581 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,0,23),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece40582 u) Further.nil) (by decide +kernel)

theorem piece40580 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece40581 u) (Further.cons (piece40583 u) Further.nil)) (by decide +kernel)

theorem piece40579 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,23),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40578 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,23),(22,0,23),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40577 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece40578 u) Further.nil) (by decide +kernel)

theorem piece40576 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,2),(22,0,23),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8178 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40575 (u : Orders) : Barrier 938 469 [(21,4,2),(22,0,23),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8177 (part14 u))
    (Further.cons (piece40576 u) Further.nil) (by decide +kernel)

theorem piece40574 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece40575 u) (Further.cons (piece40577 u) (Further.cons (piece40579 u) (Further.cons (piece40580 u) (Further.cons (piece40584 u) Further.nil))))) (by decide +kernel)

theorem piece40573 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,22),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40572 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(22,0,22),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40571 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,0,22),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40570 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,0,22),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40569 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,0,22),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40568 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,0,22),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40567 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,0,22),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40566 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,0,22),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece40567 u) Further.nil) (by decide +kernel)

theorem piece40565 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece40566 u) (Further.cons (piece40568 u) (Further.cons (piece40569 u) (Further.cons (piece40570 u) (Further.cons (piece40571 u) (Further.cons (piece40572 u) Further.nil)))))) (by decide +kernel)

theorem piece40564 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,22),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40563 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,1),(22,0,22),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6671 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40562 (u : Orders) : Barrier 938 469 [(21,4,1),(22,0,22),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8175 (part14 u))
    (Further.cons (piece40563 u) Further.nil) (by decide +kernel)

theorem piece40561 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece40562 u) (Further.cons (piece40564 u) (Further.cons (piece40565 u) (Further.cons (piece40573 u) Further.nil)))) (by decide +kernel)

theorem piece40560 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4667 (part8 u))
    (Further.append
      (Further.cons (piece40561 u) (Further.cons (piece40574 u) (Further.cons (piece40585 u) (Further.cons (piece40588 u) (Further.cons (piece40590 u) (Further.cons (piece40602 u) (Further.cons (piece40615 u) (Further.cons (piece40625 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece40635 u) (Further.cons (piece40639 u) (Further.cons (piece40640 u) (Further.cons (piece40641 u) Further.nil))))
      (Further.cons (piece40644 u) (Further.cons (piece40646 u) (Further.cons (piece40647 u) (Further.cons (piece40648 u) (Further.cons (piece40649 u) Further.nil))))))) (by decide +kernel)

theorem piece40559 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,20),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8174 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40558 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,20),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8173 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40557 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,20),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7540 (part13 u))
    Further.nil (by decide +kernel)

theorem piece40556 (u : Orders) : Barrier 938 469 [(22,22,25),(23,22,20),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7546 (part13 u))
    Further.nil (by decide +kernel)

theorem piece40555 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,20),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8173 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40554 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,20),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line8142 (part14 u))
    (Further.cons (piece40555 u) Further.nil) (by decide +kernel)

theorem piece40553 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,20),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7546 (part13 u))
    Further.nil (by decide +kernel)

theorem piece40552 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,20),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line8142 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40551 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7539 (part13 u))
    (Further.cons (piece40552 u) (Further.cons (piece40553 u) (Further.cons (piece40554 u) (Further.cons (piece40556 u) (Further.cons (piece40557 u) (Further.cons (piece40558 u) (Further.cons (piece40559 u) Further.nil))))))) (by decide +kernel)

theorem piece40550 (u : Orders) : Barrier 938 469 [(21,25,8),(22,25,12),(23,22,16),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8171 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40549 (u : Orders) : Barrier 938 469 [(22,25,12),(23,22,16),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8170 (part14 u))
    (Further.cons (piece40550 u) Further.nil) (by decide +kernel)

theorem piece40548 (u : Orders) : Barrier 938 469 [(21,25,12),(22,25,8),(23,22,16),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8172 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40547 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,16),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8141 (part14 u))
    (Further.cons (piece40548 u) Further.nil) (by decide +kernel)

theorem piece40546 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,12),(23,22,16),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8171 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40545 (u : Orders) : Barrier 938 469 [(22,22,12),(23,22,16),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line8170 (part14 u))
    (Further.cons (piece40546 u) Further.nil) (by decide +kernel)

theorem piece40544 (u : Orders) : Barrier 938 469 [(23,22,16),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7501 (part13 u))
    (Further.cons (piece40545 u) (Further.cons (piece40547 u) (Further.cons (piece40549 u) Further.nil))) (by decide +kernel)

theorem piece40543 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,12),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8169 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40542 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,12),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8166 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40541 (u : Orders) : Barrier 938 469 [(21,25,12),(22,22,16),(23,22,12),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8168 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40540 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,16),(23,22,12),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8167 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40539 (u : Orders) : Barrier 938 469 [(22,22,16),(23,22,12),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line8166 (part14 u))
    (Further.cons (piece40540 u) (Further.cons (piece40541 u) Further.nil)) (by decide +kernel)

theorem piece40538 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,12),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece40537 (u : Orders) : Barrier 938 469 [(23,22,12),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4856 (part8 u))
    (Further.cons (piece40538 u) (Further.cons (piece40539 u) (Further.cons (piece40542 u) (Further.cons (piece40543 u) Further.nil)))) (by decide +kernel)

theorem piece40536 (u : Orders) : Barrier 938 469 [(23,22,8),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6716 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40535 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3277 (part6 u))
    (Further.cons (piece40536 u) (Further.cons (piece40537 u) (Further.cons (piece40544 u) (Further.cons (piece40551 u) (Further.cons (piece40560 u) (Further.cons (piece40658 u) (Further.cons (piece40737 u) (Further.cons (piece40798 u) Further.nil)))))))) (by decide +kernel)

theorem piece40931 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,23),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40930 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(23,22,23),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40929 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece40930 u) Further.nil) (by decide +kernel)

theorem piece40928 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(23,22,23),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40927 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,23),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8177 (part14 u))
    (Further.cons (piece40928 u) Further.nil) (by decide +kernel)

theorem piece40926 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(23,22,23),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40925 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(23,22,23),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece40926 u) Further.nil) (by decide +kernel)

theorem piece40924 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(23,22,23),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40923 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(23,22,23),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40922 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(23,22,23),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece40923 u) Further.nil) (by decide +kernel)

theorem piece40921 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,23),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece40922 u) (Further.cons (piece40924 u) (Further.cons (piece40925 u) Further.nil))) (by decide +kernel)

theorem piece40920 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,23),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40919 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece40920 u) (Further.cons (piece40921 u) (Further.cons (piece40927 u) (Further.cons (piece40929 u) (Further.cons (piece40931 u) Further.nil))))) (by decide +kernel)

theorem piece40918 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,22),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40917 (u : Orders) : Barrier 938 469 [(21,25,1),(23,22,22),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40916 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(23,22,22),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40915 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(23,22,22),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40914 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(23,22,22),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40913 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(23,22,22),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40912 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(23,22,22),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40911 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(23,22,22),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40910 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(23,22,22),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece40911 u) Further.nil) (by decide +kernel)

theorem piece40909 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,22),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece40910 u) (Further.cons (piece40912 u) (Further.cons (piece40913 u) (Further.cons (piece40914 u) (Further.cons (piece40915 u) (Further.cons (piece40916 u) Further.nil)))))) (by decide +kernel)

theorem piece40908 (u : Orders) : Barrier 938 469 [(21,4,23),(23,22,22),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40907 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece40908 u) (Further.cons (piece40909 u) (Further.cons (piece40917 u) (Further.cons (piece40918 u) Further.nil)))) (by decide +kernel)

theorem piece40906 (u : Orders) : Barrier 938 469 [(21,25,140),(22,25,140),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7878 (part13 u))
    Further.nil (by decide +kernel)

theorem piece40905 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8197 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40904 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8196 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40903 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8195 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40902 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7878 (part13 u))
    Further.nil (by decide +kernel)

theorem piece40901 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8194 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40900 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8193 (part14 u))
    (Further.cons (piece40901 u) Further.nil) (by decide +kernel)

theorem piece40899 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8192 (part14 u))
    (Further.cons (piece40900 u) (Further.cons (piece40902 u) (Further.cons (piece40903 u) (Further.cons (piece40904 u) (Further.cons (piece40905 u) Further.nil))))) (by decide +kernel)

theorem piece40898 (u : Orders) : Barrier 938 469 [(22,25,140),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6668 (part11 u))
    (Further.cons (piece40899 u) (Further.cons (piece40906 u) Further.nil)) (by decide +kernel)

theorem piece40897 (u : Orders) : Barrier 938 469 [(22,25,136),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6680 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40896 (u : Orders) : Barrier 938 469 [(21,25,26),(22,25,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40895 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,25,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40894 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece40895 u) Further.nil) (by decide +kernel)

theorem piece40893 (u : Orders) : Barrier 938 469 [(21,4,26),(22,25,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40892 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5784 (part10 u))
    (Further.cons (piece40893 u) (Further.cons (piece40894 u) (Further.cons (piece40896 u) Further.nil))) (by decide +kernel)

theorem piece40891 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40890 (u : Orders) : Barrier 938 469 [(21,4,23),(22,25,22),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40889 (u : Orders) : Barrier 938 469 [(22,25,22),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5783 (part10 u))
    (Further.cons (piece40890 u) (Further.cons (piece40891 u) Further.nil)) (by decide +kernel)

theorem piece40888 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40887 (u : Orders) : Barrier 938 469 [(22,25,12),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40886 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,25,8),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8189 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40885 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,25,8),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8189 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40884 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,8),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8188 (part14 u))
    (Further.cons (piece40885 u) (Further.cons (piece40886 u) Further.nil)) (by decide +kernel)

theorem piece40883 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6666 (part11 u))
    (Further.cons (piece40884 u) Further.nil) (by decide +kernel)

theorem piece40882 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,5),(22,25,4),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8187 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40881 (u : Orders) : Barrier 938 469 [(21,25,5),(22,25,4),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8186 (part14 u))
    (Further.cons (piece40882 u) Further.nil) (by decide +kernel)

theorem piece40880 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6298 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40879 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40878 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8185 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40877 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7874 (part13 u))
    Further.nil (by decide +kernel)

theorem piece40876 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7236 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40875 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6298 (part11 u))
    (Further.cons (piece40876 u) Further.nil) (by decide +kernel)

theorem piece40874 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8146 (part14 u))
    (Further.cons (piece40875 u) (Further.cons (piece40877 u) (Further.cons (piece40878 u) (Further.cons (piece40879 u) (Further.cons (piece40880 u) Further.nil))))) (by decide +kernel)

theorem piece40873 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4668 (part8 u))
    (Further.cons (piece40874 u) (Further.cons (piece40881 u) Further.nil)) (by decide +kernel)

theorem piece40872 (u : Orders) : Barrier 938 469 [(19,25,139),(22,25,0),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40871 (u : Orders) : Barrier 938 469 [(19,25,8),(22,25,0),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40870 (u : Orders) : Barrier 938 469 [(19,25,4),(22,25,0),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40869 (u : Orders) : Barrier 938 469 [(19,25,1),(22,25,0),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40868 (u : Orders) : Barrier 938 469 [(19,25,0),(22,25,0),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40867 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(22,25,0),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40866 (u : Orders) : Barrier 938 469 [(19,0,27),(22,25,0),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece40867 u) Further.nil) (by decide +kernel)

theorem piece40865 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece40866 u) (Further.cons (piece40868 u) (Further.cons (piece40869 u) (Further.cons (piece40870 u) (Further.cons (piece40871 u) (Further.cons (piece40872 u) Further.nil)))))) (by decide +kernel)

theorem piece40864 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40863 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,22,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40862 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece40863 u) Further.nil) (by decide +kernel)

theorem piece40861 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(22,22,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40860 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8177 (part14 u))
    (Further.cons (piece40861 u) Further.nil) (by decide +kernel)

theorem piece40859 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40858 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece40859 u) Further.nil) (by decide +kernel)

theorem piece40857 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40856 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40855 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece40856 u) Further.nil) (by decide +kernel)

theorem piece40854 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece40855 u) (Further.cons (piece40857 u) (Further.cons (piece40858 u) Further.nil))) (by decide +kernel)

theorem piece40853 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40852 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece40853 u) (Further.cons (piece40854 u) (Further.cons (piece40860 u) (Further.cons (piece40862 u) (Further.cons (piece40864 u) Further.nil))))) (by decide +kernel)

theorem piece40851 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,22),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40850 (u : Orders) : Barrier 938 469 [(21,25,1),(22,22,22),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40849 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40848 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40847 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40846 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40845 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40844 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40843 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece40844 u) Further.nil) (by decide +kernel)

theorem piece40842 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece40843 u) (Further.cons (piece40845 u) (Further.cons (piece40846 u) (Further.cons (piece40847 u) (Further.cons (piece40848 u) (Further.cons (piece40849 u) Further.nil)))))) (by decide +kernel)

theorem piece40841 (u : Orders) : Barrier 938 469 [(21,4,23),(22,22,22),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40840 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece40841 u) (Further.cons (piece40842 u) (Further.cons (piece40850 u) (Further.cons (piece40851 u) Further.nil)))) (by decide +kernel)

theorem piece40839 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,16),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8183 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40838 (u : Orders) : Barrier 938 469 [(22,22,16),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6677 (part11 u))
    (Further.cons (piece40839 u) Further.nil) (by decide +kernel)

theorem piece40837 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,22,12),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8182 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40836 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,12),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8181 (part14 u))
    (Further.cons (piece40837 u) Further.nil) (by decide +kernel)

theorem piece40835 (u : Orders) : Barrier 938 469 [(22,22,12),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6673 (part11 u))
    (Further.cons (piece40836 u) Further.nil) (by decide +kernel)

theorem piece40834 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40833 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40832 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40831 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece40832 u) Further.nil) (by decide +kernel)

theorem piece40830 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece40831 u) (Further.cons (piece40833 u) Further.nil)) (by decide +kernel)

theorem piece40829 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40828 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,23),(22,0,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40827 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece40828 u) Further.nil) (by decide +kernel)

theorem piece40826 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,2),(22,0,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8178 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40825 (u : Orders) : Barrier 938 469 [(21,4,2),(22,0,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8177 (part14 u))
    (Further.cons (piece40826 u) Further.nil) (by decide +kernel)

theorem piece40824 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece40825 u) (Further.cons (piece40827 u) (Further.cons (piece40829 u) (Further.cons (piece40830 u) (Further.cons (piece40834 u) Further.nil))))) (by decide +kernel)

theorem piece40823 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,22),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40822 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40821 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40820 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40819 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40818 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40817 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40816 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece40817 u) Further.nil) (by decide +kernel)

theorem piece40815 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece40816 u) (Further.cons (piece40818 u) (Further.cons (piece40819 u) (Further.cons (piece40820 u) (Further.cons (piece40821 u) (Further.cons (piece40822 u) Further.nil)))))) (by decide +kernel)

theorem piece40814 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,22),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40813 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,1),(22,0,22),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6671 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40812 (u : Orders) : Barrier 938 469 [(21,4,1),(22,0,22),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8175 (part14 u))
    (Further.cons (piece40813 u) Further.nil) (by decide +kernel)

theorem piece40811 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece40812 u) (Further.cons (piece40814 u) (Further.cons (piece40815 u) (Further.cons (piece40823 u) Further.nil)))) (by decide +kernel)

theorem piece40810 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4667 (part8 u))
    (Further.append
      (Further.cons (piece40811 u) (Further.cons (piece40824 u) (Further.cons (piece40835 u) (Further.cons (piece40838 u) (Further.cons (piece40840 u) (Further.cons (piece40852 u) (Further.cons (piece40865 u) Further.nil)))))))
      (Further.cons (piece40873 u) (Further.cons (piece40883 u) (Further.cons (piece40887 u) (Further.cons (piece40888 u) (Further.cons (piece40889 u) (Further.cons (piece40892 u) (Further.cons (piece40897 u) (Further.cons (piece40898 u) Further.nil))))))))) (by decide +kernel)

theorem piece40809 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3274 (part6 u))
    (Further.cons (piece40810 u) (Further.cons (piece40907 u) (Further.cons (piece40919 u) Further.nil))) (by decide +kernel)

theorem piece41059 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,26,25),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5406 (part9 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece41058 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7955 (part13 u)) (line6618 (part11 u))
    (Further.cons (piece41059 u) Further.nil) (by decide +kernel)

theorem piece41057 (u : Orders) : Barrier 938 469 [(21,26,25),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line5035 (part9 u))
    (Further.cons (piece41058 u) Further.nil) (by decide +kernel)

theorem piece41056 (u : Orders) : Barrier 938 469 [(21,26,23),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece41055 (u : Orders) : Barrier 938 469 [(21,26,8),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line7206 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41054 (u : Orders) : Barrier 938 469 [(20,26,5),(21,26,4),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7955 (part13 u)) (line8204 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41053 (u : Orders) : Barrier 938 469 [(21,26,4),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line5035 (part9 u))
    (Further.cons (piece41054 u) Further.nil) (by decide +kernel)

theorem piece41052 (u : Orders) : Barrier 938 469 [(21,26,1),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line7205 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41051 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5406 (part9 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41050 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5406 (part9 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41049 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5406 (part9 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41048 (u : Orders) : Barrier 938 469 [(21,26,0),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7955 (part13 u)) (line7203 (part12 u))
    (Further.cons (piece41049 u) (Further.cons (piece41050 u) (Further.cons (piece41051 u) Further.nil))) (by decide +kernel)

theorem piece41047 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,141),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8222 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41046 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,141),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8218 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41045 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,141),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8221 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41044 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,141),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8220 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41043 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,141),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7883 (part13 u))
    Further.nil (by decide +kernel)

theorem piece41042 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,141),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8219 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41041 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,141),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8218 (part14 u))
    (Further.cons (piece41042 u) Further.nil) (by decide +kernel)

theorem piece41040 (u : Orders) : Barrier 938 469 [(21,25,141),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8217 (part14 u))
    (Further.cons (piece41041 u) (Further.cons (piece41043 u) (Further.cons (piece41044 u) (Further.cons (piece41045 u) (Further.cons (piece41046 u) (Further.cons (piece41047 u) Further.nil)))))) (by decide +kernel)

theorem piece41039 (u : Orders) : Barrier 938 469 [(19,25,139),(20,25,0),(21,25,137),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8261 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41038 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,25,137),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8260 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41037 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,25,137),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8216 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41036 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,25,137),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7882 (part13 u))
    Further.nil (by decide +kernel)

theorem piece41035 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(20,25,0),(21,25,137),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8259 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41034 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,25,137),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8215 (part14 u))
    (Further.cons (piece41035 u) Further.nil) (by decide +kernel)

theorem piece41033 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,137),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8214 (part14 u))
    (Further.cons (piece41034 u) (Further.cons (piece41036 u) (Further.cons (piece41037 u) (Further.cons (piece41038 u) (Further.cons (piece41039 u) Further.nil))))) (by decide +kernel)

theorem piece41032 (u : Orders) : Barrier 938 469 [(21,25,137),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8213 (part14 u))
    (Further.cons (piece41033 u) Further.nil) (by decide +kernel)

theorem piece41031 (u : Orders) : Barrier 938 469 [(21,25,133),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8212 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41030 (u : Orders) : Barrier 938 469 [(18,4,29),(21,25,26),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8258 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41029 (u : Orders) : Barrier 938 469 [(18,4,27),(21,25,26),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8257 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41028 (u : Orders) : Barrier 938 469 [(21,25,26),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8211 (part14 u))
    (Further.cons (piece41029 u) (Further.cons (piece41030 u) Further.nil)) (by decide +kernel)

theorem piece41027 (u : Orders) : Barrier 938 469 [(18,4,29),(21,25,25),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8256 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41026 (u : Orders) : Barrier 938 469 [(17,30,8),(18,4,27),(21,25,25),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7697 (part13 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41025 (u : Orders) : Barrier 938 469 [(17,27,8),(18,4,27),(21,25,25),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41024 (u : Orders) : Barrier 938 469 [(16,30,4),(17,8,27),(18,4,27),(21,25,25),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line7996 (part13 u)) (line8255 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41023 (u : Orders) : Barrier 938 469 [(16,30,0),(17,8,27),(18,4,27),(21,25,25),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line7996 (part13 u)) (line8255 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41022 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,27),(21,25,25),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line6235 (part11 u))
    (Further.cons (piece41023 u) (Further.cons (piece41024 u) Further.nil)) (by decide +kernel)

theorem piece41021 (u : Orders) : Barrier 938 469 [(17,5,27),(18,4,27),(21,25,25),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7696 (part13 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41020 (u : Orders) : Barrier 938 469 [(17,4,27),(18,4,27),(21,25,25),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7695 (part13 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41019 (u : Orders) : Barrier 938 469 [(18,4,27),(21,25,25),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6620 (part11 u))
    (Further.cons (piece41020 u) (Further.cons (piece41021 u) (Further.cons (piece41022 u) (Further.cons (piece41025 u) (Further.cons (piece41026 u) Further.nil))))) (by decide +kernel)

theorem piece41018 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5575 (part10 u))
    (Further.cons (piece41019 u) (Further.cons (piece41027 u) Further.nil)) (by decide +kernel)

theorem piece41017 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41016 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5034 (part9 u))
    (Further.cons (piece41017 u) Further.nil) (by decide +kernel)

theorem piece41015 (u : Orders) : Barrier 938 469 [(21,25,22),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8254 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41014 (u : Orders) : Barrier 938 469 [(21,25,20),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8210 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41013 (u : Orders) : Barrier 938 469 [(21,25,16),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8209 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41012 (u : Orders) : Barrier 938 469 [(21,25,12),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8208 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41011 (u : Orders) : Barrier 938 469 [(20,25,8),(21,25,8),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8253 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41010 (u : Orders) : Barrier 938 469 [(19,25,8),(20,25,0),(21,25,8),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8206 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41009 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,25,8),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8252 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41008 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,25,8),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8251 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41007 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,25,8),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7975 (part13 u))
    Further.nil (by decide +kernel)

theorem piece41006 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(20,25,0),(21,25,8),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8207 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41005 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,25,8),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8206 (part14 u))
    (Further.cons (piece41006 u) Further.nil) (by decide +kernel)

theorem piece41004 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,8),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8205 (part14 u))
    (Further.cons (piece41005 u) (Further.cons (piece41007 u) (Further.cons (piece41008 u) (Further.cons (piece41009 u) (Further.cons (piece41010 u) Further.nil))))) (by decide +kernel)

theorem piece41003 (u : Orders) : Barrier 938 469 [(21,25,8),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7206 (part12 u))
    (Further.cons (piece41004 u) (Further.cons (piece41011 u) Further.nil)) (by decide +kernel)

theorem piece41002 (u : Orders) : Barrier 938 469 [(21,25,7),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8250 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41001 (u : Orders) : Barrier 938 469 [(20,25,5),(21,25,4),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8204 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41000 (u : Orders) : Barrier 938 469 [(19,25,139),(20,25,0),(21,25,4),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8199 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40999 (u : Orders) : Barrier 938 469 [(19,25,8),(20,25,0),(21,25,4),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40998 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,25,4),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40997 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,25,4),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40996 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,25,4),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40995 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(20,25,0),(21,25,4),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40994 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,25,4),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    (Further.cons (piece40995 u) Further.nil) (by decide +kernel)

theorem piece40993 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6618 (part11 u))
    (Further.cons (piece40994 u) (Further.cons (piece40996 u) (Further.cons (piece40997 u) (Further.cons (piece40998 u) (Further.cons (piece40999 u) (Further.cons (piece41000 u) Further.nil)))))) (by decide +kernel)

theorem piece40992 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5035 (part9 u))
    (Further.cons (piece40993 u) (Further.cons (piece41001 u) Further.nil)) (by decide +kernel)

theorem piece40991 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,1),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40990 (u : Orders) : Barrier 938 469 [(18,4,29),(20,25,0),(21,25,1),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8203 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40989 (u : Orders) : Barrier 938 469 [(18,4,28),(20,25,0),(21,25,1),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8249 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40988 (u : Orders) : Barrier 938 469 [(18,4,27),(20,25,0),(21,25,1),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8248 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40987 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,1),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8202 (part14 u))
    (Further.cons (piece40988 u) (Further.cons (piece40989 u) (Further.cons (piece40990 u) Further.nil))) (by decide +kernel)

theorem piece40986 (u : Orders) : Barrier 938 469 [(21,25,1),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7205 (part12 u))
    (Further.cons (piece40987 u) (Further.cons (piece40991 u) Further.nil)) (by decide +kernel)

theorem piece40985 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40984 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40983 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40982 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40981 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40980 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40979 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece40980 u) Further.nil) (by decide +kernel)

theorem piece40978 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece40979 u) (Further.cons (piece40981 u) (Further.cons (piece40982 u) (Further.cons (piece40983 u) (Further.cons (piece40984 u) (Further.cons (piece40985 u) Further.nil)))))) (by decide +kernel)

theorem piece40977 (u : Orders) : Barrier 938 469 [(19,0,27),(21,24,25),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5401 (part9 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40976 (u : Orders) : Barrier 938 469 [(21,24,25),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line6618 (part11 u))
    (Further.cons (piece40977 u) Further.nil) (by decide +kernel)

theorem piece40975 (u : Orders) : Barrier 938 469 [(21,24,23),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece40974 (u : Orders) : Barrier 938 469 [(21,24,8),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line7206 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40973 (u : Orders) : Barrier 938 469 [(20,24,5),(21,24,4),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line8204 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40972 (u : Orders) : Barrier 938 469 [(21,24,4),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line5035 (part9 u))
    (Further.cons (piece40973 u) Further.nil) (by decide +kernel)

theorem piece40971 (u : Orders) : Barrier 938 469 [(20,24,1),(21,24,1),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line6671 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40970 (u : Orders) : Barrier 938 469 [(21,24,1),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line7205 (part12 u))
    (Further.cons (piece40971 u) Further.nil) (by decide +kernel)

theorem piece40969 (u : Orders) : Barrier 938 469 [(19,0,27),(21,24,0),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5401 (part9 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40968 (u : Orders) : Barrier 938 469 [(21,24,0),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece40969 u) Further.nil) (by decide +kernel)

theorem piece40967 (u : Orders) : Barrier 938 469 [(21,4,26),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8201 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40966 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,27),(21,4,25),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40965 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,27),(21,4,25),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40964 (u : Orders) : Barrier 938 469 [(20,25,27),(21,4,25),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8200 (part14 u))
    (Further.cons (piece40965 u) (Further.cons (piece40966 u) Further.nil)) (by decide +kernel)

theorem piece40963 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5035 (part9 u))
    (Further.cons (piece40964 u) Further.nil) (by decide +kernel)

theorem piece40962 (u : Orders) : Barrier 938 469 [(21,4,24),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8247 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40961 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,23),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40960 (u : Orders) : Barrier 938 469 [(21,4,23),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5034 (part9 u))
    (Further.cons (piece40961 u) Further.nil) (by decide +kernel)

theorem piece40959 (u : Orders) : Barrier 938 469 [(18,4,29),(19,25,8),(20,25,0),(21,4,8),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8207 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40958 (u : Orders) : Barrier 938 469 [(19,25,8),(20,25,0),(21,4,8),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8206 (part14 u))
    (Further.cons (piece40959 u) Further.nil) (by decide +kernel)

theorem piece40957 (u : Orders) : Barrier 938 469 [(18,4,29),(19,0,27),(20,25,0),(21,4,8),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8207 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40956 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,4,8),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8206 (part14 u))
    (Further.cons (piece40957 u) Further.nil) (by decide +kernel)

theorem piece40955 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,8),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8205 (part14 u))
    (Further.cons (piece40956 u) (Further.cons (piece40958 u) Further.nil)) (by decide +kernel)

theorem piece40954 (u : Orders) : Barrier 938 469 [(21,4,8),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7206 (part12 u))
    (Further.cons (piece40955 u) Further.nil) (by decide +kernel)

theorem piece40953 (u : Orders) : Barrier 938 469 [(21,4,7),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8246 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40952 (u : Orders) : Barrier 938 469 [(19,25,139),(20,25,0),(21,4,4),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8199 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40951 (u : Orders) : Barrier 938 469 [(19,25,8),(20,25,0),(21,4,4),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40950 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,4,4),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40949 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,4,4),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40948 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,4,4),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40947 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(20,25,0),(21,4,4),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40946 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,4,4),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    (Further.cons (piece40947 u) Further.nil) (by decide +kernel)

theorem piece40945 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,25),(20,25,0),(21,4,4),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40944 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,0),(21,4,4),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5575 (part10 u))
    (Further.cons (piece40945 u) Further.nil) (by decide +kernel)

theorem piece40943 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6618 (part11 u))
    (Further.cons (piece40944 u) (Further.cons (piece40946 u) (Further.cons (piece40948 u) (Further.cons (piece40949 u) (Further.cons (piece40950 u) (Further.cons (piece40951 u) (Further.cons (piece40952 u) Further.nil))))))) (by decide +kernel)

theorem piece40942 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5035 (part9 u))
    (Further.cons (piece40943 u) Further.nil) (by decide +kernel)

theorem piece40941 (u : Orders) : Barrier 938 469 [(19,25,139),(21,4,0),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40940 (u : Orders) : Barrier 938 469 [(19,25,8),(21,4,0),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40939 (u : Orders) : Barrier 938 469 [(19,25,4),(21,4,0),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40938 (u : Orders) : Barrier 938 469 [(19,25,1),(21,4,0),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40937 (u : Orders) : Barrier 938 469 [(19,25,0),(21,4,0),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40936 (u : Orders) : Barrier 938 469 [(17,8,4),(18,4,27),(19,0,27),(21,4,0),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line6324 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40935 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,4,0),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    (Further.cons (piece40936 u) Further.nil) (by decide +kernel)

theorem piece40934 (u : Orders) : Barrier 938 469 [(19,0,27),(21,4,0),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece40935 u) Further.nil) (by decide +kernel)

theorem piece40933 (u : Orders) : Barrier 938 469 [(21,4,0),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece40934 u) (Further.cons (piece40937 u) (Further.cons (piece40938 u) (Further.cons (piece40939 u) (Further.cons (piece40940 u) (Further.cons (piece40941 u) Further.nil)))))) (by decide +kernel)

theorem piece40932 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5033 (part9 u))
    (Further.append
      (Further.append
      (Further.cons (piece40933 u) (Further.cons (piece40942 u) (Further.cons (piece40953 u) (Further.cons (piece40954 u) (Further.cons (piece40960 u) (Further.cons (piece40962 u) (Further.cons (piece40963 u) (Further.cons (piece40967 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece40968 u) (Further.cons (piece40970 u) (Further.cons (piece40972 u) (Further.cons (piece40974 u) Further.nil))))
      (Further.cons (piece40975 u) (Further.cons (piece40976 u) (Further.cons (piece40978 u) (Further.cons (piece40986 u) (Further.cons (piece40992 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece41002 u) (Further.cons (piece41003 u) (Further.cons (piece41012 u) (Further.cons (piece41013 u) Further.nil))))
      (Further.cons (piece41014 u) (Further.cons (piece41015 u) (Further.cons (piece41016 u) (Further.cons (piece41018 u) (Further.cons (piece41028 u) Further.nil))))))
      (Further.append
      (Further.cons (piece41031 u) (Further.cons (piece41032 u) (Further.cons (piece41040 u) (Further.cons (piece41048 u) Further.nil))))
      (Further.cons (piece41052 u) (Further.cons (piece41053 u) (Further.cons (piece41055 u) (Further.cons (piece41056 u) (Further.cons (piece41057 u) Further.nil)))))))) (by decide +kernel)

theorem piece41163 (u : Orders) : Barrier 938 469 [(17,4,4),(21,26,26),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7708 (part13 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41162 (u : Orders) : Barrier 938 469 [(17,0,0),(21,26,26),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8028 (part13 u)) (line8279 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41161 (u : Orders) : Barrier 938 469 [(21,26,26),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7263 (part12 u)) (line6629 (part11 u))
    (Further.cons (piece41162 u) (Further.cons (piece41163 u) Further.nil)) (by decide +kernel)

theorem piece41160 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7955 (part13 u)) (line6624 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41159 (u : Orders) : Barrier 938 469 [(21,26,25),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line6623 (part11 u))
    (Further.cons (piece41160 u) Further.nil) (by decide +kernel)

theorem piece41158 (u : Orders) : Barrier 938 469 [(21,26,23),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line3760 (part7 u))
    Further.nil (by decide +kernel)

theorem piece41157 (u : Orders) : Barrier 938 469 [(21,26,12),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line7193 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41156 (u : Orders) : Barrier 938 469 [(21,26,8),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line6734 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41155 (u : Orders) : Barrier 938 469 [(21,26,4),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41154 (u : Orders) : Barrier 938 469 [(21,26,2),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line8225 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41153 (u : Orders) : Barrier 938 469 [(19,26,2),(21,26,0),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7263 (part12 u)) (line8278 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41152 (u : Orders) : Barrier 938 469 [(19,0,26),(21,26,0),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5406 (part9 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41151 (u : Orders) : Barrier 938 469 [(21,26,0),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7955 (part13 u)) (line8179 (part14 u))
    (Further.cons (piece41152 u) (Further.cons (piece41153 u) Further.nil)) (by decide +kernel)

theorem piece41150 (u : Orders) : Barrier 938 469 [(19,25,141),(21,25,141),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7642 (part13 u))
    Further.nil (by decide +kernel)

theorem piece41149 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,141),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8241 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41148 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,141),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8242 (part14 u))
    (Further.cons (piece41149 u) Further.nil) (by decide +kernel)

theorem piece41147 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,141),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8241 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41146 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,141),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7225 (part12 u))
    (Further.cons (piece41147 u) Further.nil) (by decide +kernel)

theorem piece41145 (u : Orders) : Barrier 938 469 [(21,25,141),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8240 (part14 u))
    (Further.cons (piece41146 u) (Further.cons (piece41148 u) (Further.cons (piece41150 u) Further.nil))) (by decide +kernel)

theorem piece41144 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(20,25,0),(21,25,137),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8276 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41143 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,25,137),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8277 (part14 u))
    (Further.cons (piece41144 u) Further.nil) (by decide +kernel)

theorem piece41142 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(20,25,0),(21,25,137),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8276 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41141 (u : Orders) : Barrier 938 469 [(19,0,26),(20,25,0),(21,25,137),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8239 (part14 u))
    (Further.cons (piece41142 u) Further.nil) (by decide +kernel)

theorem piece41140 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,137),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8238 (part14 u))
    (Further.cons (piece41141 u) (Further.cons (piece41143 u) Further.nil)) (by decide +kernel)

theorem piece41139 (u : Orders) : Barrier 938 469 [(21,25,137),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8237 (part14 u))
    (Further.cons (piece41140 u) Further.nil) (by decide +kernel)

theorem piece41138 (u : Orders) : Barrier 938 469 [(21,25,133),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8236 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41137 (u : Orders) : Barrier 938 469 [(16,0,29),(17,8,29),(18,4,29),(21,25,26),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line7689 (part13 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41136 (u : Orders) : Barrier 938 469 [(17,8,29),(18,4,29),(21,25,26),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line8233 (part14 u))
    (Further.cons (piece41137 u) Further.nil) (by decide +kernel)

theorem piece41135 (u : Orders) : Barrier 938 469 [(18,4,29),(21,25,26),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8232 (part14 u))
    (Further.cons (piece41136 u) Further.nil) (by decide +kernel)

theorem piece41134 (u : Orders) : Barrier 938 469 [(18,4,28),(21,25,26),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8274 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41133 (u : Orders) : Barrier 938 469 [(18,4,27),(21,25,26),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8273 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41132 (u : Orders) : Barrier 938 469 [(21,25,26),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8231 (part14 u))
    (Further.cons (piece41133 u) (Further.cons (piece41134 u) (Further.cons (piece41135 u) Further.nil))) (by decide +kernel)

theorem piece41131 (u : Orders) : Barrier 938 469 [(18,4,29),(21,25,25),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8272 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41130 (u : Orders) : Barrier 938 469 [(18,4,28),(21,25,25),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8271 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41129 (u : Orders) : Barrier 938 469 [(18,4,27),(21,25,25),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8270 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41128 (u : Orders) : Barrier 938 469 [(17,30,8),(18,4,26),(21,25,25),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7697 (part13 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41127 (u : Orders) : Barrier 938 469 [(17,27,8),(18,4,26),(21,25,25),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41126 (u : Orders) : Barrier 938 469 [(18,4,26),(21,25,25),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6625 (part11 u))
    (Further.cons (piece41127 u) (Further.cons (piece41128 u) Further.nil)) (by decide +kernel)

theorem piece41125 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6626 (part11 u))
    (Further.cons (piece41126 u) (Further.cons (piece41129 u) (Further.cons (piece41130 u) (Further.cons (piece41131 u) Further.nil)))) (by decide +kernel)

theorem piece41124 (u : Orders) : Barrier 938 469 [(21,25,24),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8263 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41123 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,27),(21,25,23),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41122 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,23),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8234 (part14 u))
    (Further.cons (piece41123 u) Further.nil) (by decide +kernel)

theorem piece41121 (u : Orders) : Barrier 938 469 [(17,8,29),(18,4,29),(20,25,26),(21,25,23),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41120 (u : Orders) : Barrier 938 469 [(18,4,29),(20,25,26),(21,25,23),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8232 (part14 u))
    (Further.cons (piece41121 u) Further.nil) (by decide +kernel)

theorem piece41119 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8231 (part14 u))
    (Further.cons (piece41120 u) Further.nil) (by decide +kernel)

theorem piece41118 (u : Orders) : Barrier 938 469 [(18,4,26),(20,25,25),(21,25,23),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41117 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6626 (part11 u))
    (Further.cons (piece41118 u) Further.nil) (by decide +kernel)

theorem piece41116 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,23),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8269 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41115 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,23),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8173 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41114 (u : Orders) : Barrier 938 469 [(20,25,20),(21,25,23),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8268 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41113 (u : Orders) : Barrier 938 469 [(20,25,16),(21,25,23),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8267 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41112 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3760 (part7 u))
    (Further.cons (piece41113 u) (Further.cons (piece41114 u) (Further.cons (piece41115 u) (Further.cons (piece41116 u) (Further.cons (piece41117 u) (Further.cons (piece41119 u) (Further.cons (piece41122 u) Further.nil))))))) (by decide +kernel)

theorem piece41111 (u : Orders) : Barrier 938 469 [(21,25,20),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8230 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41110 (u : Orders) : Barrier 938 469 [(21,25,16),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8229 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41109 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,12),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8266 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41108 (u : Orders) : Barrier 938 469 [(21,25,12),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7193 (part12 u))
    (Further.cons (piece41109 u) Further.nil) (by decide +kernel)

theorem piece41107 (u : Orders) : Barrier 938 469 [(20,25,9),(21,25,8),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8265 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41106 (u : Orders) : Barrier 938 469 [(18,4,26),(20,25,0),(21,25,8),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8232 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41105 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,8),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8224 (part14 u))
    (Further.cons (piece41106 u) Further.nil) (by decide +kernel)

theorem piece41104 (u : Orders) : Barrier 938 469 [(21,25,8),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6734 (part11 u))
    (Further.cons (piece41105 u) (Further.cons (piece41107 u) Further.nil)) (by decide +kernel)

theorem piece41103 (u : Orders) : Barrier 938 469 [(18,4,26),(20,25,0),(21,25,4),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41102 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6626 (part11 u))
    (Further.cons (piece41103 u) Further.nil) (by decide +kernel)

theorem piece41101 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6623 (part11 u))
    (Further.cons (piece41102 u) Further.nil) (by decide +kernel)

theorem piece41100 (u : Orders) : Barrier 938 469 [(20,25,3),(21,25,2),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8228 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41099 (u : Orders) : Barrier 938 469 [(18,4,29),(20,25,0),(21,25,2),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8227 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41098 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8226 (part14 u))
    (Further.cons (piece41099 u) Further.nil) (by decide +kernel)

theorem piece41097 (u : Orders) : Barrier 938 469 [(21,25,2),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8225 (part14 u))
    (Further.cons (piece41098 u) (Further.cons (piece41100 u) Further.nil)) (by decide +kernel)

theorem piece41096 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41095 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece41096 u) Further.nil) (by decide +kernel)

theorem piece41094 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41093 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41092 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece41093 u) Further.nil) (by decide +kernel)

theorem piece41091 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece41092 u) (Further.cons (piece41094 u) (Further.cons (piece41095 u) Further.nil))) (by decide +kernel)

theorem piece41090 (u : Orders) : Barrier 938 469 [(19,0,26),(21,24,25),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5401 (part9 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41089 (u : Orders) : Barrier 938 469 [(21,24,25),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line6624 (part11 u))
    (Further.cons (piece41090 u) Further.nil) (by decide +kernel)

theorem piece41088 (u : Orders) : Barrier 938 469 [(21,24,23),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line3760 (part7 u))
    Further.nil (by decide +kernel)

theorem piece41087 (u : Orders) : Barrier 938 469 [(21,24,12),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line7193 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41086 (u : Orders) : Barrier 938 469 [(21,24,8),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line6734 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41085 (u : Orders) : Barrier 938 469 [(21,24,4),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41084 (u : Orders) : Barrier 938 469 [(20,24,3),(21,24,2),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line8264 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41083 (u : Orders) : Barrier 938 469 [(21,24,2),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line8225 (part14 u))
    (Further.cons (piece41084 u) Further.nil) (by decide +kernel)

theorem piece41082 (u : Orders) : Barrier 938 469 [(19,0,26),(21,24,0),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5401 (part9 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41081 (u : Orders) : Barrier 938 469 [(21,24,0),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece41082 u) Further.nil) (by decide +kernel)

theorem piece41080 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,26),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41079 (u : Orders) : Barrier 938 469 [(21,4,26),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8150 (part14 u))
    (Further.cons (piece41080 u) Further.nil) (by decide +kernel)

theorem piece41078 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,25),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41077 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6623 (part11 u))
    (Further.cons (piece41078 u) Further.nil) (by decide +kernel)

theorem piece41076 (u : Orders) : Barrier 938 469 [(21,4,24),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8263 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41075 (u : Orders) : Barrier 938 469 [(21,4,23),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3760 (part7 u))
    Further.nil (by decide +kernel)

theorem piece41074 (u : Orders) : Barrier 938 469 [(21,4,12),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7193 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41073 (u : Orders) : Barrier 938 469 [(17,8,12),(20,25,0),(21,4,8),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line8262 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41072 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,8),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7189 (part12 u))
    (Further.cons (piece41073 u) Further.nil) (by decide +kernel)

theorem piece41071 (u : Orders) : Barrier 938 469 [(21,4,8),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6734 (part11 u))
    (Further.cons (piece41072 u) Further.nil) (by decide +kernel)

theorem piece41070 (u : Orders) : Barrier 938 469 [(18,4,26),(20,25,0),(21,4,4),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41069 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6626 (part11 u))
    (Further.cons (piece41070 u) Further.nil) (by decide +kernel)

theorem piece41068 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6623 (part11 u))
    (Further.cons (piece41069 u) Further.nil) (by decide +kernel)

theorem piece41067 (u : Orders) : Barrier 938 469 [(17,8,4),(18,4,26),(19,25,4),(21,4,0),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41066 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,4,0),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    (Further.cons (piece41067 u) Further.nil) (by decide +kernel)

theorem piece41065 (u : Orders) : Barrier 938 469 [(19,25,4),(21,4,0),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece41066 u) Further.nil) (by decide +kernel)

theorem piece41064 (u : Orders) : Barrier 938 469 [(17,8,4),(18,4,26),(19,0,26),(21,4,0),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41063 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,4,0),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    (Further.cons (piece41064 u) Further.nil) (by decide +kernel)

theorem piece41062 (u : Orders) : Barrier 938 469 [(19,0,26),(21,4,0),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece41063 u) Further.nil) (by decide +kernel)

theorem piece41061 (u : Orders) : Barrier 938 469 [(21,4,0),(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece41062 u) (Further.cons (piece41065 u) Further.nil)) (by decide +kernel)

theorem piece41060 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5452 (part9 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece41061 u) (Further.cons (piece41068 u) (Further.cons (piece41071 u) (Further.cons (piece41074 u) Further.nil))))
      (Further.cons (piece41075 u) (Further.cons (piece41076 u) (Further.cons (piece41077 u) (Further.cons (piece41079 u) (Further.cons (piece41081 u) Further.nil))))))
      (Further.append
      (Further.cons (piece41083 u) (Further.cons (piece41085 u) (Further.cons (piece41086 u) (Further.cons (piece41087 u) Further.nil))))
      (Further.cons (piece41088 u) (Further.cons (piece41089 u) (Further.cons (piece41091 u) (Further.cons (piece41097 u) (Further.cons (piece41101 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece41104 u) (Further.cons (piece41108 u) (Further.cons (piece41110 u) (Further.cons (piece41111 u) Further.nil))))
      (Further.cons (piece41112 u) (Further.cons (piece41124 u) (Further.cons (piece41125 u) (Further.cons (piece41132 u) (Further.cons (piece41138 u) Further.nil))))))
      (Further.append
      (Further.cons (piece41139 u) (Further.cons (piece41145 u) (Further.cons (piece41151 u) (Further.cons (piece41154 u) (Further.cons (piece41155 u) Further.nil)))))
      (Further.cons (piece41156 u) (Further.cons (piece41157 u) (Further.cons (piece41158 u) (Further.cons (piece41159 u) (Further.cons (piece41161 u) Further.nil)))))))) (by decide +kernel)

theorem piece41164 (u : Orders) : Barrier 938 469 [(24,22,135),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line8280 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41165 (u : Orders) : Barrier 938 469 [(24,22,137),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7105 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41174 (u : Orders) : Barrier 938 469 [(23,22,140),(24,22,139),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line8285 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41173 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,139),(24,22,139),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8284 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41172 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,139),(24,22,139),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8283 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41171 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,0),(23,22,139),(24,22,139),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8283 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41170 (u : Orders) : Barrier 938 469 [(22,22,0),(23,22,139),(24,22,139),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line8282 (part14 u))
    (Further.cons (piece41171 u) Further.nil) (by decide +kernel)

theorem piece41169 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,0),(23,22,139),(24,22,139),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8283 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41168 (u : Orders) : Barrier 938 469 [(22,0,0),(23,22,139),(24,22,139),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line8282 (part14 u))
    (Further.cons (piece41169 u) Further.nil) (by decide +kernel)

theorem piece41167 (u : Orders) : Barrier 938 469 [(23,22,139),(24,22,139),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line8281 (part14 u))
    (Further.cons (piece41168 u) (Further.cons (piece41170 u) (Further.cons (piece41172 u) (Further.cons (piece41173 u) Further.nil)))) (by decide +kernel)

theorem piece41166 (u : Orders) : Barrier 938 469 [(24,22,139),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line8158 (part14 u))
    (Further.cons (piece41167 u) (Further.cons (piece41174 u) Further.nil)) (by decide +kernel)

theorem piece41204 (u : Orders) : Barrier 938 469 [(22,25,140),(24,22,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8290 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41203 (u : Orders) : Barrier 938 469 [(21,25,26),(22,25,23),(24,22,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7225 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41202 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,25,23),(24,22,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7225 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41201 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(24,22,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8293 (part14 u))
    (Further.cons (piece41202 u) Further.nil) (by decide +kernel)

theorem piece41200 (u : Orders) : Barrier 938 469 [(21,4,26),(22,25,23),(24,22,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7223 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41199 (u : Orders) : Barrier 938 469 [(22,25,23),(24,22,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8292 (part14 u))
    (Further.cons (piece41200 u) (Further.cons (piece41201 u) (Further.cons (piece41203 u) Further.nil))) (by decide +kernel)

theorem piece41198 (u : Orders) : Barrier 938 469 [(22,25,22),(24,22,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41197 (u : Orders) : Barrier 938 469 [(21,25,141),(22,25,4),(24,22,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7225 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41196 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8160 (part14 u))
    (Further.cons (piece41197 u) Further.nil) (by decide +kernel)

theorem piece41195 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,141),(22,25,0),(24,22,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8221 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41194 (u : Orders) : Barrier 938 469 [(21,25,141),(22,25,0),(24,22,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8286 (part14 u))
    (Further.cons (piece41195 u) Further.nil) (by decide +kernel)

theorem piece41193 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7198 (part12 u))
    (Further.cons (piece41194 u) Further.nil) (by decide +kernel)

theorem piece41192 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,141),(22,22,140),(24,22,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8291 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41191 (u : Orders) : Barrier 938 469 [(21,25,141),(22,22,140),(24,22,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8290 (part14 u))
    (Further.cons (piece41192 u) Further.nil) (by decide +kernel)

theorem piece41190 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,140),(24,22,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8289 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41189 (u : Orders) : Barrier 938 469 [(22,22,140),(24,22,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line8288 (part14 u))
    (Further.cons (piece41190 u) (Further.cons (piece41191 u) Further.nil)) (by decide +kernel)

theorem piece41188 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,141),(22,22,4),(24,22,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7225 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41187 (u : Orders) : Barrier 938 469 [(21,25,141),(22,22,4),(24,22,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7224 (part12 u))
    (Further.cons (piece41188 u) Further.nil) (by decide +kernel)

theorem piece41186 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,4),(24,22,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7225 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41185 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,4),(24,22,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7223 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41184 (u : Orders) : Barrier 938 469 [(22,22,4),(24,22,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line8160 (part14 u))
    (Further.cons (piece41185 u) (Further.cons (piece41186 u) (Further.cons (piece41187 u) Further.nil))) (by decide +kernel)

theorem piece41183 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,141),(22,22,0),(24,22,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8221 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41182 (u : Orders) : Barrier 938 469 [(21,25,141),(22,22,0),(24,22,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8286 (part14 u))
    (Further.cons (piece41183 u) Further.nil) (by decide +kernel)

theorem piece41181 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,0),(24,22,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41180 (u : Orders) : Barrier 938 469 [(22,22,0),(24,22,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7198 (part12 u))
    (Further.cons (piece41181 u) (Further.cons (piece41182 u) Further.nil)) (by decide +kernel)

theorem piece41179 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,141),(22,0,0),(24,22,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8287 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41178 (u : Orders) : Barrier 938 469 [(21,25,141),(22,0,0),(24,22,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8286 (part14 u))
    (Further.cons (piece41179 u) Further.nil) (by decide +kernel)

theorem piece41177 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,0),(24,22,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41176 (u : Orders) : Barrier 938 469 [(22,0,0),(24,22,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7198 (part12 u))
    (Further.cons (piece41177 u) (Further.cons (piece41178 u) Further.nil)) (by decide +kernel)

theorem piece41175 (u : Orders) : Barrier 938 469 [(24,22,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line8159 (part14 u))
    (Further.append
      (Further.cons (piece41176 u) (Further.cons (piece41180 u) (Further.cons (piece41184 u) (Further.cons (piece41189 u) Further.nil))))
      (Further.cons (piece41193 u) (Further.cons (piece41196 u) (Further.cons (piece41198 u) (Further.cons (piece41199 u) (Further.cons (piece41204 u) Further.nil)))))) (by decide +kernel)

theorem piece41205 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line3273 (part6 u))
    Further.nil (by decide +kernel)

theorem piece41207 (u : Orders) : Barrier 938 469 [(23,23,9),(24,23,8),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line8137 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41206 (u : Orders) : Barrier 938 469 [(24,23,8),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line8136 (part14 u))
    (Further.cons (piece41207 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
