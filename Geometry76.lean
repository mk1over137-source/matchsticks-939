-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece38799 (u : Orders) : Barrier 938 469 [(20,141,25),(21,12,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7965 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece38798 (u : Orders) : Barrier 938 469 [(20,24,24),(21,12,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7960 (part13 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38797 (u : Orders) : Barrier 938 469 [(20,24,22),(21,12,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7960 (part13 u)) (line7937 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38796 (u : Orders) : Barrier 938 469 [(20,24,19),(21,12,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7960 (part13 u)) (line7936 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38795 (u : Orders) : Barrier 938 469 [(20,24,4),(21,12,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7960 (part13 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38794 (u : Orders) : Barrier 938 469 [(20,24,0),(21,12,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7960 (part13 u)) (line7935 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38793 (u : Orders) : Barrier 938 469 [(20,22,25),(21,12,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7961 (part13 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece38792 (u : Orders) : Barrier 938 469 [(20,22,24),(21,12,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7961 (part13 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38791 (u : Orders) : Barrier 938 469 [(20,22,22),(21,12,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7961 (part13 u)) (line7937 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38790 (u : Orders) : Barrier 938 469 [(19,0,27),(20,13,25),(21,12,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7962 (part13 u)) (line7923 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38789 (u : Orders) : Barrier 938 469 [(19,0,25),(20,13,25),(21,12,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7962 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece38788 (u : Orders) : Barrier 938 469 [(20,13,25),(21,12,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5653 (part10 u)) (line3271 (part6 u))
    (Further.cons (piece38789 u) (Further.cons (piece38790 u) Further.nil)) (by decide +kernel)

theorem piece38787 (u : Orders) : Barrier 938 469 [(20,8,27),(21,12,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7948 (part13 u)) (line5029 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38786 (u : Orders) : Barrier 938 469 [(19,0,25),(20,8,25),(21,12,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7964 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece38785 (u : Orders) : Barrier 938 469 [(20,8,25),(21,12,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7948 (part13 u)) (line3271 (part6 u))
    (Further.cons (piece38786 u) Further.nil) (by decide +kernel)

theorem piece38784 (u : Orders) : Barrier 938 469 [(20,8,24),(21,12,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7948 (part13 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38783 (u : Orders) : Barrier 938 469 [(20,4,27),(21,12,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7960 (part13 u)) (line5029 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38782 (u : Orders) : Barrier 938 469 [(19,0,25),(20,4,25),(21,12,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7963 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece38781 (u : Orders) : Barrier 938 469 [(20,4,25),(21,12,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7960 (part13 u)) (line3271 (part6 u))
    (Further.cons (piece38782 u) Further.nil) (by decide +kernel)

theorem piece38780 (u : Orders) : Barrier 938 469 [(20,4,24),(21,12,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7960 (part13 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38779 (u : Orders) : Barrier 938 469 [(20,4,4),(21,12,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7960 (part13 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38778 (u : Orders) : Barrier 938 469 [(21,12,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7162 (part12 u)) (line3270 (part6 u))
    (Further.append
      (Further.cons (piece38779 u) (Further.cons (piece38780 u) (Further.cons (piece38781 u) (Further.cons (piece38783 u) (Further.cons (piece38784 u) (Further.cons (piece38785 u) (Further.cons (piece38787 u) (Further.cons (piece38788 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece38791 u) (Further.cons (piece38792 u) (Further.cons (piece38793 u) (Further.cons (piece38794 u) Further.nil))))
      (Further.cons (piece38795 u) (Further.cons (piece38796 u) (Further.cons (piece38797 u) (Further.cons (piece38798 u) (Further.cons (piece38799 u) Further.nil))))))) (by decide +kernel)

theorem piece38801 (u : Orders) : Barrier 938 469 [(20,13,26),(21,12,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5653 (part10 u)) (line7955 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38800 (u : Orders) : Barrier 938 469 [(21,12,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7162 (part12 u)) (line5030 (part9 u))
    (Further.cons (piece38801 u) Further.nil) (by decide +kernel)

theorem piece38803 (u : Orders) : Barrier 938 469 [(20,17,17),(21,16,16),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7164 (part12 u)) (line7164 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38802 (u : Orders) : Barrier 938 469 [(21,16,16),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7163 (part12 u)) (line7163 (part12 u))
    (Further.cons (piece38803 u) Further.nil) (by decide +kernel)

theorem piece38804 (u : Orders) : Barrier 938 469 [(21,16,23),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7163 (part12 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38808 (u : Orders) : Barrier 938 469 [(20,17,25),(21,16,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7164 (part12 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38807 (u : Orders) : Barrier 938 469 [(19,0,25),(20,17,24),(21,16,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7966 (part13 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38806 (u : Orders) : Barrier 938 469 [(20,17,24),(21,16,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7164 (part12 u)) (line3281 (part6 u))
    (Further.cons (piece38807 u) Further.nil) (by decide +kernel)

theorem piece38805 (u : Orders) : Barrier 938 469 [(21,16,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7163 (part12 u)) (line5027 (part9 u))
    (Further.cons (piece38806 u) (Further.cons (piece38808 u) Further.nil)) (by decide +kernel)

theorem piece38811 (u : Orders) : Barrier 938 469 [(19,0,27),(20,17,25),(21,16,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7966 (part13 u)) (line7923 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38810 (u : Orders) : Barrier 938 469 [(20,17,25),(21,16,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7164 (part12 u)) (line3271 (part6 u))
    (Further.cons (piece38811 u) Further.nil) (by decide +kernel)

theorem piece38809 (u : Orders) : Barrier 938 469 [(21,16,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7163 (part12 u)) (line3270 (part6 u))
    (Further.cons (piece38810 u) Further.nil) (by decide +kernel)

theorem piece38813 (u : Orders) : Barrier 938 469 [(20,17,26),(21,16,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7164 (part12 u)) (line7955 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38812 (u : Orders) : Barrier 938 469 [(21,16,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7163 (part12 u)) (line5030 (part9 u))
    (Further.cons (piece38813 u) Further.nil) (by decide +kernel)

theorem piece38815 (u : Orders) : Barrier 938 469 [(20,25,25),(21,19,19),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7702 (part13 u)) (line7702 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38814 (u : Orders) : Barrier 938 469 [(21,19,19),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7165 (part12 u)) (line7165 (part12 u))
    (Further.cons (piece38815 u) Further.nil) (by decide +kernel)

theorem piece38816 (u : Orders) : Barrier 938 469 [(21,19,23),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7165 (part12 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38818 (u : Orders) : Barrier 938 469 [(20,25,25),(21,19,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7138 (part12 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38817 (u : Orders) : Barrier 938 469 [(21,19,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7165 (part12 u)) (line5027 (part9 u))
    (Further.cons (piece38818 u) Further.nil) (by decide +kernel)

theorem piece38824 (u : Orders) : Barrier 938 469 [(20,25,25),(21,19,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7138 (part12 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece38823 (u : Orders) : Barrier 938 469 [(20,25,22),(21,19,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7967 (part13 u)) (line7937 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38822 (u : Orders) : Barrier 938 469 [(20,25,19),(21,19,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7967 (part13 u)) (line7936 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38821 (u : Orders) : Barrier 938 469 [(20,25,4),(21,19,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7967 (part13 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38820 (u : Orders) : Barrier 938 469 [(20,25,0),(21,19,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7138 (part12 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38819 (u : Orders) : Barrier 938 469 [(21,19,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7165 (part12 u)) (line3270 (part6 u))
    (Further.cons (piece38820 u) (Further.cons (piece38821 u) (Further.cons (piece38822 u) (Further.cons (piece38823 u) (Further.cons (piece38824 u) Further.nil))))) (by decide +kernel)

theorem piece38825 (u : Orders) : Barrier 938 469 [(21,22,22),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5025 (part9 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38826 (u : Orders) : Barrier 938 469 [(21,22,23),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5025 (part9 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38827 (u : Orders) : Barrier 938 469 [(21,22,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5025 (part9 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38828 (u : Orders) : Barrier 938 469 [(21,22,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5025 (part9 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece38829 (u : Orders) : Barrier 938 469 [(21,23,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5026 (part9 u)) (line6574 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38830 (u : Orders) : Barrier 938 469 [(21,23,1),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5026 (part9 u)) (line7158 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38831 (u : Orders) : Barrier 938 469 [(21,23,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5026 (part9 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece38832 (u : Orders) : Barrier 938 469 [(21,23,8),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5026 (part9 u)) (line7160 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38833 (u : Orders) : Barrier 938 469 [(21,23,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5026 (part9 u)) (line7162 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38834 (u : Orders) : Barrier 938 469 [(21,23,16),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5026 (part9 u)) (line7163 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38835 (u : Orders) : Barrier 938 469 [(21,23,19),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5026 (part9 u)) (line7165 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38836 (u : Orders) : Barrier 938 469 [(21,23,22),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5026 (part9 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38837 (u : Orders) : Barrier 938 469 [(21,23,23),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5026 (part9 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38859 (u : Orders) : Barrier 938 469 [(20,25,25),(21,24,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38858 (u : Orders) : Barrier 938 469 [(20,25,22),(21,24,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line6606 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38857 (u : Orders) : Barrier 938 469 [(20,25,21),(21,24,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line6603 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38856 (u : Orders) : Barrier 938 469 [(20,25,19),(21,24,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line7919 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38855 (u : Orders) : Barrier 938 469 [(20,25,16),(21,24,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line6577 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38854 (u : Orders) : Barrier 938 469 [(20,25,12),(21,24,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line7918 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38853 (u : Orders) : Barrier 938 469 [(20,25,8),(21,24,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line7917 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38852 (u : Orders) : Barrier 938 469 [(20,25,4),(21,24,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38851 (u : Orders) : Barrier 938 469 [(20,25,2),(21,24,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line6605 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38850 (u : Orders) : Barrier 938 469 [(20,25,1),(21,24,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line6576 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38849 (u : Orders) : Barrier 938 469 [(20,25,0),(21,24,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38848 (u : Orders) : Barrier 938 469 [(20,24,141),(21,24,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line7920 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38847 (u : Orders) : Barrier 938 469 [(20,24,4),(21,24,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38846 (u : Orders) : Barrier 938 469 [(19,25,2),(20,24,2),(21,24,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line6605 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38845 (u : Orders) : Barrier 938 469 [(19,25,0),(20,24,2),(21,24,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line6605 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38844 (u : Orders) : Barrier 938 469 [(20,24,2),(21,24,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line6602 (part11 u))
    (Further.cons (piece38845 u) (Further.cons (piece38846 u) Further.nil)) (by decide +kernel)

theorem piece38843 (u : Orders) : Barrier 938 469 [(19,25,0),(20,24,1),(21,24,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line7157 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38842 (u : Orders) : Barrier 938 469 [(20,24,1),(21,24,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line6576 (part11 u))
    (Further.cons (piece38843 u) Further.nil) (by decide +kernel)

theorem piece38841 (u : Orders) : Barrier 938 469 [(19,25,0),(20,24,0),(21,24,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38840 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line6575 (part11 u))
    (Further.cons (piece38841 u) Further.nil) (by decide +kernel)

theorem piece38839 (u : Orders) : Barrier 938 469 [(20,4,4),(21,24,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38838 (u : Orders) : Barrier 938 469 [(21,24,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line6574 (part11 u))
    (Further.append
      (Further.cons (piece38839 u) (Further.cons (piece38840 u) (Further.cons (piece38842 u) (Further.cons (piece38844 u) (Further.cons (piece38847 u) (Further.cons (piece38848 u) (Further.cons (piece38849 u) (Further.cons (piece38850 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece38851 u) (Further.cons (piece38852 u) (Further.cons (piece38853 u) (Further.cons (piece38854 u) Further.nil))))
      (Further.cons (piece38855 u) (Further.cons (piece38856 u) (Further.cons (piece38857 u) (Further.cons (piece38858 u) (Further.cons (piece38859 u) Further.nil))))))) (by decide +kernel)

theorem piece38864 (u : Orders) : Barrier 938 469 [(20,25,1),(21,24,1),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line6576 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38863 (u : Orders) : Barrier 938 469 [(20,24,141),(21,24,1),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line7933 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38862 (u : Orders) : Barrier 938 469 [(19,25,0),(20,24,1),(21,24,1),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line7157 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38861 (u : Orders) : Barrier 938 469 [(20,24,1),(21,24,1),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line6576 (part11 u))
    (Further.cons (piece38862 u) Further.nil) (by decide +kernel)

theorem piece38860 (u : Orders) : Barrier 938 469 [(21,24,1),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line7158 (part12 u))
    (Further.cons (piece38861 u) (Further.cons (piece38863 u) (Further.cons (piece38864 u) Further.nil))) (by decide +kernel)

theorem piece38881 (u : Orders) : Barrier 938 469 [(18,4,27),(20,25,25),(21,24,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7737 (part13 u)) (line5405 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38880 (u : Orders) : Barrier 938 469 [(20,25,25),(21,24,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line4560 (part8 u))
    (Further.cons (piece38881 u) Further.nil) (by decide +kernel)

theorem piece38879 (u : Orders) : Barrier 938 469 [(20,25,22),(21,24,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line7937 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38878 (u : Orders) : Barrier 938 469 [(20,25,19),(21,24,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line7936 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38877 (u : Orders) : Barrier 938 469 [(20,25,5),(21,24,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line7159 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38876 (u : Orders) : Barrier 938 469 [(20,25,4),(21,24,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38875 (u : Orders) : Barrier 938 469 [(20,25,0),(21,24,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38874 (u : Orders) : Barrier 938 469 [(19,25,25),(20,24,5),(21,24,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line7921 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38873 (u : Orders) : Barrier 938 469 [(19,25,0),(20,24,5),(21,24,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line7921 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38872 (u : Orders) : Barrier 938 469 [(20,24,5),(21,24,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line7159 (part12 u))
    (Further.cons (piece38873 u) (Further.cons (piece38874 u) Further.nil)) (by decide +kernel)

theorem piece38871 (u : Orders) : Barrier 938 469 [(19,25,25),(20,24,4),(21,24,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38870 (u : Orders) : Barrier 938 469 [(19,25,0),(20,24,4),(21,24,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38869 (u : Orders) : Barrier 938 469 [(20,24,4),(21,24,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line5028 (part9 u))
    (Further.cons (piece38870 u) (Further.cons (piece38871 u) Further.nil)) (by decide +kernel)

theorem piece38868 (u : Orders) : Barrier 938 469 [(19,25,25),(20,4,4),(21,24,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38867 (u : Orders) : Barrier 938 469 [(19,25,0),(20,4,4),(21,24,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38866 (u : Orders) : Barrier 938 469 [(20,4,4),(21,24,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line5028 (part9 u))
    (Further.cons (piece38867 u) (Further.cons (piece38868 u) Further.nil)) (by decide +kernel)

theorem piece38865 (u : Orders) : Barrier 938 469 [(21,24,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line3270 (part6 u))
    (Further.append
      (Further.cons (piece38866 u) (Further.cons (piece38869 u) (Further.cons (piece38872 u) (Further.cons (piece38875 u) Further.nil))))
      (Further.cons (piece38876 u) (Further.cons (piece38877 u) (Further.cons (piece38878 u) (Further.cons (piece38879 u) (Further.cons (piece38880 u) Further.nil)))))) (by decide +kernel)

theorem piece38885 (u : Orders) : Barrier 938 469 [(20,25,9),(21,24,8),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line7161 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38884 (u : Orders) : Barrier 938 469 [(19,25,0),(20,24,9),(21,24,8),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line7959 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38883 (u : Orders) : Barrier 938 469 [(20,24,9),(21,24,8),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line7161 (part12 u))
    (Further.cons (piece38884 u) Further.nil) (by decide +kernel)

theorem piece38882 (u : Orders) : Barrier 938 469 [(21,24,8),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line7160 (part12 u))
    (Further.cons (piece38883 u) (Further.cons (piece38885 u) Further.nil)) (by decide +kernel)

theorem piece38892 (u : Orders) : Barrier 938 469 [(20,25,22),(21,24,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line7961 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38891 (u : Orders) : Barrier 938 469 [(20,25,13),(21,24,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line5653 (part10 u))
    Further.nil (by decide +kernel)

theorem piece38890 (u : Orders) : Barrier 938 469 [(20,25,8),(21,24,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line7948 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38889 (u : Orders) : Barrier 938 469 [(20,25,4),(21,24,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line7960 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38888 (u : Orders) : Barrier 938 469 [(19,25,0),(20,24,13),(21,24,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line7962 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38887 (u : Orders) : Barrier 938 469 [(20,24,13),(21,24,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line5653 (part10 u))
    (Further.cons (piece38888 u) Further.nil) (by decide +kernel)

theorem piece38886 (u : Orders) : Barrier 938 469 [(21,24,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line7162 (part12 u))
    (Further.cons (piece38887 u) (Further.cons (piece38889 u) (Further.cons (piece38890 u) (Further.cons (piece38891 u) (Further.cons (piece38892 u) Further.nil))))) (by decide +kernel)

theorem piece38896 (u : Orders) : Barrier 938 469 [(20,25,17),(21,24,16),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line7164 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38895 (u : Orders) : Barrier 938 469 [(19,25,0),(20,24,17),(21,24,16),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line7966 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38894 (u : Orders) : Barrier 938 469 [(20,24,17),(21,24,16),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line7164 (part12 u))
    (Further.cons (piece38895 u) Further.nil) (by decide +kernel)

theorem piece38893 (u : Orders) : Barrier 938 469 [(21,24,16),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line7163 (part12 u))
    (Further.cons (piece38894 u) (Further.cons (piece38896 u) Further.nil)) (by decide +kernel)

theorem piece38898 (u : Orders) : Barrier 938 469 [(20,25,25),(21,24,19),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line7138 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38897 (u : Orders) : Barrier 938 469 [(21,24,19),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line7165 (part12 u))
    (Further.cons (piece38898 u) Further.nil) (by decide +kernel)

theorem piece38900 (u : Orders) : Barrier 938 469 [(19,25,0),(21,24,21),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line7929 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38899 (u : Orders) : Barrier 938 469 [(21,24,21),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line6606 (part11 u))
    (Further.cons (piece38900 u) Further.nil) (by decide +kernel)

theorem piece38901 (u : Orders) : Barrier 938 469 [(21,24,22),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38902 (u : Orders) : Barrier 938 469 [(21,24,23),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38906 (u : Orders) : Barrier 938 469 [(19,25,25),(21,24,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38905 (u : Orders) : Barrier 938 469 [(19,25,0),(21,24,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line5401 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38904 (u : Orders) : Barrier 938 469 [(19,0,25),(21,24,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5401 (part9 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38903 (u : Orders) : Barrier 938 469 [(21,24,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line3281 (part6 u))
    (Further.cons (piece38904 u) (Further.cons (piece38905 u) (Further.cons (piece38906 u) Further.nil))) (by decide +kernel)

theorem piece38912 (u : Orders) : Barrier 938 469 [(19,0,27),(20,24,25),(21,24,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5401 (part9 u)) (line7923 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38911 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line3271 (part6 u))
    (Further.cons (piece38912 u) Further.nil) (by decide +kernel)

theorem piece38910 (u : Orders) : Barrier 938 469 [(20,24,24),(21,24,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38909 (u : Orders) : Barrier 938 469 [(20,4,27),(21,24,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line5029 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38908 (u : Orders) : Barrier 938 469 [(20,4,24),(21,24,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38907 (u : Orders) : Barrier 938 469 [(21,24,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line3270 (part6 u))
    (Further.cons (piece38908 u) (Further.cons (piece38909 u) (Further.cons (piece38910 u) (Further.cons (piece38911 u) Further.nil)))) (by decide +kernel)

theorem piece38913 (u : Orders) : Barrier 938 469 [(21,24,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38915 (u : Orders) : Barrier 938 469 [(20,24,141),(21,24,140),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line7969 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38914 (u : Orders) : Barrier 938 469 [(21,24,140),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line7968 (part13 u))
    (Further.cons (piece38915 u) Further.nil) (by decide +kernel)

theorem piece38916 (u : Orders) : Barrier 938 469 [(21,24,141),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line7970 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38966 (u : Orders) : Barrier 938 469 [(20,27,27),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line6581 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38965 (u : Orders) : Barrier 938 469 [(20,27,16),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7923 (part13 u)) (line7927 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38964 (u : Orders) : Barrier 938 469 [(20,27,12),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7923 (part13 u)) (line7887 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38963 (u : Orders) : Barrier 938 469 [(20,27,8),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7923 (part13 u)) (line7786 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38962 (u : Orders) : Barrier 938 469 [(20,27,4),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line7926 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38961 (u : Orders) : Barrier 938 469 [(20,27,0),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7923 (part13 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38960 (u : Orders) : Barrier 938 469 [(18,27,4),(20,25,141),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line7931 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38959 (u : Orders) : Barrier 938 469 [(20,25,141),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7787 (part13 u))
    (Further.cons (piece38960 u) Further.nil) (by decide +kernel)

theorem piece38958 (u : Orders) : Barrier 938 469 [(20,25,138),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7888 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38957 (u : Orders) : Barrier 938 469 [(20,25,16),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7927 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38956 (u : Orders) : Barrier 938 469 [(20,25,12),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7887 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38955 (u : Orders) : Barrier 938 469 [(20,25,8),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7786 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38954 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7785 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38953 (u : Orders) : Barrier 938 469 [(18,27,4),(20,25,2),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line7925 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38952 (u : Orders) : Barrier 938 469 [(20,25,2),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6605 (part11 u))
    (Further.cons (piece38953 u) Further.nil) (by decide +kernel)

theorem piece38951 (u : Orders) : Barrier 938 469 [(18,27,4),(20,25,1),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line7924 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38950 (u : Orders) : Barrier 938 469 [(17,27,4),(18,27,1),(20,25,1),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line7924 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38949 (u : Orders) : Barrier 938 469 [(18,27,1),(20,25,1),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5405 (part9 u)) (line7784 (part13 u))
    (Further.cons (piece38950 u) Further.nil) (by decide +kernel)

theorem piece38948 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7157 (part12 u))
    (Further.cons (piece38949 u) (Further.cons (piece38951 u) Further.nil)) (by decide +kernel)

theorem piece38947 (u : Orders) : Barrier 938 469 [(18,27,4),(20,25,0),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line7922 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38946 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    (Further.cons (piece38947 u) Further.nil) (by decide +kernel)

theorem piece38945 (u : Orders) : Barrier 938 469 [(20,24,24),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line7785 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38944 (u : Orders) : Barrier 938 469 [(20,24,22),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line7929 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38943 (u : Orders) : Barrier 938 469 [(20,24,19),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line7928 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38942 (u : Orders) : Barrier 938 469 [(20,24,16),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line7927 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38941 (u : Orders) : Barrier 938 469 [(20,24,12),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line7887 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38940 (u : Orders) : Barrier 938 469 [(20,24,8),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line7786 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38939 (u : Orders) : Barrier 938 469 [(20,24,4),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line7785 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38938 (u : Orders) : Barrier 938 469 [(20,24,2),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line6605 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38937 (u : Orders) : Barrier 938 469 [(20,24,0),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38936 (u : Orders) : Barrier 938 469 [(20,22,26),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7808 (part13 u)) (line6580 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38935 (u : Orders) : Barrier 938 469 [(20,22,25),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7808 (part13 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38934 (u : Orders) : Barrier 938 469 [(20,22,24),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7808 (part13 u)) (line7785 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38933 (u : Orders) : Barrier 938 469 [(20,22,22),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7808 (part13 u)) (line7929 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38932 (u : Orders) : Barrier 938 469 [(20,19,26),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7492 (part13 u)) (line6580 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38931 (u : Orders) : Barrier 938 469 [(20,19,25),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7492 (part13 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38930 (u : Orders) : Barrier 938 469 [(20,19,24),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7492 (part13 u)) (line7785 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38929 (u : Orders) : Barrier 938 469 [(20,19,19),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7492 (part13 u)) (line7928 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38928 (u : Orders) : Barrier 938 469 [(20,5,0),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7921 (part13 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38927 (u : Orders) : Barrier 938 469 [(20,4,27),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7737 (part13 u)) (line7930 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38926 (u : Orders) : Barrier 938 469 [(20,4,26),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7737 (part13 u)) (line6533 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38925 (u : Orders) : Barrier 938 469 [(20,4,25),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38924 (u : Orders) : Barrier 938 469 [(20,4,24),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line7785 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38923 (u : Orders) : Barrier 938 469 [(20,4,4),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line7785 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38922 (u : Orders) : Barrier 938 469 [(20,0,27),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line7915 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38921 (u : Orders) : Barrier 938 469 [(20,0,26),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line6580 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38920 (u : Orders) : Barrier 938 469 [(20,0,25),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38919 (u : Orders) : Barrier 938 469 [(20,0,24),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line7785 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38918 (u : Orders) : Barrier 938 469 [(20,0,0),(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38917 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6574 (part11 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece38918 u) (Further.cons (piece38919 u) (Further.cons (piece38920 u) (Further.cons (piece38921 u) (Further.cons (piece38922 u) Further.nil)))))
      (Further.cons (piece38923 u) (Further.cons (piece38924 u) (Further.cons (piece38925 u) (Further.cons (piece38926 u) (Further.cons (piece38927 u) Further.nil))))))
      (Further.append
      (Further.cons (piece38928 u) (Further.cons (piece38929 u) (Further.cons (piece38930 u) (Further.cons (piece38931 u) (Further.cons (piece38932 u) Further.nil)))))
      (Further.cons (piece38933 u) (Further.cons (piece38934 u) (Further.cons (piece38935 u) (Further.cons (piece38936 u) (Further.cons (piece38937 u) (Further.cons (piece38938 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece38939 u) (Further.cons (piece38940 u) (Further.cons (piece38941 u) (Further.cons (piece38942 u) (Further.cons (piece38943 u) Further.nil)))))
      (Further.cons (piece38944 u) (Further.cons (piece38945 u) (Further.cons (piece38946 u) (Further.cons (piece38948 u) (Further.cons (piece38952 u) (Further.cons (piece38954 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece38955 u) (Further.cons (piece38956 u) (Further.cons (piece38957 u) (Further.cons (piece38958 u) (Further.cons (piece38959 u) Further.nil)))))
      (Further.cons (piece38961 u) (Further.cons (piece38962 u) (Further.cons (piece38963 u) (Further.cons (piece38964 u) (Further.cons (piece38965 u) (Further.cons (piece38966 u) Further.nil))))))))) (by decide +kernel)

theorem piece38975 (u : Orders) : Barrier 938 469 [(20,25,141),(21,25,1),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7934 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38974 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,2),(21,25,1),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7972 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38973 (u : Orders) : Barrier 938 469 [(20,25,2),(21,25,1),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7971 (part13 u))
    (Further.cons (piece38974 u) Further.nil) (by decide +kernel)

theorem piece38972 (u : Orders) : Barrier 938 469 [(19,27,0),(20,25,1),(21,25,1),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5405 (part9 u)) (line7784 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38971 (u : Orders) : Barrier 938 469 [(18,27,4),(19,25,0),(20,25,1),(21,25,1),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line7924 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38970 (u : Orders) : Barrier 938 469 [(18,27,1),(19,25,0),(20,25,1),(21,25,1),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5405 (part9 u)) (line7784 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38969 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,1),(21,25,1),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7157 (part12 u))
    (Further.cons (piece38970 u) (Further.cons (piece38971 u) Further.nil)) (by decide +kernel)

theorem piece38968 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,1),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6576 (part11 u))
    (Further.cons (piece38969 u) (Further.cons (piece38972 u) Further.nil)) (by decide +kernel)

theorem piece38967 (u : Orders) : Barrier 938 469 [(21,25,1),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7158 (part12 u))
    (Further.cons (piece38968 u) (Further.cons (piece38973 u) (Further.cons (piece38975 u) Further.nil))) (by decide +kernel)

theorem piece38976 (u : Orders) : Barrier 938 469 [(21,25,2),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7973 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39014 (u : Orders) : Barrier 938 469 [(20,27,27),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39013 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7923 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece39012 (u : Orders) : Barrier 938 469 [(20,27,25),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5029 (part9 u)) (line3271 (part6 u))
    (Further.cons (piece39013 u) Further.nil) (by decide +kernel)

theorem piece39011 (u : Orders) : Barrier 938 469 [(20,27,4),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5029 (part9 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39010 (u : Orders) : Barrier 938 469 [(20,27,0),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7923 (part13 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39009 (u : Orders) : Barrier 938 469 [(20,25,141),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7093 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39008 (u : Orders) : Barrier 938 469 [(20,25,19),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7936 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39007 (u : Orders) : Barrier 938 469 [(20,25,12),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7941 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39006 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,8),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7092 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39005 (u : Orders) : Barrier 938 469 [(20,25,8),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7940 (part13 u))
    (Further.cons (piece39006 u) Further.nil) (by decide +kernel)

theorem piece39004 (u : Orders) : Barrier 938 469 [(19,27,0),(20,25,5),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7923 (part13 u)) (line7921 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39003 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,5),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7921 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39002 (u : Orders) : Barrier 938 469 [(20,25,5),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7159 (part12 u))
    (Further.cons (piece39003 u) (Further.cons (piece39004 u) Further.nil)) (by decide +kernel)

theorem piece39001 (u : Orders) : Barrier 938 469 [(19,27,0),(20,25,4),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7923 (part13 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39000 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,4),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38999 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5028 (part9 u))
    (Further.cons (piece39000 u) (Further.cons (piece39001 u) Further.nil)) (by decide +kernel)

theorem piece38998 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,2),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7091 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38997 (u : Orders) : Barrier 938 469 [(20,25,2),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7938 (part13 u))
    (Further.cons (piece38998 u) Further.nil) (by decide +kernel)

theorem piece38996 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38995 (u : Orders) : Barrier 938 469 [(20,24,24),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38994 (u : Orders) : Barrier 938 469 [(20,24,22),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line7937 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38993 (u : Orders) : Barrier 938 469 [(20,24,19),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line7936 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38992 (u : Orders) : Barrier 938 469 [(20,24,4),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38991 (u : Orders) : Barrier 938 469 [(20,24,0),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line7935 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38990 (u : Orders) : Barrier 938 469 [(20,22,25),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7937 (part13 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece38989 (u : Orders) : Barrier 938 469 [(20,22,24),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7937 (part13 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38988 (u : Orders) : Barrier 938 469 [(20,22,22),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7937 (part13 u)) (line7937 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38987 (u : Orders) : Barrier 938 469 [(20,19,25),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7936 (part13 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece38986 (u : Orders) : Barrier 938 469 [(20,19,24),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7936 (part13 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38985 (u : Orders) : Barrier 938 469 [(20,19,19),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7936 (part13 u)) (line7936 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38984 (u : Orders) : Barrier 938 469 [(20,5,4),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7159 (part12 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38983 (u : Orders) : Barrier 938 469 [(20,4,27),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line5029 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38982 (u : Orders) : Barrier 938 469 [(20,4,24),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38981 (u : Orders) : Barrier 938 469 [(20,4,4),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38980 (u : Orders) : Barrier 938 469 [(20,0,27),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line7923 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38979 (u : Orders) : Barrier 938 469 [(20,0,24),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7935 (part13 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38978 (u : Orders) : Barrier 938 469 [(20,0,0),(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7935 (part13 u)) (line7935 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38977 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3270 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece38978 u) (Further.cons (piece38979 u) (Further.cons (piece38980 u) (Further.cons (piece38981 u) (Further.cons (piece38982 u) (Further.cons (piece38983 u) (Further.cons (piece38984 u) Further.nil)))))))
      (Further.cons (piece38985 u) (Further.cons (piece38986 u) (Further.cons (piece38987 u) (Further.cons (piece38988 u) (Further.cons (piece38989 u) (Further.cons (piece38990 u) (Further.cons (piece38991 u) (Further.cons (piece38992 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece38993 u) (Further.cons (piece38994 u) (Further.cons (piece38995 u) (Further.cons (piece38996 u) (Further.cons (piece38997 u) (Further.cons (piece38999 u) (Further.cons (piece39002 u) Further.nil)))))))
      (Further.cons (piece39005 u) (Further.cons (piece39007 u) (Further.cons (piece39008 u) (Further.cons (piece39009 u) (Further.cons (piece39010 u) (Further.cons (piece39011 u) (Further.cons (piece39012 u) (Further.cons (piece39014 u) Further.nil)))))))))) (by decide +kernel)

theorem piece39015 (u : Orders) : Barrier 938 469 [(21,25,5),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7942 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39016 (u : Orders) : Barrier 938 469 [(21,25,6),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7943 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39017 (u : Orders) : Barrier 938 469 [(21,25,7),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7974 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39029 (u : Orders) : Barrier 938 469 [(20,25,141),(21,25,8),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7946 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39028 (u : Orders) : Barrier 938 469 [(20,25,16),(21,25,8),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7980 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39027 (u : Orders) : Barrier 938 469 [(20,25,12),(21,25,8),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7979 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39026 (u : Orders) : Barrier 938 469 [(19,27,0),(20,25,9),(21,25,8),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7923 (part13 u)) (line7959 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39025 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,9),(21,25,8),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7959 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39024 (u : Orders) : Barrier 938 469 [(20,25,9),(21,25,8),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7161 (part12 u))
    (Further.cons (piece39025 u) (Further.cons (piece39026 u) Further.nil)) (by decide +kernel)

theorem piece39023 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,8),(21,25,8),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7978 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39022 (u : Orders) : Barrier 938 469 [(20,25,8),(21,25,8),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7945 (part13 u))
    (Further.cons (piece39023 u) Further.nil) (by decide +kernel)

theorem piece39021 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,8),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7977 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39020 (u : Orders) : Barrier 938 469 [(20,25,2),(21,25,8),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7976 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39019 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,8),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7975 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39018 (u : Orders) : Barrier 938 469 [(21,25,8),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7160 (part12 u))
    (Further.cons (piece39019 u) (Further.cons (piece39020 u) (Further.cons (piece39021 u) (Further.cons (piece39022 u) (Further.cons (piece39024 u) (Further.cons (piece39027 u) (Further.cons (piece39028 u) (Further.cons (piece39029 u) Further.nil)))))))) (by decide +kernel)

theorem piece39055 (u : Orders) : Barrier 938 469 [(20,27,8),(21,25,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5029 (part9 u)) (line7948 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39054 (u : Orders) : Barrier 938 469 [(20,27,4),(21,25,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5029 (part9 u)) (line7960 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39053 (u : Orders) : Barrier 938 469 [(20,25,141),(21,25,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7965 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39052 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7960 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39051 (u : Orders) : Barrier 938 469 [(20,25,22),(21,25,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7961 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39050 (u : Orders) : Barrier 938 469 [(20,25,19),(21,25,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7983 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39049 (u : Orders) : Barrier 938 469 [(20,25,16),(21,25,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7982 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39048 (u : Orders) : Barrier 938 469 [(19,27,0),(20,25,13),(21,25,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7923 (part13 u)) (line7962 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39047 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,13),(21,25,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7962 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39046 (u : Orders) : Barrier 938 469 [(20,25,13),(21,25,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5653 (part10 u))
    (Further.cons (piece39047 u) (Further.cons (piece39048 u) Further.nil)) (by decide +kernel)

theorem piece39045 (u : Orders) : Barrier 938 469 [(20,25,12),(21,25,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7981 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39044 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,8),(21,25,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7964 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39043 (u : Orders) : Barrier 938 469 [(20,25,8),(21,25,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7948 (part13 u))
    (Further.cons (piece39044 u) Further.nil) (by decide +kernel)

theorem piece39042 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,4),(21,25,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7963 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39041 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7960 (part13 u))
    (Further.cons (piece39042 u) Further.nil) (by decide +kernel)

theorem piece39040 (u : Orders) : Barrier 938 469 [(20,24,24),(21,25,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line7960 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39039 (u : Orders) : Barrier 938 469 [(20,24,22),(21,25,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line7961 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39038 (u : Orders) : Barrier 938 469 [(20,24,8),(21,25,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line7948 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39037 (u : Orders) : Barrier 938 469 [(20,24,4),(21,25,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line7960 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39036 (u : Orders) : Barrier 938 469 [(20,22,24),(21,25,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7937 (part13 u)) (line7960 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39035 (u : Orders) : Barrier 938 469 [(20,22,22),(21,25,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7937 (part13 u)) (line7961 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39034 (u : Orders) : Barrier 938 469 [(20,19,24),(21,25,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7936 (part13 u)) (line7960 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39033 (u : Orders) : Barrier 938 469 [(20,4,24),(21,25,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line7960 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39032 (u : Orders) : Barrier 938 469 [(20,4,4),(21,25,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line7960 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39031 (u : Orders) : Barrier 938 469 [(20,0,24),(21,25,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7935 (part13 u)) (line7960 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39030 (u : Orders) : Barrier 938 469 [(21,25,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7162 (part12 u))
    (Further.append
      (Further.append
      (Further.cons (piece39031 u) (Further.cons (piece39032 u) (Further.cons (piece39033 u) (Further.cons (piece39034 u) (Further.cons (piece39035 u) Further.nil)))))
      (Further.cons (piece39036 u) (Further.cons (piece39037 u) (Further.cons (piece39038 u) (Further.cons (piece39039 u) (Further.cons (piece39040 u) Further.nil))))))
      (Further.append
      (Further.cons (piece39041 u) (Further.cons (piece39043 u) (Further.cons (piece39045 u) (Further.cons (piece39046 u) (Further.cons (piece39049 u) Further.nil)))))
      (Further.cons (piece39050 u) (Further.cons (piece39051 u) (Further.cons (piece39052 u) (Further.cons (piece39053 u) (Further.cons (piece39054 u) (Further.cons (piece39055 u) Further.nil)))))))) (by decide +kernel)

theorem piece39056 (u : Orders) : Barrier 938 469 [(21,25,15),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7984 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39062 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,16),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7987 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39061 (u : Orders) : Barrier 938 469 [(20,25,19),(21,25,16),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7986 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39060 (u : Orders) : Barrier 938 469 [(19,27,0),(20,25,17),(21,25,16),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7923 (part13 u)) (line7966 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39059 (u : Orders) : Barrier 938 469 [(20,25,17),(21,25,16),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7164 (part12 u))
    (Further.cons (piece39060 u) Further.nil) (by decide +kernel)

theorem piece39058 (u : Orders) : Barrier 938 469 [(20,25,16),(21,25,16),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7985 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39057 (u : Orders) : Barrier 938 469 [(21,25,16),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7163 (part12 u))
    (Further.cons (piece39058 u) (Further.cons (piece39059 u) (Further.cons (piece39061 u) (Further.cons (piece39062 u) Further.nil)))) (by decide +kernel)

theorem piece39063 (u : Orders) : Barrier 938 469 [(21,25,18),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7988 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39070 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,19),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7138 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39069 (u : Orders) : Barrier 938 469 [(20,25,19),(21,25,19),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7989 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39068 (u : Orders) : Barrier 938 469 [(20,22,25),(21,25,19),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7937 (part13 u)) (line7967 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39067 (u : Orders) : Barrier 938 469 [(20,19,25),(21,25,19),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7936 (part13 u)) (line7967 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39066 (u : Orders) : Barrier 938 469 [(20,4,25),(21,25,19),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line7967 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39065 (u : Orders) : Barrier 938 469 [(20,0,25),(21,25,19),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line7138 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39064 (u : Orders) : Barrier 938 469 [(21,25,19),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7165 (part12 u))
    (Further.cons (piece39065 u) (Further.cons (piece39066 u) (Further.cons (piece39067 u) (Further.cons (piece39068 u) (Further.cons (piece39069 u) (Further.cons (piece39070 u) Further.nil)))))) (by decide +kernel)

theorem piece39072 (u : Orders) : Barrier 938 469 [(19,27,0),(21,25,21),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7923 (part13 u)) (line7929 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39071 (u : Orders) : Barrier 938 469 [(21,25,21),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6606 (part11 u))
    (Further.cons (piece39072 u) Further.nil) (by decide +kernel)

theorem piece39074 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,22),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7535 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39073 (u : Orders) : Barrier 938 469 [(21,25,22),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5025 (part9 u))
    (Further.cons (piece39074 u) Further.nil) (by decide +kernel)

theorem piece39077 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7139 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39076 (u : Orders) : Barrier 938 469 [(20,25,16),(21,25,23),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7951 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39075 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5026 (part9 u))
    (Further.cons (piece39076 u) (Further.cons (piece39077 u) Further.nil)) (by decide +kernel)

theorem piece39094 (u : Orders) : Barrier 938 469 [(20,27,4),(21,25,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5029 (part9 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece39093 (u : Orders) : Barrier 938 469 [(18,27,4),(20,25,25),(21,25,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5405 (part9 u)) (line7737 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39092 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5361 (part9 u))
    (Further.cons (piece39093 u) Further.nil) (by decide +kernel)

theorem piece39091 (u : Orders) : Barrier 938 469 [(19,27,0),(20,25,24),(21,25,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7923 (part13 u)) (line5401 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39090 (u : Orders) : Barrier 938 469 [(18,27,4),(19,25,25),(20,25,24),(21,25,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5405 (part9 u)) (line7737 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39089 (u : Orders) : Barrier 938 469 [(19,25,25),(20,25,24),(21,25,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5361 (part9 u))
    (Further.cons (piece39090 u) Further.nil) (by decide +kernel)

theorem piece39088 (u : Orders) : Barrier 938 469 [(19,22,25),(20,25,24),(21,25,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7992 (part13 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39087 (u : Orders) : Barrier 938 469 [(19,8,25),(20,25,24),(21,25,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7923 (part13 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39086 (u : Orders) : Barrier 938 469 [(19,3,25),(20,25,24),(21,25,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7939 (part13 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39085 (u : Orders) : Barrier 938 469 [(19,0,28),(20,25,24),(21,25,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7991 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39084 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,24),(21,25,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7990 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39083 (u : Orders) : Barrier 938 469 [(18,27,4),(19,0,25),(20,25,24),(21,25,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5405 (part9 u)) (line7737 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39082 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,24),(21,25,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5361 (part9 u))
    (Further.cons (piece39083 u) Further.nil) (by decide +kernel)

theorem piece39081 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line3281 (part6 u))
    (Further.cons (piece39082 u) (Further.cons (piece39084 u) (Further.cons (piece39085 u) (Further.cons (piece39086 u) (Further.cons (piece39087 u) (Further.cons (piece39088 u) (Further.cons (piece39089 u) (Further.cons (piece39091 u) Further.nil)))))))) (by decide +kernel)

theorem piece39080 (u : Orders) : Barrier 938 469 [(20,24,24),(21,25,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece39079 (u : Orders) : Barrier 938 469 [(20,24,4),(21,25,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece39078 (u : Orders) : Barrier 938 469 [(21,25,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5027 (part9 u))
    (Further.cons (piece39079 u) (Further.cons (piece39080 u) (Further.cons (piece39081 u) (Further.cons (piece39092 u) (Further.cons (piece39094 u) Further.nil))))) (by decide +kernel)

theorem piece39136 (u : Orders) : Barrier 938 469 [(18,27,27),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39135 (u : Orders) : Barrier 938 469 [(18,27,22),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5405 (part9 u)) (line7702 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39134 (u : Orders) : Barrier 938 469 [(18,27,12),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5405 (part9 u)) (line7701 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39133 (u : Orders) : Barrier 938 469 [(18,27,7),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line7700 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39132 (u : Orders) : Barrier 938 469 [(17,27,5),(18,27,4),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line7696 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39131 (u : Orders) : Barrier 938 469 [(17,27,4),(18,27,4),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line7695 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39130 (u : Orders) : Barrier 938 469 [(17,8,30),(18,27,4),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line7697 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39129 (u : Orders) : Barrier 938 469 [(17,8,29),(18,27,4),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line8006 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39128 (u : Orders) : Barrier 938 469 [(17,8,28),(18,27,4),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line8003 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39127 (u : Orders) : Barrier 938 469 [(17,8,27),(18,27,4),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39126 (u : Orders) : Barrier 938 469 [(18,27,4),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5405 (part9 u)) (line4760 (part8 u))
    (Further.cons (piece39127 u) (Further.cons (piece39128 u) (Further.cons (piece39129 u) (Further.cons (piece39130 u) (Further.cons (piece39131 u) (Further.cons (piece39132 u) Further.nil)))))) (by decide +kernel)

theorem piece39125 (u : Orders) : Barrier 938 469 [(18,22,27),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7702 (part13 u)) (line5405 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39124 (u : Orders) : Barrier 938 469 [(18,22,22),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7702 (part13 u)) (line7702 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39123 (u : Orders) : Barrier 938 469 [(17,8,27),(18,12,27),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7697 (part13 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39122 (u : Orders) : Barrier 938 469 [(18,12,27),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7701 (part13 u)) (line5405 (part9 u))
    (Further.cons (piece39123 u) Further.nil) (by decide +kernel)

theorem piece39121 (u : Orders) : Barrier 938 469 [(18,12,12),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7701 (part13 u)) (line7701 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39120 (u : Orders) : Barrier 938 469 [(18,7,27),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7700 (part13 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39119 (u : Orders) : Barrier 938 469 [(16,0,29),(17,8,29),(18,4,29),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line7689 (part13 u)) (line8007 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39118 (u : Orders) : Barrier 938 469 [(17,8,29),(18,4,29),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line8006 (part13 u))
    (Further.cons (piece39119 u) Further.nil) (by decide +kernel)

theorem piece39117 (u : Orders) : Barrier 938 469 [(18,4,29),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8005 (part13 u))
    (Further.cons (piece39118 u) Further.nil) (by decide +kernel)

theorem piece39116 (u : Orders) : Barrier 938 469 [(17,27,8),(18,4,28),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line8003 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39115 (u : Orders) : Barrier 938 469 [(16,0,28),(17,8,28),(18,4,28),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line6128 (part10 u)) (line8004 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39114 (u : Orders) : Barrier 938 469 [(17,8,28),(18,4,28),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line8003 (part13 u))
    (Further.cons (piece39115 u) Further.nil) (by decide +kernel)

theorem piece39113 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,28),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line8000 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39112 (u : Orders) : Barrier 938 469 [(17,5,28),(18,4,28),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7696 (part13 u)) (line8003 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39111 (u : Orders) : Barrier 938 469 [(17,4,28),(18,4,28),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7695 (part13 u)) (line8003 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39110 (u : Orders) : Barrier 938 469 [(18,4,28),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8002 (part13 u))
    (Further.cons (piece39111 u) (Further.cons (piece39112 u) (Further.cons (piece39113 u) (Further.cons (piece39114 u) (Further.cons (piece39116 u) Further.nil))))) (by decide +kernel)

theorem piece39109 (u : Orders) : Barrier 938 469 [(17,30,8),(18,4,27),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7697 (part13 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39108 (u : Orders) : Barrier 938 469 [(17,27,8),(18,4,27),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39107 (u : Orders) : Barrier 938 469 [(17,8,29),(18,4,27),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line8001 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39106 (u : Orders) : Barrier 938 469 [(17,8,28),(18,4,27),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line8000 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39105 (u : Orders) : Barrier 938 469 [(15,30,4),(16,30,0),(17,8,27),(18,4,27),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line7998 (part13 u)) (line7999 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39104 (u : Orders) : Barrier 938 469 [(16,30,0),(17,8,27),(18,4,27),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line7996 (part13 u)) (line7997 (part13 u))
    (Further.cons (piece39105 u) Further.nil) (by decide +kernel)

theorem piece39103 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,27),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line7166 (part12 u))
    (Further.cons (piece39104 u) Further.nil) (by decide +kernel)

theorem piece39102 (u : Orders) : Barrier 938 469 [(17,5,27),(18,4,27),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7696 (part13 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39101 (u : Orders) : Barrier 938 469 [(17,4,27),(18,4,27),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7695 (part13 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39100 (u : Orders) : Barrier 938 469 [(17,0,27),(18,4,27),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7995 (part13 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39099 (u : Orders) : Barrier 938 469 [(18,4,27),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line5405 (part9 u))
    (Further.cons (piece39100 u) (Further.cons (piece39101 u) (Further.cons (piece39102 u) (Further.cons (piece39103 u) (Further.cons (piece39106 u) (Further.cons (piece39107 u) (Further.cons (piece39108 u) (Further.cons (piece39109 u) Further.nil)))))))) (by decide +kernel)

theorem piece39098 (u : Orders) : Barrier 938 469 [(17,27,8),(18,4,26),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line7994 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39097 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,26),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line7993 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39096 (u : Orders) : Barrier 938 469 [(18,4,26),(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7809 (part13 u))
    (Further.cons (piece39097 u) (Further.cons (piece39098 u) Further.nil)) (by decide +kernel)

theorem piece39095 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4560 (part8 u))
    (Further.append
      (Further.cons (piece39096 u) (Further.cons (piece39099 u) (Further.cons (piece39110 u) (Further.cons (piece39117 u) (Further.cons (piece39120 u) (Further.cons (piece39121 u) (Further.cons (piece39122 u) Further.nil)))))))
      (Further.cons (piece39124 u) (Further.cons (piece39125 u) (Further.cons (piece39126 u) (Further.cons (piece39133 u) (Further.cons (piece39134 u) (Further.cons (piece39135 u) (Further.cons (piece39136 u) Further.nil)))))))) (by decide +kernel)

theorem piece39148 (u : Orders) : Barrier 938 469 [(17,8,29),(18,4,29),(19,25,26),(20,25,26),(21,25,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line8013 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39147 (u : Orders) : Barrier 938 469 [(18,4,29),(19,25,26),(20,25,26),(21,25,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8012 (part13 u))
    (Further.cons (piece39148 u) Further.nil) (by decide +kernel)

theorem piece39146 (u : Orders) : Barrier 938 469 [(18,4,28),(19,25,26),(20,25,26),(21,25,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8011 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39145 (u : Orders) : Barrier 938 469 [(18,4,27),(19,25,26),(20,25,26),(21,25,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8010 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39144 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5406 (part9 u))
    (Further.cons (piece39145 u) (Further.cons (piece39146 u) (Further.cons (piece39147 u) Further.nil))) (by decide +kernel)

theorem piece39143 (u : Orders) : Barrier 938 469 [(19,25,25),(20,25,26),(21,25,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7954 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39142 (u : Orders) : Barrier 938 469 [(19,0,28),(20,25,26),(21,25,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8009 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39141 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,26),(21,25,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8008 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39140 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,26),(21,25,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7954 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39139 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7955 (part13 u))
    (Further.cons (piece39140 u) (Further.cons (piece39141 u) (Further.cons (piece39142 u) (Further.cons (piece39143 u) (Further.cons (piece39144 u) Further.nil))))) (by decide +kernel)

theorem piece39138 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7954 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39137 (u : Orders) : Barrier 938 469 [(21,25,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5030 (part9 u))
    (Further.cons (piece39138 u) (Further.cons (piece39139 u) Further.nil)) (by decide +kernel)

theorem piece39149 (u : Orders) : Barrier 938 469 [(21,25,129),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8014 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39150 (u : Orders) : Barrier 938 469 [(21,25,133),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8015 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39159 (u : Orders) : Barrier 938 469 [(20,25,141),(21,25,137),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8023 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39158 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,138),(21,25,137),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8022 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39157 (u : Orders) : Barrier 938 469 [(20,25,138),(21,25,137),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8021 (part13 u))
    (Further.cons (piece39158 u) Further.nil) (by decide +kernel)

theorem piece39156 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,137),(21,25,137),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8020 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39155 (u : Orders) : Barrier 938 469 [(20,25,137),(21,25,137),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8019 (part13 u))
    (Further.cons (piece39156 u) Further.nil) (by decide +kernel)

theorem piece39154 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,137),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8018 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39153 (u : Orders) : Barrier 938 469 [(20,25,2),(21,25,137),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8017 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39152 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,137),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7882 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39151 (u : Orders) : Barrier 938 469 [(21,25,137),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8016 (part13 u))
    (Further.cons (piece39152 u) (Further.cons (piece39153 u) (Further.cons (piece39154 u) (Further.cons (piece39155 u) (Further.cons (piece39157 u) (Further.cons (piece39159 u) Further.nil)))))) (by decide +kernel)

theorem piece39162 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,138),(21,25,138),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8025 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39161 (u : Orders) : Barrier 938 469 [(20,25,138),(21,25,138),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8024 (part13 u))
    (Further.cons (piece39162 u) Further.nil) (by decide +kernel)

theorem piece39160 (u : Orders) : Barrier 938 469 [(21,25,138),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7583 (part13 u))
    (Further.cons (piece39161 u) Further.nil) (by decide +kernel)

theorem piece39164 (u : Orders) : Barrier 938 469 [(20,25,141),(21,25,140),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8026 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39163 (u : Orders) : Barrier 938 469 [(21,25,140),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7968 (part13 u))
    (Further.cons (piece39164 u) Further.nil) (by decide +kernel)

theorem piece39166 (u : Orders) : Barrier 938 469 [(18,27,4),(21,25,141),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5405 (part9 u)) (line8027 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39165 (u : Orders) : Barrier 938 469 [(21,25,141),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7883 (part13 u))
    (Further.cons (piece39166 u) Further.nil) (by decide +kernel)

theorem piece39174 (u : Orders) : Barrier 938 469 [(18,26,4),(20,26,141),(21,26,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7263 (part12 u)) (line7788 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39173 (u : Orders) : Barrier 938 469 [(20,26,141),(21,26,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5406 (part9 u)) (line7787 (part13 u))
    (Further.cons (piece39174 u) Further.nil) (by decide +kernel)

theorem piece39172 (u : Orders) : Barrier 938 469 [(20,26,4),(21,26,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7263 (part12 u)) (line7738 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39171 (u : Orders) : Barrier 938 469 [(20,26,2),(21,26,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7263 (part12 u)) (line7932 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39170 (u : Orders) : Barrier 938 469 [(20,26,1),(21,26,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7263 (part12 u)) (line7784 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39169 (u : Orders) : Barrier 938 469 [(18,26,4),(20,26,0),(21,26,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7263 (part12 u)) (line7783 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39168 (u : Orders) : Barrier 938 469 [(20,26,0),(21,26,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5406 (part9 u)) (line7156 (part12 u))
    (Further.cons (piece39169 u) Further.nil) (by decide +kernel)

theorem piece39167 (u : Orders) : Barrier 938 469 [(21,26,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line6574 (part11 u))
    (Further.cons (piece39168 u) (Further.cons (piece39170 u) (Further.cons (piece39171 u) (Further.cons (piece39172 u) (Further.cons (piece39173 u) Further.nil))))) (by decide +kernel)

theorem piece39177 (u : Orders) : Barrier 938 469 [(19,26,0),(20,26,1),(21,26,1),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7263 (part12 u)) (line7784 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39176 (u : Orders) : Barrier 938 469 [(20,26,1),(21,26,1),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7955 (part13 u)) (line6576 (part11 u))
    (Further.cons (piece39177 u) Further.nil) (by decide +kernel)

theorem piece39175 (u : Orders) : Barrier 938 469 [(21,26,1),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line7158 (part12 u))
    (Further.cons (piece39176 u) Further.nil) (by decide +kernel)

theorem piece39180 (u : Orders) : Barrier 938 469 [(20,26,5),(21,26,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7955 (part13 u)) (line7159 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39179 (u : Orders) : Barrier 938 469 [(20,26,4),(21,26,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7955 (part13 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39178 (u : Orders) : Barrier 938 469 [(21,26,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line3270 (part6 u))
    (Further.cons (piece39179 u) (Further.cons (piece39180 u) Further.nil)) (by decide +kernel)

theorem piece39182 (u : Orders) : Barrier 938 469 [(20,26,9),(21,26,8),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7955 (part13 u)) (line7161 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39181 (u : Orders) : Barrier 938 469 [(21,26,8),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line7160 (part12 u))
    (Further.cons (piece39182 u) Further.nil) (by decide +kernel)

theorem piece39184 (u : Orders) : Barrier 938 469 [(20,26,13),(21,26,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7955 (part13 u)) (line5653 (part10 u))
    Further.nil (by decide +kernel)

theorem piece39183 (u : Orders) : Barrier 938 469 [(21,26,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line7162 (part12 u))
    (Further.cons (piece39184 u) Further.nil) (by decide +kernel)

theorem piece39186 (u : Orders) : Barrier 938 469 [(20,26,17),(21,26,16),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7955 (part13 u)) (line7164 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39185 (u : Orders) : Barrier 938 469 [(21,26,16),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line7163 (part12 u))
    (Further.cons (piece39186 u) Further.nil) (by decide +kernel)

theorem piece39187 (u : Orders) : Barrier 938 469 [(21,26,19),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line7165 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39188 (u : Orders) : Barrier 938 469 [(21,26,21),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7955 (part13 u)) (line6606 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39189 (u : Orders) : Barrier 938 469 [(21,26,22),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39190 (u : Orders) : Barrier 938 469 [(21,26,23),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39196 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,26,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5406 (part9 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39195 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7955 (part13 u)) (line5028 (part9 u))
    (Further.cons (piece39196 u) Further.nil) (by decide +kernel)

theorem piece39194 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,24),(21,26,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5406 (part9 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39193 (u : Orders) : Barrier 938 469 [(19,0,25),(20,26,24),(21,26,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5406 (part9 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39192 (u : Orders) : Barrier 938 469 [(20,26,24),(21,26,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7955 (part13 u)) (line3281 (part6 u))
    (Further.cons (piece39193 u) (Further.cons (piece39194 u) Further.nil)) (by decide +kernel)

theorem piece39191 (u : Orders) : Barrier 938 469 [(21,26,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line5027 (part9 u))
    (Further.cons (piece39192 u) (Further.cons (piece39195 u) Further.nil)) (by decide +kernel)

theorem piece39208 (u : Orders) : Barrier 938 469 [(20,26,27),(21,26,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7955 (part13 u)) (line5029 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39207 (u : Orders) : Barrier 938 469 [(18,26,27),(19,26,27),(20,26,25),(21,26,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7263 (part12 u)) (line5405 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39206 (u : Orders) : Barrier 938 469 [(19,26,27),(20,26,25),(21,26,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5406 (part9 u)) (line7923 (part13 u))
    (Further.cons (piece39207 u) Further.nil) (by decide +kernel)

theorem piece39205 (u : Orders) : Barrier 938 469 [(18,26,27),(19,26,25),(20,26,25),(21,26,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7263 (part12 u)) (line5405 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39204 (u : Orders) : Barrier 938 469 [(17,9,27),(18,8,27),(19,26,25),(20,26,25),(21,26,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7709 (part13 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39203 (u : Orders) : Barrier 938 469 [(18,8,27),(19,26,25),(20,26,25),(21,26,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7263 (part12 u)) (line5405 (part9 u))
    (Further.cons (piece39204 u) Further.nil) (by decide +kernel)

theorem piece39202 (u : Orders) : Barrier 938 469 [(17,4,27),(18,4,27),(19,26,25),(20,26,25),(21,26,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7708 (part13 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39201 (u : Orders) : Barrier 938 469 [(18,4,27),(19,26,25),(20,26,25),(21,26,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7263 (part12 u)) (line5405 (part9 u))
    (Further.cons (piece39202 u) Further.nil) (by decide +kernel)

theorem piece39200 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,26,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5406 (part9 u)) (line4560 (part8 u))
    (Further.cons (piece39201 u) (Further.cons (piece39203 u) (Further.cons (piece39205 u) Further.nil))) (by decide +kernel)

theorem piece39199 (u : Orders) : Barrier 938 469 [(19,0,27),(20,26,25),(21,26,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5406 (part9 u)) (line7923 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39198 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7955 (part13 u)) (line3271 (part6 u))
    (Further.cons (piece39199 u) (Further.cons (piece39200 u) (Further.cons (piece39206 u) Further.nil))) (by decide +kernel)

theorem piece39197 (u : Orders) : Barrier 938 469 [(21,26,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line3270 (part6 u))
    (Further.cons (piece39198 u) (Further.cons (piece39208 u) Further.nil)) (by decide +kernel)

theorem piece39212 (u : Orders) : Barrier 938 469 [(17,4,4),(21,26,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7708 (part13 u)) (line7708 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39211 (u : Orders) : Barrier 938 469 [(17,0,4),(21,26,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8028 (part13 u)) (line7708 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39210 (u : Orders) : Barrier 938 469 [(17,0,0),(21,26,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8028 (part13 u)) (line8028 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39209 (u : Orders) : Barrier 938 469 [(21,26,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7263 (part12 u)) (line7263 (part12 u))
    (Further.cons (piece39210 u) (Further.cons (piece39211 u) (Further.cons (piece39212 u) Further.nil))) (by decide +kernel)

theorem piece39213 (u : Orders) : Barrier 938 469 [(21,26,140),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line7968 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39214 (u : Orders) : Barrier 938 469 [(21,26,141),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5406 (part9 u)) (line7883 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39215 (u : Orders) : Barrier 938 469 [(21,44,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8029 (part13 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece39216 (u : Orders) : Barrier 938 469 [(21,44,21),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8029 (part13 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39217 (u : Orders) : Barrier 938 469 [(21,44,141),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8029 (part13 u)) (line7958 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39218 (u : Orders) : Barrier 938 469 [(21,45,21),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8030 (part13 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39219 (u : Orders) : Barrier 938 469 [(21,45,141),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8030 (part13 u)) (line7958 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39220 (u : Orders) : Barrier 938 469 [(21,46,21),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8031 (part13 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39221 (u : Orders) : Barrier 938 469 [(21,46,141),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8031 (part13 u)) (line7958 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39222 (u : Orders) : Barrier 938 469 [(21,129,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8014 (part13 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece39223 (u : Orders) : Barrier 938 469 [(21,133,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8015 (part13 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece39232 (u : Orders) : Barrier 938 469 [(20,141,25),(21,137,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8023 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece39231 (u : Orders) : Barrier 938 469 [(19,0,25),(20,138,25),(21,137,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8022 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece39230 (u : Orders) : Barrier 938 469 [(20,138,25),(21,137,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8021 (part13 u)) (line3271 (part6 u))
    (Further.cons (piece39231 u) Further.nil) (by decide +kernel)

theorem piece39229 (u : Orders) : Barrier 938 469 [(19,0,25),(20,137,25),(21,137,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8020 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece39228 (u : Orders) : Barrier 938 469 [(20,137,25),(21,137,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8019 (part13 u)) (line3271 (part6 u))
    (Further.cons (piece39229 u) Further.nil) (by decide +kernel)

theorem piece39227 (u : Orders) : Barrier 938 469 [(20,4,25),(21,137,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8018 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece39226 (u : Orders) : Barrier 938 469 [(20,2,25),(21,137,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8017 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece39225 (u : Orders) : Barrier 938 469 [(20,0,25),(21,137,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7882 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece39224 (u : Orders) : Barrier 938 469 [(21,137,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8016 (part13 u)) (line3270 (part6 u))
    (Further.cons (piece39225 u) (Further.cons (piece39226 u) (Further.cons (piece39227 u) (Further.cons (piece39228 u) (Further.cons (piece39230 u) (Further.cons (piece39232 u) Further.nil)))))) (by decide +kernel)

theorem piece39234 (u : Orders) : Barrier 938 469 [(20,141,24),(21,140,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7969 (part13 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece39233 (u : Orders) : Barrier 938 469 [(21,140,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7968 (part13 u)) (line5027 (part9 u))
    (Further.cons (piece39234 u) Further.nil) (by decide +kernel)

theorem piece39236 (u : Orders) : Barrier 938 469 [(20,141,25),(21,140,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8026 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece39235 (u : Orders) : Barrier 938 469 [(21,140,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7968 (part13 u)) (line3270 (part6 u))
    (Further.cons (piece39236 u) Further.nil) (by decide +kernel)

theorem piece39414 (u : Orders) : Barrier 938 469 [(20,4,26),(21,24,23),(22,24,23),(23,24,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line5392 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39413 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line4773 (part8 u))
    (Further.cons (piece39414 u) Further.nil) (by decide +kernel)

theorem piece39412 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line5407 (part9 u))
    (Further.cons (piece39413 u) Further.nil) (by decide +kernel)

theorem piece39411 (u : Orders) : Barrier 938 469 [(23,24,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line3266 (part6 u))
    (Further.cons (piece39412 u) Further.nil) (by decide +kernel)

theorem piece39410 (u : Orders) : Barrier 938 469 [(23,24,4),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39409 (u : Orders) : Barrier 938 469 [(22,0,25),(23,24,0),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line7814 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39408 (u : Orders) : Barrier 938 469 [(23,24,0),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line3266 (part6 u))
    (Further.cons (piece39409 u) Further.nil) (by decide +kernel)

theorem piece39407 (u : Orders) : Barrier 938 469 [(22,25,136),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8062 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39406 (u : Orders) : Barrier 938 469 [(18,4,26),(22,25,25),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7815 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39405 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5410 (part9 u))
    (Further.cons (piece39406 u) Further.nil) (by decide +kernel)

theorem piece39404 (u : Orders) : Barrier 938 469 [(19,25,26),(21,25,26),(22,25,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5411 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39403 (u : Orders) : Barrier 938 469 [(19,25,25),(21,25,26),(22,25,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8033 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39402 (u : Orders) : Barrier 938 469 [(19,0,25),(21,25,26),(22,25,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8033 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39401 (u : Orders) : Barrier 938 469 [(21,25,26),(22,25,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5392 (part9 u))
    (Further.cons (piece39402 u) (Further.cons (piece39403 u) (Further.cons (piece39404 u) Further.nil))) (by decide +kernel)

theorem piece39400 (u : Orders) : Barrier 938 469 [(18,4,26),(21,25,25),(22,25,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7815 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39399 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5410 (part9 u))
    (Further.cons (piece39400 u) Further.nil) (by decide +kernel)

theorem piece39398 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,27),(21,25,23),(22,25,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5393 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39397 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,23),(22,25,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line4774 (part8 u))
    (Further.cons (piece39398 u) Further.nil) (by decide +kernel)

theorem piece39396 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,23),(22,25,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5411 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39395 (u : Orders) : Barrier 938 469 [(19,25,25),(20,25,26),(21,25,23),(22,25,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8033 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39394 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,26),(21,25,23),(22,25,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8033 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39393 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,25,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5392 (part9 u))
    (Further.cons (piece39394 u) (Further.cons (piece39395 u) (Further.cons (piece39396 u) Further.nil))) (by decide +kernel)

theorem piece39392 (u : Orders) : Barrier 938 469 [(18,4,26),(20,25,25),(21,25,23),(22,25,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7815 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39391 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,25,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5410 (part9 u))
    (Further.cons (piece39392 u) Further.nil) (by decide +kernel)

theorem piece39390 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,23),(22,25,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8046 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39389 (u : Orders) : Barrier 938 469 [(20,25,17),(21,25,23),(22,25,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5417 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39388 (u : Orders) : Barrier 938 469 [(20,25,16),(21,25,23),(22,25,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7753 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39387 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4773 (part8 u))
    (Further.cons (piece39388 u) (Further.cons (piece39389 u) (Further.cons (piece39390 u) (Further.cons (piece39391 u) (Further.cons (piece39393 u) (Further.cons (piece39397 u) Further.nil)))))) (by decide +kernel)

theorem piece39386 (u : Orders) : Barrier 938 469 [(20,25,17),(21,25,16),(22,25,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5417 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39385 (u : Orders) : Barrier 938 469 [(21,25,16),(22,25,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8037 (part13 u))
    (Further.cons (piece39386 u) Further.nil) (by decide +kernel)

theorem piece39384 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,26),(22,25,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7815 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39383 (u : Orders) : Barrier 938 469 [(21,4,26),(22,25,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5409 (part9 u))
    (Further.cons (piece39384 u) Further.nil) (by decide +kernel)

theorem piece39382 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,4,25),(22,25,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8033 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39381 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,25),(22,25,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8061 (part13 u))
    (Further.cons (piece39382 u) Further.nil) (by decide +kernel)

theorem piece39380 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5408 (part9 u))
    (Further.cons (piece39381 u) Further.nil) (by decide +kernel)

theorem piece39379 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5407 (part9 u))
    (Further.cons (piece39380 u) (Further.cons (piece39383 u) (Further.cons (piece39385 u) (Further.cons (piece39387 u) (Further.cons (piece39399 u) (Further.cons (piece39401 u) Further.nil)))))) (by decide +kernel)

theorem piece39378 (u : Orders) : Barrier 938 469 [(20,25,25),(22,25,22),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7139 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39377 (u : Orders) : Barrier 938 469 [(22,25,22),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5026 (part9 u))
    (Further.cons (piece39378 u) Further.nil) (by decide +kernel)

theorem piece39376 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8060 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39375 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7813 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39374 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6583 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39373 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,4),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7813 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39372 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7812 (part13 u))
    (Further.cons (piece39373 u) (Further.cons (piece39374 u) (Further.cons (piece39375 u) Further.nil))) (by decide +kernel)

theorem piece39371 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,0),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7089 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39370 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,0),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7089 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39369 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5384 (part9 u))
    (Further.cons (piece39370 u) (Further.cons (piece39371 u) Further.nil)) (by decide +kernel)

theorem piece39368 (u : Orders) : Barrier 938 469 [(22,24,25),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line5408 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39367 (u : Orders) : Barrier 938 469 [(20,4,25),(21,24,23),(22,24,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line5391 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39366 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line4773 (part8 u))
    (Further.cons (piece39367 u) Further.nil) (by decide +kernel)

theorem piece39365 (u : Orders) : Barrier 938 469 [(22,24,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line5407 (part9 u))
    (Further.cons (piece39366 u) Further.nil) (by decide +kernel)

theorem piece39364 (u : Orders) : Barrier 938 469 [(22,24,4),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line7812 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39363 (u : Orders) : Barrier 938 469 [(21,25,140),(22,22,25),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8035 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39362 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,25),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8033 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39361 (u : Orders) : Barrier 938 469 [(18,4,26),(21,25,25),(22,22,25),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7815 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39360 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5410 (part9 u))
    (Further.cons (piece39361 u) Further.nil) (by decide +kernel)

theorem piece39359 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,22,25),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8033 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39358 (u : Orders) : Barrier 938 469 [(18,4,26),(20,25,25),(21,25,23),(22,22,25),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7815 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39357 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,22,25),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5410 (part9 u))
    (Further.cons (piece39358 u) Further.nil) (by decide +kernel)

theorem piece39356 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,25),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5408 (part9 u))
    (Further.cons (piece39357 u) (Further.cons (piece39359 u) Further.nil)) (by decide +kernel)

theorem piece39355 (u : Orders) : Barrier 938 469 [(21,25,16),(22,22,25),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8034 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39354 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,25),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5408 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39353 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,26),(22,22,25),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7815 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39352 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,25),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7813 (part13 u))
    (Further.cons (piece39353 u) Further.nil) (by decide +kernel)

theorem piece39351 (u : Orders) : Barrier 938 469 [(22,22,25),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7814 (part13 u))
    (Further.cons (piece39352 u) (Further.cons (piece39354 u) (Further.cons (piece39355 u) (Further.cons (piece39356 u) (Further.cons (piece39360 u) (Further.cons (piece39362 u) (Further.cons (piece39363 u) Further.nil))))))) (by decide +kernel)

theorem piece39350 (u : Orders) : Barrier 938 469 [(17,0,0),(21,26,26),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8028 (part13 u)) (line8059 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39349 (u : Orders) : Barrier 938 469 [(21,26,26),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7263 (part12 u)) (line8058 (part13 u))
    (Further.cons (piece39350 u) Further.nil) (by decide +kernel)

theorem piece39348 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7955 (part13 u)) (line5391 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39347 (u : Orders) : Barrier 938 469 [(21,26,25),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line5408 (part9 u))
    (Further.cons (piece39348 u) Further.nil) (by decide +kernel)

theorem piece39346 (u : Orders) : Barrier 938 469 [(21,26,23),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line4773 (part8 u))
    Further.nil (by decide +kernel)

theorem piece39345 (u : Orders) : Barrier 938 469 [(20,26,17),(21,26,16),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7955 (part13 u)) (line5417 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39344 (u : Orders) : Barrier 938 469 [(21,26,16),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line8037 (part13 u))
    (Further.cons (piece39345 u) Further.nil) (by decide +kernel)

theorem piece39343 (u : Orders) : Barrier 938 469 [(20,26,9),(21,26,8),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7955 (part13 u)) (line5416 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39342 (u : Orders) : Barrier 938 469 [(21,26,8),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line7099 (part12 u))
    (Further.cons (piece39343 u) Further.nil) (by decide +kernel)

theorem piece39341 (u : Orders) : Barrier 938 469 [(21,26,4),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line5408 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39340 (u : Orders) : Barrier 938 469 [(20,25,141),(21,25,140),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8057 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39339 (u : Orders) : Barrier 938 469 [(21,25,140),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8056 (part13 u))
    (Further.cons (piece39340 u) Further.nil) (by decide +kernel)

theorem piece39338 (u : Orders) : Barrier 938 469 [(21,25,137),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8055 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39337 (u : Orders) : Barrier 938 469 [(17,8,29),(18,4,29),(21,25,26),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line8054 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39336 (u : Orders) : Barrier 938 469 [(18,4,29),(21,25,26),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8048 (part13 u))
    (Further.cons (piece39337 u) Further.nil) (by decide +kernel)

theorem piece39335 (u : Orders) : Barrier 938 469 [(18,4,28),(21,25,26),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8053 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39334 (u : Orders) : Barrier 938 469 [(18,4,27),(21,25,26),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8052 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39333 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5411 (part9 u))
    (Further.cons (piece39334 u) (Further.cons (piece39335 u) (Further.cons (piece39336 u) Further.nil))) (by decide +kernel)

theorem piece39332 (u : Orders) : Barrier 938 469 [(18,4,29),(21,25,25),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8051 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39331 (u : Orders) : Barrier 938 469 [(18,4,28),(21,25,25),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8050 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39330 (u : Orders) : Barrier 938 469 [(18,4,27),(21,25,25),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8049 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39329 (u : Orders) : Barrier 938 469 [(18,4,26),(21,25,25),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7815 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39328 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5410 (part9 u))
    (Further.cons (piece39329 u) (Further.cons (piece39330 u) (Further.cons (piece39331 u) (Further.cons (piece39332 u) Further.nil)))) (by decide +kernel)

theorem piece39327 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8038 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39326 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,27),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5393 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39325 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line4774 (part8 u))
    (Further.cons (piece39326 u) Further.nil) (by decide +kernel)

theorem piece39324 (u : Orders) : Barrier 938 469 [(18,4,29),(20,25,26),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8048 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39323 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5411 (part9 u))
    (Further.cons (piece39324 u) Further.nil) (by decide +kernel)

theorem piece39322 (u : Orders) : Barrier 938 469 [(18,4,26),(20,25,25),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7815 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39321 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5410 (part9 u))
    (Further.cons (piece39322 u) Further.nil) (by decide +kernel)

theorem piece39320 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8047 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39319 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8046 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39318 (u : Orders) : Barrier 938 469 [(20,25,17),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5417 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39317 (u : Orders) : Barrier 938 469 [(20,25,16),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7753 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39316 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4773 (part8 u))
    (Further.cons (piece39317 u) (Further.cons (piece39318 u) (Further.cons (piece39319 u) (Further.cons (piece39320 u) (Further.cons (piece39321 u) (Further.cons (piece39323 u) (Further.cons (piece39325 u) Further.nil))))))) (by decide +kernel)

theorem piece39315 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,17),(21,25,16),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8045 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39314 (u : Orders) : Barrier 938 469 [(20,25,17),(21,25,16),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5417 (part9 u))
    (Further.cons (piece39315 u) Further.nil) (by decide +kernel)

theorem piece39313 (u : Orders) : Barrier 938 469 [(20,25,16),(21,25,16),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8044 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39312 (u : Orders) : Barrier 938 469 [(21,25,16),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8037 (part13 u))
    (Further.cons (piece39313 u) (Further.cons (piece39314 u) Further.nil)) (by decide +kernel)

theorem piece39311 (u : Orders) : Barrier 938 469 [(20,25,8),(21,25,12),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8043 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39310 (u : Orders) : Barrier 938 469 [(21,25,12),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8042 (part13 u))
    (Further.cons (piece39311 u) Further.nil) (by decide +kernel)

theorem piece39309 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,12),(21,25,8),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8041 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39308 (u : Orders) : Barrier 938 469 [(20,25,12),(21,25,8),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8036 (part13 u))
    (Further.cons (piece39309 u) Further.nil) (by decide +kernel)

theorem piece39307 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,9),(21,25,8),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8040 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39306 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,9),(21,25,8),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8040 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39305 (u : Orders) : Barrier 938 469 [(20,25,9),(21,25,8),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5416 (part9 u))
    (Further.cons (piece39306 u) (Further.cons (piece39307 u) Further.nil)) (by decide +kernel)

theorem piece39304 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7099 (part12 u))
    (Further.cons (piece39305 u) (Further.cons (piece39308 u) Further.nil)) (by decide +kernel)

theorem piece39303 (u : Orders) : Barrier 938 469 [(20,25,5),(21,25,4),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8039 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39302 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5408 (part9 u))
    (Further.cons (piece39303 u) Further.nil) (by decide +kernel)

theorem piece39301 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6568 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39300 (u : Orders) : Barrier 938 469 [(21,24,25),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line5391 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39299 (u : Orders) : Barrier 938 469 [(21,24,23),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line4773 (part8 u))
    Further.nil (by decide +kernel)

theorem piece39298 (u : Orders) : Barrier 938 469 [(20,24,17),(21,24,16),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line5417 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39297 (u : Orders) : Barrier 938 469 [(21,24,16),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line8037 (part13 u))
    (Further.cons (piece39298 u) Further.nil) (by decide +kernel)

theorem piece39296 (u : Orders) : Barrier 938 469 [(20,24,9),(21,24,8),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line5416 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39295 (u : Orders) : Barrier 938 469 [(21,24,8),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line7099 (part12 u))
    (Further.cons (piece39296 u) Further.nil) (by decide +kernel)

theorem piece39294 (u : Orders) : Barrier 938 469 [(21,24,4),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line5408 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39293 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,26),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7815 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39292 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5409 (part9 u))
    (Further.cons (piece39293 u) Further.nil) (by decide +kernel)

theorem piece39291 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,25),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8033 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39290 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5408 (part9 u))
    (Further.cons (piece39291 u) Further.nil) (by decide +kernel)

theorem piece39289 (u : Orders) : Barrier 938 469 [(21,4,24),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8038 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39288 (u : Orders) : Barrier 938 469 [(21,4,23),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4773 (part8 u))
    Further.nil (by decide +kernel)

theorem piece39287 (u : Orders) : Barrier 938 469 [(21,4,16),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8037 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39286 (u : Orders) : Barrier 938 469 [(20,25,12),(21,4,8),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8036 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39285 (u : Orders) : Barrier 938 469 [(21,4,8),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7099 (part12 u))
    (Further.cons (piece39286 u) Further.nil) (by decide +kernel)

theorem piece39284 (u : Orders) : Barrier 938 469 [(21,4,4),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5408 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39283 (u : Orders) : Barrier 938 469 [(21,4,0),(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6568 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39282 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5407 (part9 u))
    (Further.append
      (Further.append
      (Further.cons (piece39283 u) (Further.cons (piece39284 u) (Further.cons (piece39285 u) (Further.cons (piece39287 u) (Further.cons (piece39288 u) (Further.cons (piece39289 u) (Further.cons (piece39290 u) Further.nil)))))))
      (Further.cons (piece39292 u) (Further.cons (piece39294 u) (Further.cons (piece39295 u) (Further.cons (piece39297 u) (Further.cons (piece39299 u) (Further.cons (piece39300 u) (Further.cons (piece39301 u) (Further.cons (piece39302 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece39304 u) (Further.cons (piece39310 u) (Further.cons (piece39312 u) (Further.cons (piece39316 u) (Further.cons (piece39327 u) (Further.cons (piece39328 u) (Further.cons (piece39333 u) Further.nil)))))))
      (Further.cons (piece39338 u) (Further.cons (piece39339 u) (Further.cons (piece39341 u) (Further.cons (piece39342 u) (Further.cons (piece39344 u) (Further.cons (piece39346 u) (Further.cons (piece39347 u) (Further.cons (piece39349 u) Further.nil)))))))))) (by decide +kernel)

theorem piece39281 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,22),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7139 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39280 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,22,22),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7139 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39279 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,22),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5026 (part9 u))
    (Further.cons (piece39280 u) Further.nil) (by decide +kernel)

theorem piece39278 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,22),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7089 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39277 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,22),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7089 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39276 (u : Orders) : Barrier 938 469 [(21,4,4),(22,22,22),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7089 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39275 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5384 (part9 u))
    (Further.cons (piece39276 u) (Further.cons (piece39277 u) (Further.cons (piece39278 u) (Further.cons (piece39279 u) (Further.cons (piece39281 u) Further.nil))))) (by decide +kernel)

theorem piece39274 (u : Orders) : Barrier 938 469 [(22,4,25),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6111 (part10 u)) (line7814 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39273 (u : Orders) : Barrier 938 469 [(22,4,4),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6111 (part10 u)) (line7812 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39272 (u : Orders) : Barrier 938 469 [(21,25,140),(22,0,25),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8035 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39271 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,25),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8033 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39270 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,0,25),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8033 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39269 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,25),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5408 (part9 u))
    (Further.cons (piece39270 u) Further.nil) (by decide +kernel)

theorem piece39268 (u : Orders) : Barrier 938 469 [(21,25,16),(22,0,25),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8034 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39267 (u : Orders) : Barrier 938 469 [(21,24,23),(22,0,25),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line5408 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39266 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,25),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7813 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39265 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,25),(22,0,25),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8033 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39264 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5408 (part9 u))
    (Further.cons (piece39265 u) Further.nil) (by decide +kernel)

theorem piece39263 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5408 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39262 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7814 (part13 u))
    (Further.cons (piece39263 u) (Further.cons (piece39264 u) (Further.cons (piece39266 u) (Further.cons (piece39267 u) (Further.cons (piece39268 u) (Further.cons (piece39269 u) (Further.cons (piece39271 u) (Further.cons (piece39272 u) Further.nil)))))))) (by decide +kernel)

theorem piece39261 (u : Orders) : Barrier 938 469 [(22,0,24),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line8032 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39260 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,22),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7139 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39259 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,0,22),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7139 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39258 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,22),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5026 (part9 u))
    (Further.cons (piece39259 u) Further.nil) (by decide +kernel)

theorem piece39257 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,22),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7089 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39256 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,22),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7089 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39255 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,22),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7089 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39254 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5384 (part9 u))
    (Further.cons (piece39255 u) (Further.cons (piece39256 u) (Further.cons (piece39257 u) (Further.cons (piece39258 u) (Further.cons (piece39260 u) Further.nil))))) (by decide +kernel)

theorem piece39253 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line3266 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece39254 u) (Further.cons (piece39261 u) (Further.cons (piece39262 u) (Further.cons (piece39273 u) Further.nil))))
      (Further.cons (piece39274 u) (Further.cons (piece39275 u) (Further.cons (piece39282 u) (Further.cons (piece39351 u) (Further.cons (piece39364 u) Further.nil))))))
      (Further.append
      (Further.cons (piece39365 u) (Further.cons (piece39368 u) (Further.cons (piece39369 u) (Further.cons (piece39372 u) Further.nil))))
      (Further.cons (piece39376 u) (Further.cons (piece39377 u) (Further.cons (piece39379 u) (Further.cons (piece39405 u) (Further.cons (piece39407 u) Further.nil))))))) (by decide +kernel)

theorem piece39252 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,22),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7139 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39251 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(23,22,22),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7139 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39250 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,22),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5026 (part9 u))
    (Further.cons (piece39251 u) Further.nil) (by decide +kernel)

theorem piece39249 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,22),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7089 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39248 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,22),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7089 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39247 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,22),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7089 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39246 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5384 (part9 u))
    (Further.cons (piece39247 u) (Further.cons (piece39248 u) (Further.cons (piece39249 u) (Further.cons (piece39250 u) (Further.cons (piece39252 u) Further.nil))))) (by decide +kernel)

theorem piece39245 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7914 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39244 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,22,23),(23,22,21),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7124 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39243 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(23,22,21),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6583 (part11 u))
    (Further.cons (piece39244 u) Further.nil) (by decide +kernel)

theorem piece39242 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,21),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6568 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39241 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,21),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6568 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39240 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(23,22,21),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6583 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39239 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6587 (part11 u))
    (Further.cons (piece39240 u) (Further.cons (piece39241 u) (Further.cons (piece39242 u) (Further.cons (piece39243 u) Further.nil)))) (by decide +kernel)

theorem piece39238 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7733 (part13 u))
    (Further.cons (piece39239 u) (Further.cons (piece39245 u) Further.nil)) (by decide +kernel)

theorem piece39237 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3265 (part6 u))
    (Further.cons (piece39238 u) (Further.cons (piece39246 u) (Further.cons (piece39253 u) (Further.cons (piece39408 u) (Further.cons (piece39410 u) (Further.cons (piece39411 u) Further.nil)))))) (by decide +kernel)

theorem piece39420 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,26),(24,22,25),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8066 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39419 (u : Orders) : Barrier 938 469 [(23,22,26),(24,22,25),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line8065 (part13 u))
    (Further.cons (piece39420 u) Further.nil) (by decide +kernel)

theorem piece39418 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,22),(24,22,25),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7141 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39417 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,22),(24,22,25),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8064 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39416 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,25),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line8063 (part13 u))
    (Further.cons (piece39417 u) (Further.cons (piece39418 u) Further.nil)) (by decide +kernel)

theorem piece39415 (u : Orders) : Barrier 938 469 [(24,22,25),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7750 (part13 u))
    (Further.cons (piece39416 u) (Further.cons (piece39419 u) Further.nil)) (by decide +kernel)

theorem piece39421 (u : Orders) : Barrier 938 469 [(24,22,26),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7751 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39422 (u : Orders) : Barrier 938 469 [(24,22,130),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line8067 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39423 (u : Orders) : Barrier 938 469 [(24,22,134),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7816 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39432 (u : Orders) : Barrier 938 469 [(21,25,137),(23,22,141),(24,22,137),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8073 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39431 (u : Orders) : Barrier 938 469 [(23,22,141),(24,22,137),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line8072 (part13 u))
    (Further.cons (piece39432 u) Further.nil) (by decide +kernel)

theorem piece39430 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,138),(24,22,137),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7819 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39429 (u : Orders) : Barrier 938 469 [(23,22,138),(24,22,137),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7818 (part13 u))
    (Further.cons (piece39430 u) Further.nil) (by decide +kernel)

theorem piece39428 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,137),(24,22,137),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8071 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39427 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,137),(24,22,137),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8070 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39426 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,137),(24,22,137),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8069 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39425 (u : Orders) : Barrier 938 469 [(23,22,137),(24,22,137),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line8068 (part13 u))
    (Further.cons (piece39426 u) (Further.cons (piece39427 u) (Further.cons (piece39428 u) Further.nil))) (by decide +kernel)

theorem piece39424 (u : Orders) : Barrier 938 469 [(24,22,137),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7817 (part13 u))
    (Further.cons (piece39425 u) (Further.cons (piece39429 u) (Further.cons (piece39431 u) Further.nil))) (by decide +kernel)

theorem piece39433 (u : Orders) : Barrier 938 469 [(24,22,139),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7820 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39436 (u : Orders) : Barrier 938 469 [(21,25,140),(23,22,141),(24,22,140),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8026 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39435 (u : Orders) : Barrier 938 469 [(23,22,141),(24,22,140),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line8074 (part13 u))
    (Further.cons (piece39436 u) Further.nil) (by decide +kernel)

theorem piece39434 (u : Orders) : Barrier 938 469 [(24,22,140),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5386 (part9 u))
    (Further.cons (piece39435 u) Further.nil) (by decide +kernel)

theorem piece39448 (u : Orders) : Barrier 938 469 [(22,25,136),(24,22,141),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8077 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39447 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(24,22,141),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8076 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39446 (u : Orders) : Barrier 938 469 [(22,25,23),(24,22,141),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8075 (part13 u))
    (Further.cons (piece39447 u) Further.nil) (by decide +kernel)

theorem piece39445 (u : Orders) : Barrier 938 469 [(22,25,22),(24,22,141),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7146 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39444 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,141),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7822 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39443 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,141),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7145 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39442 (u : Orders) : Barrier 938 469 [(22,22,4),(24,22,141),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7822 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39441 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,0),(24,22,141),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7146 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39440 (u : Orders) : Barrier 938 469 [(22,22,0),(24,22,141),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7145 (part12 u))
    (Further.cons (piece39441 u) Further.nil) (by decide +kernel)

theorem piece39439 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,0),(24,22,141),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7146 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39438 (u : Orders) : Barrier 938 469 [(22,0,0),(24,22,141),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7145 (part12 u))
    (Further.cons (piece39439 u) Further.nil) (by decide +kernel)

theorem piece39437 (u : Orders) : Barrier 938 469 [(24,22,141),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5418 (part9 u))
    (Further.cons (piece39438 u) (Further.cons (piece39440 u) (Further.cons (piece39442 u) (Further.cons (piece39443 u) (Further.cons (piece39444 u) (Further.cons (piece39445 u) (Further.cons (piece39446 u) (Further.cons (piece39448 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
