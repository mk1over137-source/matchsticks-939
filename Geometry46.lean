-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece21832 (u : Orders) : Barrier 938 469 [(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line3939 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21831 (u : Orders) : Barrier 938 469 [(32,12,13),(33,12,13),(34,12,13),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line4032 (part7 u))
    (Further.cons (piece21832 u) Further.nil) (by decide +kernel)

theorem piece21830 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line3158 (part6 u))
    (Further.cons (piece21831 u) Further.nil) (by decide +kernel)

theorem piece21829 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line4090 (part7 u))
    (Further.cons (piece21830 u) Further.nil) (by decide +kernel)

theorem piece21828 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,19),(31,16,16),(34,12,12),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4637 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21827 (u : Orders) : Barrier 938 469 [(27,19,19),(31,16,16),(34,12,12),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4636 (part8 u))
    (Further.cons (piece21828 u) Further.nil) (by decide +kernel)

theorem piece21826 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(31,16,16),(34,12,12),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4635 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21825 (u : Orders) : Barrier 938 469 [(27,18,19),(31,16,16),(34,12,12),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4634 (part8 u))
    (Further.cons (piece21826 u) Further.nil) (by decide +kernel)

theorem piece21824 (u : Orders) : Barrier 938 469 [(31,16,16),(34,12,12),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4633 (part8 u))
    (Further.cons (piece21825 u) (Further.cons (piece21827 u) Further.nil)) (by decide +kernel)

theorem piece21823 (u : Orders) : Barrier 938 469 [(31,16,15),(34,12,12),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line4648 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21822 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line4631 (part8 u))
    (Further.cons (piece21823 u) (Further.cons (piece21824 u) Further.nil)) (by decide +kernel)

theorem piece21821 (u : Orders) : Barrier 938 469 [(33,12,11),(34,12,11),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line4630 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21820 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line4647 (part8 u))
    (Further.cons (piece21821 u) Further.nil) (by decide +kernel)

theorem piece21819 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(31,16,14),(32,12,14),(33,12,14),(34,12,10),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4646 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21818 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(31,16,14),(32,12,14),(33,12,14),(34,12,10),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4645 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21817 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(29,18,18),(31,16,14),(32,12,14),(33,12,14),(34,12,10),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4644 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21816 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(31,16,14),(32,12,14),(33,12,14),(34,12,10),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4643 (part8 u))
    (Further.cons (piece21817 u) Further.nil) (by decide +kernel)

theorem piece21815 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,14),(32,12,14),(33,12,14),(34,12,10),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4642 (part8 u))
    (Further.cons (piece21816 u) (Further.cons (piece21818 u) (Further.cons (piece21819 u) Further.nil))) (by decide +kernel)

theorem piece21814 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,18),(29,16,18),(31,16,14),(32,12,14),(33,12,14),(34,12,10),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4646 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21813 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,18),(29,16,18),(31,16,14),(32,12,14),(33,12,14),(34,12,10),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4645 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21812 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,18,18),(29,16,18),(31,16,14),(32,12,14),(33,12,14),(34,12,10),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4644 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21811 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,18),(29,16,18),(31,16,14),(32,12,14),(33,12,14),(34,12,10),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4643 (part8 u))
    (Further.cons (piece21812 u) Further.nil) (by decide +kernel)

theorem piece21810 (u : Orders) : Barrier 938 469 [(27,18,18),(29,16,18),(31,16,14),(32,12,14),(33,12,14),(34,12,10),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4642 (part8 u))
    (Further.cons (piece21811 u) (Further.cons (piece21813 u) (Further.cons (piece21814 u) Further.nil))) (by decide +kernel)

theorem piece21809 (u : Orders) : Barrier 938 469 [(29,16,18),(31,16,14),(32,12,14),(33,12,14),(34,12,10),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4641 (part8 u))
    (Further.cons (piece21810 u) Further.nil) (by decide +kernel)

theorem piece21808 (u : Orders) : Barrier 938 469 [(27,18,17),(29,16,17),(31,16,14),(32,12,14),(33,12,14),(34,12,10),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4034 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21807 (u : Orders) : Barrier 938 469 [(29,16,17),(31,16,14),(32,12,14),(33,12,14),(34,12,10),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4640 (part8 u))
    (Further.cons (piece21808 u) Further.nil) (by decide +kernel)

theorem piece21806 (u : Orders) : Barrier 938 469 [(31,16,14),(32,12,14),(33,12,14),(34,12,10),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line4028 (part7 u))
    (Further.cons (piece21807 u) (Further.cons (piece21809 u) (Further.cons (piece21815 u) Further.nil))) (by decide +kernel)

theorem piece21805 (u : Orders) : Barrier 938 469 [(32,12,14),(33,12,14),(34,12,10),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line4639 (part8 u))
    (Further.cons (piece21806 u) Further.nil) (by decide +kernel)

theorem piece21804 (u : Orders) : Barrier 938 469 [(33,12,14),(34,12,10),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line3159 (part6 u))
    (Further.cons (piece21805 u) Further.nil) (by decide +kernel)

theorem piece21803 (u : Orders) : Barrier 938 469 [(31,16,16),(32,12,13),(33,12,13),(34,12,10),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4638 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21802 (u : Orders) : Barrier 938 469 [(31,16,13),(32,12,13),(33,12,13),(34,12,10),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line3939 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21801 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,13),(32,12,13),(33,12,13),(34,12,10),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line4296 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21800 (u : Orders) : Barrier 938 469 [(31,12,13),(32,12,13),(33,12,13),(34,12,10),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3939 (part7 u))
    (Further.cons (piece21801 u) Further.nil) (by decide +kernel)

theorem piece21799 (u : Orders) : Barrier 938 469 [(32,12,13),(33,12,13),(34,12,10),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line4032 (part7 u))
    (Further.cons (piece21800 u) (Further.cons (piece21802 u) (Further.cons (piece21803 u) Further.nil))) (by decide +kernel)

theorem piece21798 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,10),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line3158 (part6 u))
    (Further.cons (piece21799 u) Further.nil) (by decide +kernel)

theorem piece21797 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,19),(31,16,16),(33,12,12),(34,12,10),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4637 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21796 (u : Orders) : Barrier 938 469 [(27,19,19),(31,16,16),(33,12,12),(34,12,10),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4636 (part8 u))
    (Further.cons (piece21797 u) Further.nil) (by decide +kernel)

theorem piece21795 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(31,16,16),(33,12,12),(34,12,10),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4635 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21794 (u : Orders) : Barrier 938 469 [(27,18,19),(31,16,16),(33,12,12),(34,12,10),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4634 (part8 u))
    (Further.cons (piece21795 u) Further.nil) (by decide +kernel)

theorem piece21793 (u : Orders) : Barrier 938 469 [(31,16,16),(33,12,12),(34,12,10),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4633 (part8 u))
    (Further.cons (piece21794 u) (Further.cons (piece21796 u) Further.nil)) (by decide +kernel)

theorem piece21792 (u : Orders) : Barrier 938 469 [(31,16,15),(33,12,12),(34,12,10),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line4632 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21791 (u : Orders) : Barrier 938 469 [(33,12,12),(34,12,10),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line4631 (part8 u))
    (Further.cons (piece21792 u) (Further.cons (piece21793 u) Further.nil)) (by decide +kernel)

theorem piece21790 (u : Orders) : Barrier 938 469 [(33,12,11),(34,12,10),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line4630 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21789 (u : Orders) : Barrier 938 469 [(32,15,15),(33,12,10),(34,12,10),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line3148 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21788 (u : Orders) : Barrier 938 469 [(32,12,15),(33,12,10),(34,12,10),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line4555 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21787 (u : Orders) : Barrier 938 469 [(33,12,10),(34,12,10),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line3147 (part6 u))
    (Further.cons (piece21788 u) (Further.cons (piece21789 u) Further.nil)) (by decide +kernel)

theorem piece21786 (u : Orders) : Barrier 938 469 [(34,12,10),(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line3157 (part6 u))
    (Further.cons (piece21787 u) (Further.cons (piece21790 u) (Further.cons (piece21791 u) (Further.cons (piece21798 u) (Further.cons (piece21804 u) Further.nil))))) (by decide +kernel)

theorem piece21785 (u : Orders) : Barrier 938 469 [(35,12,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1207 (part2 u))
    (Further.cons (piece21786 u) (Further.cons (piece21820 u) (Further.cons (piece21822 u) (Further.cons (piece21829 u) Further.nil)))) (by decide +kernel)

theorem piece21835 (u : Orders) : Barrier 938 469 [(33,12,11),(34,12,8),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line4649 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21834 (u : Orders) : Barrier 938 469 [(34,12,8),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line4438 (part8 u))
    (Further.cons (piece21835 u) Further.nil) (by decide +kernel)

theorem piece21841 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(32,12,8),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4651 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21840 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(32,12,8),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4651 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21839 (u : Orders) : Barrier 938 469 [(31,16,16),(32,12,8),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4650 (part8 u))
    (Further.cons (piece21840 u) (Further.cons (piece21841 u) Further.nil)) (by decide +kernel)

theorem piece21838 (u : Orders) : Barrier 938 469 [(32,12,8),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line4095 (part7 u))
    (Further.cons (piece21839 u) Further.nil) (by decide +kernel)

theorem piece22032 (u : Orders) : Barrier 938 469 [(23,23,20),(27,20,20),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4572 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22031 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line4580 (part8 u))
    (Further.cons (piece22032 u) Further.nil) (by decide +kernel)

theorem piece22030 (u : Orders) : Barrier 938 469 [(26,20,21),(27,20,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line4567 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22029 (u : Orders) : Barrier 938 469 [(23,23,20),(26,20,20),(27,20,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4572 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22028 (u : Orders) : Barrier 938 469 [(26,20,20),(27,20,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line4580 (part8 u))
    (Further.cons (piece22029 u) Further.nil) (by decide +kernel)

theorem piece22027 (u : Orders) : Barrier 938 469 [(27,20,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line3161 (part6 u))
    (Further.cons (piece22028 u) (Further.cons (piece22030 u) Further.nil)) (by decide +kernel)

theorem piece22026 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line4564 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22025 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,20),(27,19,20),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4573 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22024 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,20),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4572 (part8 u))
    (Further.cons (piece22025 u) Further.nil) (by decide +kernel)

theorem piece22023 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,20),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line4671 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22022 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,20),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4573 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22021 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4572 (part8 u))
    (Further.cons (piece22022 u) Further.nil) (by decide +kernel)

theorem piece22020 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4580 (part8 u))
    (Further.cons (piece22021 u) Further.nil) (by decide +kernel)

theorem piece22019 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,20),(27,19,20),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line4571 (part8 u))
    (Further.cons (piece22020 u) Further.nil) (by decide +kernel)

theorem piece22018 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4573 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22017 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,20),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4572 (part8 u))
    (Further.cons (piece22018 u) Further.nil) (by decide +kernel)

theorem piece22016 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,20),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4573 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22015 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4572 (part8 u))
    (Further.cons (piece22016 u) Further.nil) (by decide +kernel)

theorem piece22014 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4580 (part8 u))
    (Further.cons (piece22015 u) Further.nil) (by decide +kernel)

theorem piece22013 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4573 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22012 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4572 (part8 u))
    (Further.cons (piece22013 u) Further.nil) (by decide +kernel)

theorem piece22011 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4571 (part8 u))
    (Further.cons (piece22012 u) (Further.cons (piece22014 u) Further.nil)) (by decide +kernel)

theorem piece22010 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4566 (part8 u))
    (Further.cons (piece22011 u) (Further.cons (piece22017 u) (Further.cons (piece22019 u) Further.nil))) (by decide +kernel)

theorem piece22009 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4563 (part8 u))
    (Further.cons (piece22010 u) (Further.cons (piece22023 u) (Further.cons (piece22024 u) Further.nil))) (by decide +kernel)

theorem piece22008 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,21),(27,19,19),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4690 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22007 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,21),(27,19,19),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4688 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22006 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,21),(27,19,19),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4689 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22005 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,21),(27,19,19),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4688 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22004 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,21),(27,19,19),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4688 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22003 (u : Orders) : Barrier 938 469 [(24,22,21),(27,19,19),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4687 (part8 u))
    (Further.cons (piece22004 u) (Further.cons (piece22005 u) (Further.cons (piece22006 u) (Further.cons (piece22007 u) (Further.cons (piece22008 u) Further.nil))))) (by decide +kernel)

theorem piece22002 (u : Orders) : Barrier 938 469 [(24,22,19),(27,19,19),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4686 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22001 (u : Orders) : Barrier 938 469 [(27,19,19),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4685 (part8 u))
    (Further.cons (piece22002 u) (Further.cons (piece22003 u) Further.nil)) (by decide +kernel)

theorem piece22000 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,23),(27,19,18),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4684 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21999 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(27,19,18),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4683 (part8 u))
    (Further.cons (piece22000 u) Further.nil) (by decide +kernel)

theorem piece21998 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(27,19,18),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4682 (part8 u))
    (Further.cons (piece21999 u) Further.nil) (by decide +kernel)

theorem piece21997 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,18),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4570 (part8 u))
    (Further.cons (piece21998 u) Further.nil) (by decide +kernel)

theorem piece21996 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,18),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4569 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21995 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,18),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4570 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21994 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,18),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4569 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21993 (u : Orders) : Barrier 938 469 [(27,19,18),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4568 (part8 u))
    (Further.cons (piece21994 u) (Further.cons (piece21995 u) (Further.cons (piece21996 u) (Further.cons (piece21997 u) Further.nil)))) (by decide +kernel)

theorem piece21992 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4579 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21991 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(26,21,21),(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line4674 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21990 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line4674 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21989 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4578 (part8 u))
    (Further.cons (piece21990 u) (Further.cons (piece21991 u) Further.nil)) (by decide +kernel)

theorem piece21988 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4577 (part8 u))
    (Further.cons (piece21989 u) (Further.cons (piece21992 u) Further.nil)) (by decide +kernel)

theorem piece21987 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,20),(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4573 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21986 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4572 (part8 u))
    (Further.cons (piece21987 u) Further.nil) (by decide +kernel)

theorem piece21985 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line4576 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21984 (u : Orders) : Barrier 938 469 [(21,25,0),(25,22,21),(26,19,21),(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4575 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21983 (u : Orders) : Barrier 938 469 [(21,4,26),(25,22,21),(26,19,21),(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4674 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21982 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,21),(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4486 (part8 u))
    (Further.cons (piece21983 u) (Further.cons (piece21984 u) Further.nil)) (by decide +kernel)

theorem piece21981 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,21),(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4577 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21980 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,21),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4575 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21979 (u : Orders) : Barrier 938 469 [(21,4,26),(24,22,21),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4674 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21978 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4486 (part8 u))
    (Further.cons (piece21979 u) (Further.cons (piece21980 u) Further.nil)) (by decide +kernel)

theorem piece21977 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4577 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21976 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4574 (part8 u))
    (Further.cons (piece21977 u) (Further.cons (piece21978 u) Further.nil)) (by decide +kernel)

theorem piece21975 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4567 (part8 u))
    (Further.cons (piece21976 u) (Further.cons (piece21981 u) (Further.cons (piece21982 u) Further.nil))) (by decide +kernel)

theorem piece21974 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,20),(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line4571 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21973 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,20),(26,19,20),(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4573 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21972 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4572 (part8 u))
    (Further.cons (piece21973 u) Further.nil) (by decide +kernel)

theorem piece21971 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,20),(25,19,20),(26,19,20),(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4573 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21970 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(26,19,20),(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4572 (part8 u))
    (Further.cons (piece21971 u) Further.nil) (by decide +kernel)

theorem piece21969 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,20),(25,19,20),(26,19,20),(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4573 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21968 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4572 (part8 u))
    (Further.cons (piece21969 u) Further.nil) (by decide +kernel)

theorem piece21967 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4571 (part8 u))
    (Further.cons (piece21968 u) (Further.cons (piece21970 u) Further.nil)) (by decide +kernel)

theorem piece21966 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4566 (part8 u))
    (Further.cons (piece21967 u) (Further.cons (piece21972 u) (Further.cons (piece21974 u) Further.nil))) (by decide +kernel)

theorem piece21965 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(26,19,18),(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4682 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21964 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,18),(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4570 (part8 u))
    (Further.cons (piece21965 u) Further.nil) (by decide +kernel)

theorem piece21963 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,18),(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4569 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21962 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,18),(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4569 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21961 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4568 (part8 u))
    (Further.cons (piece21962 u) (Further.cons (piece21963 u) (Further.cons (piece21964 u) Further.nil))) (by decide +kernel)

theorem piece21960 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line4567 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21959 (u : Orders) : Barrier 938 469 [(26,0,20),(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line4566 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21958 (u : Orders) : Barrier 938 469 [(26,0,0),(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line4576 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21957 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3161 (part6 u))
    (Further.append
      (Further.cons (piece21958 u) (Further.cons (piece21959 u) (Further.cons (piece21960 u) (Further.cons (piece21961 u) Further.nil))))
      (Further.cons (piece21966 u) (Further.cons (piece21975 u) (Further.cons (piece21985 u) (Further.cons (piece21986 u) (Further.cons (piece21988 u) Further.nil)))))) (by decide +kernel)

theorem piece21956 (u : Orders) : Barrier 938 469 [(27,19,4),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4676 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21955 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,0),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4681 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21954 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4564 (part8 u))
    (Further.cons (piece21955 u) Further.nil) (by decide +kernel)

theorem piece21953 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4566 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21952 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4563 (part8 u))
    (Further.cons (piece21953 u) Further.nil) (by decide +kernel)

theorem piece21951 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4679 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21950 (u : Orders) : Barrier 938 469 [(27,18,19),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4680 (part8 u))
    (Further.cons (piece21951 u) Further.nil) (by decide +kernel)

theorem piece21949 (u : Orders) : Barrier 938 469 [(27,18,18),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4565 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21948 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4678 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21947 (u : Orders) : Barrier 938 469 [(27,18,17),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4677 (part8 u))
    (Further.cons (piece21948 u) Further.nil) (by decide +kernel)

theorem piece21946 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4567 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21945 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4566 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21944 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4679 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21943 (u : Orders) : Barrier 938 469 [(26,18,18),(27,18,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4565 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21942 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,17),(27,18,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4678 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21941 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4677 (part8 u))
    (Further.cons (piece21942 u) Further.nil) (by decide +kernel)

theorem piece21940 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3161 (part6 u))
    (Further.cons (piece21941 u) (Further.cons (piece21943 u) (Further.cons (piece21944 u) (Further.cons (piece21945 u) (Further.cons (piece21946 u) Further.nil))))) (by decide +kernel)

theorem piece21939 (u : Orders) : Barrier 938 469 [(27,18,4),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4676 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21938 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4564 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21937 (u : Orders) : Barrier 938 469 [(21,26,0),(26,21,21),(27,16,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4675 (part8 u)) (line4575 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21936 (u : Orders) : Barrier 938 469 [(21,0,26),(26,21,21),(27,16,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4672 (part8 u)) (line4674 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21935 (u : Orders) : Barrier 938 469 [(21,0,25),(26,21,21),(27,16,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4672 (part8 u)) (line4673 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21934 (u : Orders) : Barrier 938 469 [(26,21,21),(27,16,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line4486 (part8 u))
    (Further.cons (piece21935 u) (Further.cons (piece21936 u) (Further.cons (piece21937 u) Further.nil))) (by decide +kernel)

theorem piece21933 (u : Orders) : Barrier 938 469 [(26,21,20),(27,16,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line4572 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21932 (u : Orders) : Barrier 938 469 [(27,16,16),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line3161 (part6 u))
    (Further.cons (piece21933 u) (Further.cons (piece21934 u) Further.nil)) (by decide +kernel)

theorem piece21931 (u : Orders) : Barrier 938 469 [(27,4,20),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line4563 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21930 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,20),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line4671 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21929 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,20),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line4566 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21928 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line4563 (part8 u))
    (Further.cons (piece21929 u) (Further.cons (piece21930 u) Further.nil)) (by decide +kernel)

theorem piece21927 (u : Orders) : Barrier 938 469 [(31,16,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3676 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece21928 u) (Further.cons (piece21931 u) (Further.cons (piece21932 u) (Further.cons (piece21938 u) Further.nil))))
      (Further.cons (piece21939 u) (Further.cons (piece21940 u) (Further.cons (piece21947 u) (Further.cons (piece21949 u) (Further.cons (piece21950 u) Further.nil))))))
      (Further.append
      (Further.cons (piece21952 u) (Further.cons (piece21954 u) (Further.cons (piece21956 u) (Further.cons (piece21957 u) (Further.cons (piece21993 u) Further.nil)))))
      (Further.cons (piece22001 u) (Further.cons (piece22009 u) (Further.cons (piece22026 u) (Further.cons (piece22027 u) (Further.cons (piece22031 u) Further.nil))))))) (by decide +kernel)

theorem piece21926 (u : Orders) : Barrier 938 469 [(27,136,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line4156 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21925 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,20),(27,20,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line4489 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21924 (u : Orders) : Barrier 938 469 [(23,23,20),(27,20,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line3317 (part6 u))
    (Further.cons (piece21925 u) Further.nil) (by decide +kernel)

theorem piece21923 (u : Orders) : Barrier 938 469 [(23,22,20),(27,20,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line3317 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21922 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,20),(27,20,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line4489 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21921 (u : Orders) : Barrier 938 469 [(23,21,20),(27,20,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3317 (part6 u))
    (Further.cons (piece21922 u) Further.nil) (by decide +kernel)

theorem piece21920 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line4562 (part8 u))
    (Further.cons (piece21921 u) (Further.cons (piece21923 u) (Further.cons (piece21924 u) Further.nil))) (by decide +kernel)

theorem piece21919 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line4558 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21918 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(26,21,20),(27,19,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line4666 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21917 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,20),(27,19,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4489 (part8 u))
    (Further.cons (piece21918 u) Further.nil) (by decide +kernel)

theorem piece21916 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,20),(27,19,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line3318 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21915 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3317 (part6 u))
    (Further.cons (piece21916 u) (Further.cons (piece21917 u) Further.nil)) (by decide +kernel)

theorem piece21914 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line4660 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21913 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,20),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4561 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21912 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,20),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line3318 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21911 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,20),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4489 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21910 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line3317 (part6 u))
    (Further.cons (piece21911 u) (Further.cons (piece21912 u) (Further.cons (piece21913 u) Further.nil))) (by decide +kernel)

theorem piece21909 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4562 (part8 u))
    (Further.cons (piece21910 u) Further.nil) (by decide +kernel)

theorem piece21908 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,20),(27,19,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line3171 (part6 u))
    (Further.cons (piece21909 u) Further.nil) (by decide +kernel)

theorem piece21907 (u : Orders) : Barrier 938 469 [(25,22,0),(26,19,20),(27,19,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line4559 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21906 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(25,21,20),(26,19,20),(27,19,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line4666 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21905 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,20),(26,19,20),(27,19,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4489 (part8 u))
    (Further.cons (piece21906 u) Further.nil) (by decide +kernel)

theorem piece21904 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,20),(26,19,20),(27,19,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line3318 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21903 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3317 (part6 u))
    (Further.cons (piece21904 u) (Further.cons (piece21905 u) Further.nil)) (by decide +kernel)

theorem piece21902 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,20),(27,19,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line4559 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21901 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,20),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4561 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21900 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,20),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line3318 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21899 (u : Orders) : Barrier 938 469 [(22,22,25),(23,22,20),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4489 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21898 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,20),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4489 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21897 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line3317 (part6 u))
    (Further.cons (piece21898 u) (Further.cons (piece21899 u) (Further.cons (piece21900 u) (Further.cons (piece21901 u) Further.nil)))) (by decide +kernel)

theorem piece21896 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4562 (part8 u))
    (Further.cons (piece21897 u) Further.nil) (by decide +kernel)

theorem piece21895 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4489 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21894 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line3318 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21893 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3317 (part6 u))
    (Further.cons (piece21894 u) (Further.cons (piece21895 u) Further.nil)) (by decide +kernel)

theorem piece21892 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3171 (part6 u))
    (Further.cons (piece21893 u) (Further.cons (piece21896 u) Further.nil)) (by decide +kernel)

theorem piece21891 (u : Orders) : Barrier 938 469 [(24,22,20),(25,0,0),(26,19,20),(27,19,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line4664 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21890 (u : Orders) : Barrier 938 469 [(25,0,0),(26,19,20),(27,19,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line4559 (part8 u))
    (Further.cons (piece21891 u) Further.nil) (by decide +kernel)

theorem piece21889 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4491 (part8 u))
    (Further.cons (piece21890 u) (Further.cons (piece21892 u) (Further.cons (piece21902 u) (Further.cons (piece21903 u) (Further.cons (piece21907 u) (Further.cons (piece21908 u) Further.nil)))))) (by decide +kernel)

theorem piece21888 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4156 (part7 u))
    (Further.cons (piece21889 u) (Further.cons (piece21914 u) (Further.cons (piece21915 u) Further.nil))) (by decide +kernel)

theorem piece21887 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,0),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4657 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21886 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4558 (part8 u))
    (Further.cons (piece21887 u) Further.nil) (by decide +kernel)

theorem piece21885 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(26,18,20),(27,18,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4664 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21884 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,20),(27,18,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4559 (part8 u))
    (Further.cons (piece21885 u) Further.nil) (by decide +kernel)

theorem piece21883 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4491 (part8 u))
    (Further.cons (piece21884 u) Further.nil) (by decide +kernel)

theorem piece21882 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4156 (part7 u))
    (Further.cons (piece21883 u) Further.nil) (by decide +kernel)

theorem piece21881 (u : Orders) : Barrier 938 469 [(27,18,18),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4663 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21880 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4662 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21879 (u : Orders) : Barrier 938 469 [(27,18,17),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4661 (part8 u))
    (Further.cons (piece21880 u) Further.nil) (by decide +kernel)

theorem piece21878 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4558 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21877 (u : Orders) : Barrier 938 469 [(27,4,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line4156 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21876 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line4660 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21875 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line4491 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21874 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line4156 (part7 u))
    (Further.cons (piece21875 u) (Further.cons (piece21876 u) Further.nil)) (by decide +kernel)

theorem piece21873 (u : Orders) : Barrier 938 469 [(22,22,21),(26,21,21),(27,0,0),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line4659 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21872 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line4657 (part8 u))
    (Further.cons (piece21873 u) Further.nil) (by decide +kernel)

theorem piece21871 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line4558 (part8 u))
    (Further.cons (piece21872 u) Further.nil) (by decide +kernel)

theorem piece21870 (u : Orders) : Barrier 938 469 [(31,16,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3150 (part6 u))
    (Further.append
      (Further.cons (piece21871 u) (Further.cons (piece21874 u) (Further.cons (piece21877 u) (Further.cons (piece21878 u) (Further.cons (piece21879 u) (Further.cons (piece21881 u) Further.nil))))))
      (Further.cons (piece21882 u) (Further.cons (piece21886 u) (Further.cons (piece21888 u) (Further.cons (piece21919 u) (Further.cons (piece21920 u) (Further.cons (piece21926 u) Further.nil))))))) (by decide +kernel)

theorem piece21869 (u : Orders) : Barrier 938 469 [(28,18,18),(29,16,14),(30,16,14),(31,16,14),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4656 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21868 (u : Orders) : Barrier 938 469 [(29,16,14),(30,16,14),(31,16,14),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line4099 (part7 u))
    (Further.cons (piece21869 u) Further.nil) (by decide +kernel)

theorem piece21867 (u : Orders) : Barrier 938 469 [(30,16,14),(31,16,14),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line4655 (part8 u))
    (Further.cons (piece21868 u) Further.nil) (by decide +kernel)

theorem piece21866 (u : Orders) : Barrier 938 469 [(31,16,14),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line4557 (part8 u))
    (Further.cons (piece21867 u) Further.nil) (by decide +kernel)

theorem piece21865 (u : Orders) : Barrier 938 469 [(31,16,13),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line4654 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21864 (u : Orders) : Barrier 938 469 [(31,16,11),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line4096 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21863 (u : Orders) : Barrier 938 469 [(27,18,16),(28,18,16),(29,18,16),(30,15,16),(31,15,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line3161 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21862 (u : Orders) : Barrier 938 469 [(28,18,16),(29,18,16),(30,15,16),(31,15,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line3676 (part7 u))
    (Further.cons (piece21863 u) Further.nil) (by decide +kernel)

theorem piece21861 (u : Orders) : Barrier 938 469 [(29,18,16),(30,15,16),(31,15,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line3160 (part6 u))
    (Further.cons (piece21862 u) Further.nil) (by decide +kernel)

theorem piece21860 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line3676 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21859 (u : Orders) : Barrier 938 469 [(27,18,16),(28,18,16),(29,15,16),(30,15,16),(31,15,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line3161 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21858 (u : Orders) : Barrier 938 469 [(28,18,16),(29,15,16),(30,15,16),(31,15,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line3676 (part7 u))
    (Further.cons (piece21859 u) Further.nil) (by decide +kernel)

theorem piece21857 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line3160 (part6 u))
    (Further.cons (piece21858 u) (Further.cons (piece21860 u) Further.nil)) (by decide +kernel)

theorem piece21856 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line4488 (part8 u))
    (Further.cons (piece21857 u) (Further.cons (piece21861 u) Further.nil)) (by decide +kernel)

theorem piece21855 (u : Orders) : Barrier 938 469 [(31,15,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line4487 (part8 u))
    (Further.cons (piece21856 u) Further.nil) (by decide +kernel)

theorem piece21854 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line3150 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21853 (u : Orders) : Barrier 938 469 [(28,18,15),(31,15,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line3150 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21852 (u : Orders) : Barrier 938 469 [(31,15,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line2951 (part5 u))
    (Further.cons (piece21853 u) (Further.cons (piece21854 u) Further.nil)) (by decide +kernel)

theorem piece21851 (u : Orders) : Barrier 938 469 [(26,17,21),(30,17,16),(31,12,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4567 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21850 (u : Orders) : Barrier 938 469 [(26,17,20),(30,17,16),(31,12,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4566 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21849 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line3161 (part6 u))
    (Further.cons (piece21850 u) (Further.cons (piece21851 u) Further.nil)) (by decide +kernel)

theorem piece21848 (u : Orders) : Barrier 938 469 [(31,12,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line4487 (part8 u))
    (Further.cons (piece21849 u) Further.nil) (by decide +kernel)

theorem piece21847 (u : Orders) : Barrier 938 469 [(30,17,15),(31,12,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line4653 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21846 (u : Orders) : Barrier 938 469 [(31,12,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line4556 (part8 u))
    (Further.cons (piece21847 u) Further.nil) (by decide +kernel)

theorem piece21845 (u : Orders) : Barrier 938 469 [(31,4,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line4487 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21844 (u : Orders) : Barrier 938 469 [(31,4,15),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line4556 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21843 (u : Orders) : Barrier 938 469 [(31,0,16),(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4652 (part8 u)) (line4487 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21842 (u : Orders) : Barrier 938 469 [(32,12,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line2950 (part5 u))
    (Further.append
      (Further.cons (piece21843 u) (Further.cons (piece21844 u) (Further.cons (piece21845 u) (Further.cons (piece21846 u) (Further.cons (piece21848 u) (Further.cons (piece21852 u) Further.nil))))))
      (Further.cons (piece21855 u) (Further.cons (piece21864 u) (Further.cons (piece21865 u) (Further.cons (piece21866 u) (Further.cons (piece21870 u) (Further.cons (piece21927 u) Further.nil))))))) (by decide +kernel)

theorem piece22054 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(31,16,16),(32,12,12),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4708 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22053 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(31,16,16),(32,12,12),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4702 (part8 u))
    (Further.cons (piece22054 u) Further.nil) (by decide +kernel)

theorem piece22052 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(32,12,12),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4701 (part8 u))
    (Further.cons (piece22053 u) Further.nil) (by decide +kernel)

theorem piece22051 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(27,19,19),(31,16,16),(32,12,12),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4707 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22050 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(27,19,19),(31,16,16),(32,12,12),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4706 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22049 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(27,19,19),(31,16,16),(32,12,12),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4706 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22048 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(27,19,19),(31,16,16),(32,12,12),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4706 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22047 (u : Orders) : Barrier 938 469 [(24,22,22),(27,19,19),(31,16,16),(32,12,12),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4705 (part8 u))
    (Further.cons (piece22048 u) (Further.cons (piece22049 u) (Further.cons (piece22050 u) (Further.cons (piece22051 u) Further.nil)))) (by decide +kernel)

theorem piece22046 (u : Orders) : Barrier 938 469 [(27,19,19),(31,16,16),(32,12,12),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4704 (part8 u))
    (Further.cons (piece22047 u) Further.nil) (by decide +kernel)

theorem piece22045 (u : Orders) : Barrier 938 469 [(27,19,11),(31,16,16),(32,12,12),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4703 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22044 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(31,16,16),(32,12,12),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4702 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22043 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(32,12,12),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4701 (part8 u))
    (Further.cons (piece22044 u) Further.nil) (by decide +kernel)

theorem piece22042 (u : Orders) : Barrier 938 469 [(27,18,19),(31,16,16),(32,12,12),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4700 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22041 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,11),(31,16,16),(32,12,12),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4699 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22040 (u : Orders) : Barrier 938 469 [(27,18,11),(31,16,16),(32,12,12),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4698 (part8 u))
    (Further.cons (piece22041 u) Further.nil) (by decide +kernel)

theorem piece22039 (u : Orders) : Barrier 938 469 [(31,16,16),(32,12,12),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4697 (part8 u))
    (Further.cons (piece22040 u) (Further.cons (piece22042 u) (Further.cons (piece22043 u) (Further.cons (piece22045 u) (Further.cons (piece22046 u) (Further.cons (piece22052 u) Further.nil)))))) (by decide +kernel)

theorem piece22038 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,19),(31,16,15),(32,12,12),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4696 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22037 (u : Orders) : Barrier 938 469 [(28,19,19),(31,16,15),(32,12,12),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4695 (part8 u))
    (Further.cons (piece22038 u) Further.nil) (by decide +kernel)

theorem piece22036 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(31,16,15),(32,12,12),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4694 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22035 (u : Orders) : Barrier 938 469 [(28,18,19),(31,16,15),(32,12,12),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line4693 (part8 u))
    (Further.cons (piece22036 u) Further.nil) (by decide +kernel)

theorem piece22034 (u : Orders) : Barrier 938 469 [(31,16,15),(32,12,12),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line4692 (part8 u))
    (Further.cons (piece22035 u) (Further.cons (piece22037 u) Further.nil)) (by decide +kernel)

theorem piece22033 (u : Orders) : Barrier 938 469 [(32,12,12),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line4691 (part8 u))
    (Further.cons (piece22034 u) (Further.cons (piece22039 u) Further.nil)) (by decide +kernel)

theorem piece22065 (u : Orders) : Barrier 938 469 [(27,19,19),(31,16,16),(32,12,13),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4713 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22064 (u : Orders) : Barrier 938 469 [(27,18,19),(31,16,16),(32,12,13),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4712 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22063 (u : Orders) : Barrier 938 469 [(31,16,16),(32,12,13),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4711 (part8 u))
    (Further.cons (piece22064 u) (Further.cons (piece22065 u) Further.nil)) (by decide +kernel)

theorem piece22062 (u : Orders) : Barrier 938 469 [(31,16,15),(32,12,13),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line4710 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22061 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,13),(32,12,13),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line3315 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22060 (u : Orders) : Barrier 938 469 [(31,16,13),(32,12,13),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line3162 (part6 u))
    (Further.cons (piece22061 u) Further.nil) (by decide +kernel)

theorem piece22059 (u : Orders) : Barrier 938 469 [(31,15,13),(32,12,13),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line3162 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22058 (u : Orders) : Barrier 938 469 [(26,17,21),(30,17,17),(31,12,13),(32,12,13),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4709 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22057 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,13),(32,12,13),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line4300 (part8 u))
    (Further.cons (piece22058 u) Further.nil) (by decide +kernel)

theorem piece22056 (u : Orders) : Barrier 938 469 [(31,12,13),(32,12,13),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3162 (part6 u))
    (Further.cons (piece22057 u) Further.nil) (by decide +kernel)

theorem piece22055 (u : Orders) : Barrier 938 469 [(32,12,13),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line4097 (part7 u))
    (Further.cons (piece22056 u) (Further.cons (piece22059 u) (Further.cons (piece22060 u) (Further.cons (piece22062 u) (Further.cons (piece22063 u) Further.nil))))) (by decide +kernel)

theorem piece22117 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(31,16,16),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4737 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22116 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4736 (part8 u))
    (Further.cons (piece22117 u) Further.nil) (by decide +kernel)

theorem piece22115 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,19),(31,16,16),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4735 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22114 (u : Orders) : Barrier 938 469 [(27,19,19),(31,16,16),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4734 (part8 u))
    (Further.cons (piece22115 u) Further.nil) (by decide +kernel)

theorem piece22113 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4733 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22112 (u : Orders) : Barrier 938 469 [(27,18,19),(31,16,16),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4732 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22111 (u : Orders) : Barrier 938 469 [(31,16,16),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4722 (part8 u))
    (Further.cons (piece22112 u) (Further.cons (piece22113 u) (Further.cons (piece22114 u) (Further.cons (piece22116 u) Further.nil)))) (by decide +kernel)

theorem piece22110 (u : Orders) : Barrier 938 469 [(31,16,15),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line4731 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22109 (u : Orders) : Barrier 938 469 [(27,18,17),(29,16,17),(30,16,17),(31,16,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4714 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22108 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,17),(31,16,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4103 (part7 u))
    (Further.cons (piece22109 u) Further.nil) (by decide +kernel)

theorem piece22107 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line4106 (part7 u))
    (Further.cons (piece22108 u) Further.nil) (by decide +kernel)

theorem piece22106 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(30,16,14),(31,16,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4720 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22105 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(30,16,14),(31,16,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4105 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22104 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(29,18,18),(30,16,14),(31,16,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line4730 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22103 (u : Orders) : Barrier 938 469 [(25,0,20),(29,18,18),(30,16,14),(31,16,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4729 (part8 u))
    (Further.cons (piece22104 u) Further.nil) (by decide +kernel)

theorem piece22102 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(29,18,18),(30,16,14),(31,16,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4728 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22101 (u : Orders) : Barrier 938 469 [(25,0,19),(29,18,18),(30,16,14),(31,16,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4727 (part8 u))
    (Further.cons (piece22102 u) Further.nil) (by decide +kernel)

theorem piece22100 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,18,18),(30,16,14),(31,16,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line4726 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22099 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(29,18,18),(30,16,14),(31,16,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line4725 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22098 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(29,18,18),(30,16,14),(31,16,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4718 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22097 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(30,16,14),(31,16,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4717 (part8 u))
    (Further.cons (piece22098 u) (Further.cons (piece22099 u) (Further.cons (piece22100 u) Further.nil))) (by decide +kernel)

theorem piece22096 (u : Orders) : Barrier 938 469 [(29,18,18),(30,16,14),(31,16,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4104 (part7 u))
    (Further.cons (piece22097 u) (Further.cons (piece22101 u) (Further.cons (piece22103 u) (Further.cons (piece22105 u) (Further.cons (piece22106 u) Further.nil))))) (by decide +kernel)

theorem piece22095 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,16,14),(31,16,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4715 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22094 (u : Orders) : Barrier 938 469 [(29,18,17),(30,16,14),(31,16,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4714 (part8 u))
    (Further.cons (piece22095 u) Further.nil) (by decide +kernel)

theorem piece22093 (u : Orders) : Barrier 938 469 [(29,18,0),(30,16,14),(31,16,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line4716 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22092 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,18),(29,16,18),(30,16,14),(31,16,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4720 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22091 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,18),(29,16,18),(30,16,14),(31,16,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4105 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22090 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,18,18),(29,16,18),(30,16,14),(31,16,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4718 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22089 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,18),(29,16,18),(30,16,14),(31,16,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4717 (part8 u))
    (Further.cons (piece22090 u) Further.nil) (by decide +kernel)

theorem piece22088 (u : Orders) : Barrier 938 469 [(27,18,18),(29,16,18),(30,16,14),(31,16,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4104 (part7 u))
    (Further.cons (piece22089 u) (Further.cons (piece22091 u) (Further.cons (piece22092 u) Further.nil))) (by decide +kernel)

theorem piece22087 (u : Orders) : Barrier 938 469 [(29,16,18),(30,16,14),(31,16,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4723 (part8 u))
    (Further.cons (piece22088 u) Further.nil) (by decide +kernel)

theorem piece22086 (u : Orders) : Barrier 938 469 [(27,19,17),(29,16,17),(30,16,14),(31,16,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4714 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22085 (u : Orders) : Barrier 938 469 [(27,18,17),(29,16,17),(30,16,14),(31,16,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4714 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22084 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,14),(31,16,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4103 (part7 u))
    (Further.cons (piece22085 u) (Further.cons (piece22086 u) Further.nil)) (by decide +kernel)

theorem piece22083 (u : Orders) : Barrier 938 469 [(29,16,16),(30,16,14),(31,16,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4722 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22082 (u : Orders) : Barrier 938 469 [(30,16,14),(31,16,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line3164 (part6 u))
    (Further.cons (piece22083 u) (Further.cons (piece22084 u) (Further.cons (piece22087 u) (Further.cons (piece22093 u) (Further.cons (piece22094 u) (Further.cons (piece22096 u) Further.nil)))))) (by decide +kernel)

theorem piece22081 (u : Orders) : Barrier 938 469 [(31,16,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line4098 (part7 u))
    (Further.cons (piece22082 u) (Further.cons (piece22107 u) Further.nil)) (by decide +kernel)

theorem piece22080 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,18,18),(31,15,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4721 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22079 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(31,15,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line4720 (part8 u))
    (Further.cons (piece22080 u) Further.nil) (by decide +kernel)

theorem piece22078 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(29,18,18),(31,15,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4719 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22077 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(31,15,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line4105 (part7 u))
    (Further.cons (piece22078 u) Further.nil) (by decide +kernel)

theorem piece22076 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(29,18,18),(31,15,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4718 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22075 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(31,15,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line4717 (part8 u))
    (Further.cons (piece22076 u) Further.nil) (by decide +kernel)

theorem piece22074 (u : Orders) : Barrier 938 469 [(29,18,18),(31,15,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line4104 (part7 u))
    (Further.cons (piece22075 u) (Further.cons (piece22077 u) (Further.cons (piece22079 u) Further.nil))) (by decide +kernel)

theorem piece22073 (u : Orders) : Barrier 938 469 [(29,18,17),(31,15,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line4714 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22072 (u : Orders) : Barrier 938 469 [(29,18,0),(31,15,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line4716 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22071 (u : Orders) : Barrier 938 469 [(29,15,17),(31,15,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line3165 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22070 (u : Orders) : Barrier 938 469 [(31,15,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line3164 (part6 u))
    (Further.cons (piece22071 u) (Further.cons (piece22072 u) (Further.cons (piece22073 u) (Further.cons (piece22074 u) Further.nil)))) (by decide +kernel)

theorem piece22069 (u : Orders) : Barrier 938 469 [(26,17,21),(30,17,17),(31,12,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4715 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22068 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line4714 (part8 u))
    (Further.cons (piece22069 u) Further.nil) (by decide +kernel)

theorem piece22067 (u : Orders) : Barrier 938 469 [(31,12,14),(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line4098 (part7 u))
    (Further.cons (piece22068 u) Further.nil) (by decide +kernel)

theorem piece22066 (u : Orders) : Barrier 938 469 [(32,12,14),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3163 (part6 u))
    (Further.cons (piece22067 u) (Further.cons (piece22070 u) (Further.cons (piece22081 u) (Further.cons (piece22110 u) (Further.cons (piece22111 u) Further.nil))))) (by decide +kernel)

theorem piece22437 (u : Orders) : Barrier 938 469 [(20,27,27),(24,23,23),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line4228 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22436 (u : Orders) : Barrier 938 469 [(20,27,8),(24,23,23),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line4225 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22435 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line3217 (part6 u))
    (Further.cons (piece22436 u) (Further.cons (piece22437 u) Further.nil)) (by decide +kernel)

theorem piece22434 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line3184 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22433 (u : Orders) : Barrier 938 469 [(18,4,28),(21,25,25),(23,22,23),(24,22,23),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line3338 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22432 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,23),(24,22,23),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4511 (part8 u))
    (Further.cons (piece22433 u) Further.nil) (by decide +kernel)

theorem piece22431 (u : Orders) : Barrier 938 469 [(21,25,24),(23,22,23),(24,22,23),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22430 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,23),(23,22,23),(24,22,23),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4227 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22429 (u : Orders) : Barrier 938 469 [(18,4,28),(20,25,25),(21,25,23),(23,22,23),(24,22,23),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line3338 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22428 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(23,22,23),(24,22,23),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4511 (part8 u))
    (Further.cons (piece22429 u) Further.nil) (by decide +kernel)

theorem piece22427 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,23),(23,22,23),(24,22,23),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22426 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,22,23),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3217 (part6 u))
    (Further.cons (piece22427 u) (Further.cons (piece22428 u) (Further.cons (piece22430 u) Further.nil))) (by decide +kernel)

theorem piece22425 (u : Orders) : Barrier 938 469 [(20,25,8),(21,25,8),(23,22,23),(24,22,23),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line4772 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22424 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,23),(24,22,23),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4771 (part8 u))
    (Further.cons (piece22425 u) Further.nil) (by decide +kernel)

theorem piece22423 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,23),(24,22,23),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4759 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22422 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,23),(24,22,23),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4759 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22421 (u : Orders) : Barrier 938 469 [(21,4,24),(23,22,23),(24,22,23),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3335 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22420 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,23),(24,22,23),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4759 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22419 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4510 (part8 u))
    (Further.cons (piece22420 u) (Further.cons (piece22421 u) (Further.cons (piece22422 u) (Further.cons (piece22423 u) (Further.cons (piece22424 u) (Further.cons (piece22426 u) (Further.cons (piece22431 u) (Further.cons (piece22432 u) Further.nil)))))))) (by decide +kernel)

theorem piece22418 (u : Orders) : Barrier 938 469 [(24,22,23),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3201 (part6 u))
    (Further.cons (piece22419 u) Further.nil) (by decide +kernel)

theorem piece22417 (u : Orders) : Barrier 938 469 [(21,25,140),(24,22,22),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4770 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22416 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4769 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22415 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3352 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22414 (u : Orders) : Barrier 938 469 [(20,25,141),(21,25,0),(24,22,22),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4768 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22413 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(24,22,22),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4758 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22412 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,22),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3344 (part6 u))
    (Further.cons (piece22413 u) (Further.cons (piece22414 u) Further.nil)) (by decide +kernel)

theorem piece22411 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3352 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22410 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3352 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22409 (u : Orders) : Barrier 938 469 [(24,22,22),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line3351 (part6 u))
    (Further.cons (piece22410 u) (Further.cons (piece22411 u) (Further.cons (piece22412 u) (Further.cons (piece22415 u) (Further.cons (piece22416 u) (Further.cons (piece22417 u) Further.nil)))))) (by decide +kernel)

theorem piece22408 (u : Orders) : Barrier 938 469 [(22,25,141),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3349 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22407 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line3197 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22406 (u : Orders) : Barrier 938 469 [(22,25,11),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line3347 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22405 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3346 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22404 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line3215 (part6 u))
    (Further.cons (piece22405 u) Further.nil) (by decide +kernel)

theorem piece22403 (u : Orders) : Barrier 938 469 [(20,25,0),(22,25,0),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4758 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22402 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3344 (part6 u))
    (Further.cons (piece22403 u) Further.nil) (by decide +kernel)

theorem piece22401 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,24),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line3197 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22400 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,24),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4757 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22399 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4508 (part8 u))
    (Further.cons (piece22400 u) (Further.cons (piece22401 u) Further.nil)) (by decide +kernel)

theorem piece22398 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,22,22),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4758 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22397 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3344 (part6 u))
    (Further.cons (piece22398 u) Further.nil) (by decide +kernel)

theorem piece22396 (u : Orders) : Barrier 938 469 [(22,22,22),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line3196 (part6 u))
    (Further.cons (piece22397 u) Further.nil) (by decide +kernel)

theorem piece22395 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4757 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22394 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4508 (part8 u))
    (Further.cons (piece22395 u) Further.nil) (by decide +kernel)

theorem piece22393 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,0,22),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4758 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22392 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3344 (part6 u))
    (Further.cons (piece22393 u) Further.nil) (by decide +kernel)

theorem piece22391 (u : Orders) : Barrier 938 469 [(22,0,22),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line3196 (part6 u))
    (Further.cons (piece22392 u) Further.nil) (by decide +kernel)

theorem piece22390 (u : Orders) : Barrier 938 469 [(24,22,21),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line3195 (part6 u))
    (Further.append
      (Further.cons (piece22391 u) (Further.cons (piece22394 u) (Further.cons (piece22396 u) (Further.cons (piece22399 u) Further.nil))))
      (Further.cons (piece22402 u) (Further.cons (piece22404 u) (Further.cons (piece22406 u) (Further.cons (piece22407 u) (Further.cons (piece22408 u) Further.nil)))))) (by decide +kernel)

theorem piece22389 (u : Orders) : Barrier 938 469 [(24,22,11),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3214 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22388 (u : Orders) : Barrier 938 469 [(24,22,8),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3213 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22387 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,4),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22386 (u : Orders) : Barrier 938 469 [(24,22,4),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3189 (part6 u))
    (Further.cons (piece22387 u) Further.nil) (by decide +kernel)

theorem piece22385 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,4),(24,22,0),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line3211 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22384 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,0),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line3186 (part6 u))
    (Further.cons (piece22385 u) Further.nil) (by decide +kernel)

theorem piece22383 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,1),(24,22,0),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line3207 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22382 (u : Orders) : Barrier 938 469 [(23,22,1),(24,22,0),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line3185 (part6 u))
    (Further.cons (piece22383 u) Further.nil) (by decide +kernel)

theorem piece22381 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,0),(24,22,0),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22380 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,0),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line3187 (part6 u))
    (Further.cons (piece22381 u) Further.nil) (by decide +kernel)

theorem piece22379 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3184 (part6 u))
    (Further.cons (piece22380 u) (Further.cons (piece22382 u) (Further.cons (piece22384 u) Further.nil))) (by decide +kernel)

theorem piece22378 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3202 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22377 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,21),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4508 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22376 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line3215 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22375 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3195 (part6 u))
    (Further.cons (piece22376 u) (Further.cons (piece22377 u) Further.nil)) (by decide +kernel)

theorem piece22374 (u : Orders) : Barrier 938 469 [(24,21,11),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3214 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22373 (u : Orders) : Barrier 938 469 [(24,21,8),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3213 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22372 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,4),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22371 (u : Orders) : Barrier 938 469 [(24,21,4),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3189 (part6 u))
    (Further.cons (piece22372 u) Further.nil) (by decide +kernel)

theorem piece22370 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,0),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3186 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22369 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3185 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22368 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,0),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22367 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3184 (part6 u))
    (Further.cons (piece22368 u) (Further.cons (piece22369 u) (Further.cons (piece22370 u) Further.nil))) (by decide +kernel)

theorem piece22366 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line3201 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22365 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line3194 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22364 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line3184 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22363 (u : Orders) : Barrier 938 469 [(28,19,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3183 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece22364 u) (Further.cons (piece22365 u) (Further.cons (piece22366 u) (Further.cons (piece22367 u) Further.nil))))
      (Further.cons (piece22371 u) (Further.cons (piece22373 u) (Further.cons (piece22374 u) (Further.cons (piece22375 u) (Further.cons (piece22378 u) Further.nil))))))
      (Further.append
      (Further.cons (piece22379 u) (Further.cons (piece22386 u) (Further.cons (piece22388 u) (Further.cons (piece22389 u) Further.nil))))
      (Further.cons (piece22390 u) (Further.cons (piece22409 u) (Further.cons (piece22418 u) (Further.cons (piece22434 u) (Further.cons (piece22435 u) Further.nil))))))) (by decide +kernel)

theorem piece22362 (u : Orders) : Barrier 938 469 [(19,25,27),(21,25,24),(25,22,22),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4767 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22361 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,24),(25,22,22),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4767 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22360 (u : Orders) : Barrier 938 469 [(21,25,24),(25,22,22),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line4750 (part8 u))
    (Further.cons (piece22361 u) (Further.cons (piece22362 u) Further.nil)) (by decide +kernel)

theorem piece22359 (u : Orders) : Barrier 938 469 [(21,25,0),(25,22,22),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4766 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22358 (u : Orders) : Barrier 938 469 [(21,4,24),(25,22,22),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4749 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22357 (u : Orders) : Barrier 938 469 [(25,22,22),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4748 (part8 u))
    (Further.cons (piece22358 u) (Further.cons (piece22359 u) (Further.cons (piece22360 u) Further.nil))) (by decide +kernel)

theorem piece22356 (u : Orders) : Barrier 938 469 [(22,25,25),(25,22,21),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4498 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22355 (u : Orders) : Barrier 938 469 [(22,25,4),(25,22,21),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line3329 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22354 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(25,22,21),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4498 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22353 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,25),(25,22,21),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4747 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22352 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,25),(25,22,21),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4747 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22351 (u : Orders) : Barrier 938 469 [(22,22,25),(25,22,21),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4497 (part8 u))
    (Further.cons (piece22352 u) (Further.cons (piece22353 u) (Further.cons (piece22354 u) Further.nil))) (by decide +kernel)

theorem piece22350 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,24),(25,22,21),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4765 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22349 (u : Orders) : Barrier 938 469 [(22,22,24),(25,22,21),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4764 (part8 u))
    (Further.cons (piece22350 u) Further.nil) (by decide +kernel)

theorem piece22348 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(25,22,21),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4747 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22347 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,21),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4497 (part8 u))
    (Further.cons (piece22348 u) Further.nil) (by decide +kernel)

theorem piece22346 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(25,22,21),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4765 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22345 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,21),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4764 (part8 u))
    (Further.cons (piece22346 u) Further.nil) (by decide +kernel)

theorem piece22344 (u : Orders) : Barrier 938 469 [(25,22,21),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line3328 (part6 u))
    (Further.cons (piece22345 u) (Further.cons (piece22347 u) (Further.cons (piece22349 u) (Further.cons (piece22351 u) (Further.cons (piece22355 u) (Further.cons (piece22356 u) Further.nil)))))) (by decide +kernel)

theorem piece22343 (u : Orders) : Barrier 938 469 [(25,22,20),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line3178 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22342 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3182 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22341 (u : Orders) : Barrier 938 469 [(25,22,0),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line3181 (part6 u))
    (Further.cons (piece22342 u) Further.nil) (by decide +kernel)

theorem piece22340 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,21),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4497 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22339 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line3329 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22338 (u : Orders) : Barrier 938 469 [(25,21,21),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3328 (part6 u))
    (Further.cons (piece22339 u) (Further.cons (piece22340 u) Further.nil)) (by decide +kernel)

theorem piece22337 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3182 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22336 (u : Orders) : Barrier 938 469 [(25,21,0),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line3181 (part6 u))
    (Further.cons (piece22337 u) Further.nil) (by decide +kernel)

theorem piece22335 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3331 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22334 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,21),(25,19,21),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4498 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22333 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,21),(25,19,21),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line3329 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22332 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,25),(24,22,21),(25,19,21),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4747 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22331 (u : Orders) : Barrier 938 469 [(22,22,25),(24,22,21),(25,19,21),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4497 (part8 u))
    (Further.cons (piece22332 u) Further.nil) (by decide +kernel)

theorem piece22330 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(24,22,21),(25,19,21),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4747 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22329 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,21),(25,19,21),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4497 (part8 u))
    (Further.cons (piece22330 u) Further.nil) (by decide +kernel)

theorem piece22328 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,21),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line3328 (part6 u))
    (Further.cons (piece22329 u) (Further.cons (piece22331 u) (Further.cons (piece22333 u) (Further.cons (piece22334 u) Further.nil)))) (by decide +kernel)

theorem piece22327 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,21),(25,19,21),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4497 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22326 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,19,21),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line3329 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22325 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3328 (part6 u))
    (Further.cons (piece22326 u) (Further.cons (piece22327 u) Further.nil)) (by decide +kernel)

theorem piece22324 (u : Orders) : Barrier 938 469 [(25,19,21),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3180 (part6 u))
    (Further.cons (piece22325 u) (Further.cons (piece22328 u) Further.nil)) (by decide +kernel)

theorem piece22323 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,20),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3179 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22322 (u : Orders) : Barrier 938 469 [(25,19,20),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3178 (part6 u))
    (Further.cons (piece22323 u) Further.nil) (by decide +kernel)

theorem piece22321 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,19),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3177 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22320 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3176 (part6 u))
    (Further.cons (piece22321 u) Further.nil) (by decide +kernel)

theorem piece22319 (u : Orders) : Barrier 938 469 [(25,0,21),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line3180 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22318 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,0),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line3182 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22317 (u : Orders) : Barrier 938 469 [(25,0,0),(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line3181 (part6 u))
    (Further.cons (piece22318 u) Further.nil) (by decide +kernel)

theorem piece22316 (u : Orders) : Barrier 938 469 [(28,19,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line3175 (part6 u))
    (Further.append
      (Further.cons (piece22317 u) (Further.cons (piece22319 u) (Further.cons (piece22320 u) (Further.cons (piece22322 u) (Further.cons (piece22324 u) (Further.cons (piece22335 u) Further.nil))))))
      (Further.cons (piece22336 u) (Further.cons (piece22338 u) (Further.cons (piece22341 u) (Further.cons (piece22343 u) (Further.cons (piece22344 u) (Further.cons (piece22357 u) Further.nil))))))) (by decide +kernel)

theorem piece22315 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3172 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22314 (u : Orders) : Barrier 938 469 [(28,19,17),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line4108 (part7 u))
    (Further.cons (piece22315 u) Further.nil) (by decide +kernel)

theorem piece22313 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4156 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22312 (u : Orders) : Barrier 938 469 [(28,19,15),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line3150 (part6 u))
    (Further.cons (piece22313 u) Further.nil) (by decide +kernel)

theorem piece22311 (u : Orders) : Barrier 938 469 [(28,19,0),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line3167 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22310 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,19),(28,18,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4756 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22309 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,19),(28,18,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4755 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22308 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(27,18,19),(28,18,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4754 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22307 (u : Orders) : Barrier 938 469 [(25,0,4),(27,18,19),(28,18,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4753 (part8 u))
    (Further.cons (piece22308 u) Further.nil) (by decide +kernel)

theorem piece22306 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4219 (part7 u))
    (Further.cons (piece22307 u) (Further.cons (piece22309 u) (Further.cons (piece22310 u) Further.nil))) (by decide +kernel)

theorem piece22305 (u : Orders) : Barrier 938 469 [(28,18,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line1231 (part2 u))
    (Further.cons (piece22306 u) Further.nil) (by decide +kernel)

theorem piece22304 (u : Orders) : Barrier 938 469 [(25,0,141),(28,18,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4745 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22303 (u : Orders) : Barrier 938 469 [(25,0,140),(28,18,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4744 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22302 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(28,18,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4743 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22301 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3331 (part6 u))
    (Further.cons (piece22302 u) Further.nil) (by decide +kernel)

theorem piece22300 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(28,18,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3327 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22299 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3180 (part6 u))
    (Further.cons (piece22300 u) Further.nil) (by decide +kernel)

theorem piece22298 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(28,18,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line4742 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22297 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,20),(28,18,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3326 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22296 (u : Orders) : Barrier 938 469 [(25,0,20),(28,18,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3178 (part6 u))
    (Further.cons (piece22297 u) (Further.cons (piece22298 u) Further.nil)) (by decide +kernel)

theorem piece22295 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(28,18,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3177 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22294 (u : Orders) : Barrier 938 469 [(25,0,19),(28,18,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3176 (part6 u))
    (Further.cons (piece22295 u) Further.nil) (by decide +kernel)

theorem piece22293 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(28,18,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line4741 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22292 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,0,0),(28,18,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line4740 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22291 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(28,18,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4492 (part8 u))
    (Further.cons (piece22292 u) Further.nil) (by decide +kernel)

theorem piece22290 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(28,18,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3182 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22289 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3181 (part6 u))
    (Further.cons (piece22290 u) (Further.cons (piece22291 u) (Further.cons (piece22293 u) Further.nil))) (by decide +kernel)

theorem piece22288 (u : Orders) : Barrier 938 469 [(28,18,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3175 (part6 u))
    (Further.cons (piece22289 u) (Further.cons (piece22294 u) (Further.cons (piece22296 u) (Further.cons (piece22299 u) (Further.cons (piece22301 u) (Further.cons (piece22303 u) (Further.cons (piece22304 u) Further.nil))))))) (by decide +kernel)

theorem piece22287 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,17),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3173 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22286 (u : Orders) : Barrier 938 469 [(26,18,20),(28,18,17),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4763 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22285 (u : Orders) : Barrier 938 469 [(26,18,19),(28,18,17),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4762 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22284 (u : Orders) : Barrier 938 469 [(28,18,17),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3172 (part6 u))
    (Further.cons (piece22285 u) (Further.cons (piece22286 u) (Further.cons (piece22287 u) Further.nil))) (by decide +kernel)

theorem piece22283 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,15),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4491 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22282 (u : Orders) : Barrier 938 469 [(28,18,15),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3150 (part6 u))
    (Further.cons (piece22283 u) Further.nil) (by decide +kernel)

theorem piece22281 (u : Orders) : Barrier 938 469 [(28,18,11),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3170 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22280 (u : Orders) : Barrier 938 469 [(28,18,8),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3169 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22279 (u : Orders) : Barrier 938 469 [(28,18,4),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3168 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22278 (u : Orders) : Barrier 938 469 [(28,18,0),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3167 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22277 (u : Orders) : Barrier 938 469 [(20,0,27),(24,23,23),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line3218 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22276 (u : Orders) : Barrier 938 469 [(24,23,23),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line3217 (part6 u))
    (Further.cons (piece22277 u) Further.nil) (by decide +kernel)

theorem piece22275 (u : Orders) : Barrier 938 469 [(24,23,0),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line3184 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22274 (u : Orders) : Barrier 938 469 [(24,22,0),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line3184 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22273 (u : Orders) : Barrier 938 469 [(24,20,23),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line3201 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22272 (u : Orders) : Barrier 938 469 [(27,20,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line3183 (part6 u))
    (Further.cons (piece22273 u) (Further.cons (piece22274 u) (Further.cons (piece22275 u) (Further.cons (piece22276 u) Further.nil)))) (by decide +kernel)

theorem piece22271 (u : Orders) : Barrier 938 469 [(24,23,0),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line3184 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22270 (u : Orders) : Barrier 938 469 [(18,4,28),(21,25,25),(23,22,23),(24,22,23),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line3338 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22269 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,23),(24,22,23),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4511 (part8 u))
    (Further.cons (piece22270 u) Further.nil) (by decide +kernel)

theorem piece22268 (u : Orders) : Barrier 938 469 [(21,25,24),(23,22,23),(24,22,23),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22267 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,23),(23,22,23),(24,22,23),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4227 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22266 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,23),(23,22,23),(24,22,23),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22265 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,22,23),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3217 (part6 u))
    (Further.cons (piece22266 u) (Further.cons (piece22267 u) Further.nil)) (by decide +kernel)

theorem piece22264 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,23),(24,22,23),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4759 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22263 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,23),(24,22,23),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4759 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22262 (u : Orders) : Barrier 938 469 [(21,4,24),(23,22,23),(24,22,23),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3335 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22261 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,23),(24,22,23),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4759 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22260 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4510 (part8 u))
    (Further.cons (piece22261 u) (Further.cons (piece22262 u) (Further.cons (piece22263 u) (Further.cons (piece22264 u) (Further.cons (piece22265 u) (Further.cons (piece22268 u) (Further.cons (piece22269 u) Further.nil))))))) (by decide +kernel)

theorem piece22259 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3201 (part6 u))
    (Further.cons (piece22260 u) Further.nil) (by decide +kernel)

theorem piece22258 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(24,22,22),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4758 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22257 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,22),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3344 (part6 u))
    (Further.cons (piece22258 u) Further.nil) (by decide +kernel)

theorem piece22256 (u : Orders) : Barrier 938 469 [(24,22,22),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line3351 (part6 u))
    (Further.cons (piece22257 u) Further.nil) (by decide +kernel)

theorem piece22255 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line3197 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22254 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line3215 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22253 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,24),(24,22,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4757 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22252 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4508 (part8 u))
    (Further.cons (piece22253 u) Further.nil) (by decide +kernel)

theorem piece22251 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(24,22,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4757 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22250 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4508 (part8 u))
    (Further.cons (piece22251 u) Further.nil) (by decide +kernel)

theorem piece22249 (u : Orders) : Barrier 938 469 [(24,22,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line3195 (part6 u))
    (Further.cons (piece22250 u) (Further.cons (piece22252 u) (Further.cons (piece22254 u) (Further.cons (piece22255 u) Further.nil)))) (by decide +kernel)

theorem piece22248 (u : Orders) : Barrier 938 469 [(24,22,11),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3214 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22247 (u : Orders) : Barrier 938 469 [(24,22,8),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3213 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22246 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,4),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22245 (u : Orders) : Barrier 938 469 [(24,22,4),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3189 (part6 u))
    (Further.cons (piece22246 u) Further.nil) (by decide +kernel)

theorem piece22244 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,0),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line3186 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22243 (u : Orders) : Barrier 938 469 [(23,22,1),(24,22,0),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line3185 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22242 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,0),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22241 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3184 (part6 u))
    (Further.cons (piece22242 u) (Further.cons (piece22243 u) (Further.cons (piece22244 u) Further.nil))) (by decide +kernel)

theorem piece22240 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3202 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22239 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line3215 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22238 (u : Orders) : Barrier 938 469 [(24,21,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3195 (part6 u))
    (Further.cons (piece22239 u) Further.nil) (by decide +kernel)

theorem piece22237 (u : Orders) : Barrier 938 469 [(24,21,4),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3189 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22236 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3184 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22235 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line3201 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22234 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line3184 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22233 (u : Orders) : Barrier 938 469 [(27,19,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3183 (part6 u))
    (Further.append
      (Further.cons (piece22234 u) (Further.cons (piece22235 u) (Further.cons (piece22236 u) (Further.cons (piece22237 u) (Further.cons (piece22238 u) (Further.cons (piece22240 u) (Further.cons (piece22241 u) Further.nil)))))))
      (Further.cons (piece22245 u) (Further.cons (piece22247 u) (Further.cons (piece22248 u) (Further.cons (piece22249 u) (Further.cons (piece22256 u) (Further.cons (piece22259 u) (Further.cons (piece22271 u) Further.nil)))))))) (by decide +kernel)

theorem piece22232 (u : Orders) : Barrier 938 469 [(27,19,0),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4751 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22231 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4756 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22230 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4755 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22229 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(27,18,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4754 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22228 (u : Orders) : Barrier 938 469 [(25,0,4),(27,18,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4753 (part8 u))
    (Further.cons (piece22229 u) Further.nil) (by decide +kernel)

theorem piece22227 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4219 (part7 u))
    (Further.cons (piece22228 u) (Further.cons (piece22230 u) (Further.cons (piece22231 u) Further.nil))) (by decide +kernel)

theorem piece22226 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4746 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22225 (u : Orders) : Barrier 938 469 [(27,18,8),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4752 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22224 (u : Orders) : Barrier 938 469 [(27,18,0),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4751 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22223 (u : Orders) : Barrier 938 469 [(27,16,19),(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line4221 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22222 (u : Orders) : Barrier 938 469 [(28,16,19),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1231 (part2 u))
    (Further.cons (piece22223 u) (Further.cons (piece22224 u) (Further.cons (piece22225 u) (Further.cons (piece22226 u) (Further.cons (piece22227 u) (Further.cons (piece22232 u) (Further.cons (piece22233 u) (Further.cons (piece22272 u) Further.nil)))))))) (by decide +kernel)

theorem piece22221 (u : Orders) : Barrier 938 469 [(27,19,20),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4500 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22220 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,19),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3177 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22219 (u : Orders) : Barrier 938 469 [(27,19,19),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3176 (part6 u))
    (Further.cons (piece22220 u) Further.nil) (by decide +kernel)

theorem piece22218 (u : Orders) : Barrier 938 469 [(21,25,24),(25,22,22),(27,19,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line4750 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22217 (u : Orders) : Barrier 938 469 [(21,4,24),(25,22,22),(27,19,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4749 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22216 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4748 (part8 u))
    (Further.cons (piece22217 u) (Further.cons (piece22218 u) Further.nil)) (by decide +kernel)

theorem piece22215 (u : Orders) : Barrier 938 469 [(22,25,25),(25,22,21),(27,19,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4498 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22214 (u : Orders) : Barrier 938 469 [(22,25,4),(25,22,21),(27,19,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line3329 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22213 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,25),(25,22,21),(27,19,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4747 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22212 (u : Orders) : Barrier 938 469 [(22,22,25),(25,22,21),(27,19,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4497 (part8 u))
    (Further.cons (piece22213 u) Further.nil) (by decide +kernel)

theorem piece22211 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(25,22,21),(27,19,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4747 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22210 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,21),(27,19,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4497 (part8 u))
    (Further.cons (piece22211 u) Further.nil) (by decide +kernel)

theorem piece22209 (u : Orders) : Barrier 938 469 [(25,22,21),(27,19,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line3328 (part6 u))
    (Further.cons (piece22210 u) (Further.cons (piece22212 u) (Further.cons (piece22214 u) (Further.cons (piece22215 u) Further.nil)))) (by decide +kernel)

theorem piece22208 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,19,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3182 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22207 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line3181 (part6 u))
    (Further.cons (piece22208 u) Further.nil) (by decide +kernel)

theorem piece22206 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,21),(27,19,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4497 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22205 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(27,19,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line3329 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22204 (u : Orders) : Barrier 938 469 [(25,21,21),(27,19,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3328 (part6 u))
    (Further.cons (piece22205 u) (Further.cons (piece22206 u) Further.nil)) (by decide +kernel)

theorem piece22203 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(27,19,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3182 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22202 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line3181 (part6 u))
    (Further.cons (piece22203 u) Further.nil) (by decide +kernel)

theorem piece22201 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,21),(27,19,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line3328 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22200 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3180 (part6 u))
    (Further.cons (piece22201 u) Further.nil) (by decide +kernel)

theorem piece22199 (u : Orders) : Barrier 938 469 [(25,19,20),(27,19,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3178 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22198 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,19),(27,19,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3177 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22197 (u : Orders) : Barrier 938 469 [(25,19,19),(27,19,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3176 (part6 u))
    (Further.cons (piece22198 u) Further.nil) (by decide +kernel)

theorem piece22196 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,0),(27,19,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line3182 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22195 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line3181 (part6 u))
    (Further.cons (piece22196 u) Further.nil) (by decide +kernel)

theorem piece22194 (u : Orders) : Barrier 938 469 [(27,19,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line3175 (part6 u))
    (Further.append
      (Further.cons (piece22195 u) (Further.cons (piece22197 u) (Further.cons (piece22199 u) (Further.cons (piece22200 u) Further.nil))))
      (Further.cons (piece22202 u) (Further.cons (piece22204 u) (Further.cons (piece22207 u) (Further.cons (piece22209 u) (Further.cons (piece22216 u) Further.nil)))))) (by decide +kernel)

theorem piece22193 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4499 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22192 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4746 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22191 (u : Orders) : Barrier 938 469 [(25,0,141),(27,18,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4745 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22190 (u : Orders) : Barrier 938 469 [(25,0,140),(27,18,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4744 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22189 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(27,18,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4743 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22188 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3331 (part6 u))
    (Further.cons (piece22189 u) Further.nil) (by decide +kernel)

theorem piece22187 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,18,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3327 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22186 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3180 (part6 u))
    (Further.cons (piece22187 u) Further.nil) (by decide +kernel)

theorem piece22185 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(27,18,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line4742 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22184 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,20),(27,18,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3326 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22183 (u : Orders) : Barrier 938 469 [(25,0,20),(27,18,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3178 (part6 u))
    (Further.cons (piece22184 u) (Further.cons (piece22185 u) Further.nil)) (by decide +kernel)

theorem piece22182 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(27,18,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3177 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22181 (u : Orders) : Barrier 938 469 [(25,0,19),(27,18,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3176 (part6 u))
    (Further.cons (piece22182 u) Further.nil) (by decide +kernel)

theorem piece22180 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,18,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line4741 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22179 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,0,0),(27,18,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line4740 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22178 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(27,18,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4492 (part8 u))
    (Further.cons (piece22179 u) Further.nil) (by decide +kernel)

theorem piece22177 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,18,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3182 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22176 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3181 (part6 u))
    (Further.cons (piece22177 u) (Further.cons (piece22178 u) (Further.cons (piece22180 u) Further.nil))) (by decide +kernel)

theorem piece22175 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3175 (part6 u))
    (Further.cons (piece22176 u) (Further.cons (piece22181 u) (Further.cons (piece22183 u) (Further.cons (piece22186 u) (Further.cons (piece22188 u) (Further.cons (piece22190 u) (Further.cons (piece22191 u) Further.nil))))))) (by decide +kernel)

theorem piece22174 (u : Orders) : Barrier 938 469 [(28,16,18),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3174 (part6 u))
    (Further.cons (piece22175 u) (Further.cons (piece22192 u) (Further.cons (piece22193 u) (Further.cons (piece22194 u) (Further.cons (piece22219 u) (Further.cons (piece22221 u) Further.nil)))))) (by decide +kernel)

theorem piece22173 (u : Orders) : Barrier 938 469 [(27,19,17),(28,16,17),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3172 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22172 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,16,17),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3173 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22171 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,17),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3172 (part6 u))
    (Further.cons (piece22172 u) Further.nil) (by decide +kernel)

theorem piece22170 (u : Orders) : Barrier 938 469 [(28,16,17),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4108 (part7 u))
    (Further.cons (piece22171 u) (Further.cons (piece22173 u) Further.nil)) (by decide +kernel)

theorem piece22169 (u : Orders) : Barrier 938 469 [(23,23,20),(27,20,20),(28,16,15),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line3317 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22168 (u : Orders) : Barrier 938 469 [(27,20,20),(28,16,15),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line4562 (part8 u))
    (Further.cons (piece22169 u) Further.nil) (by decide +kernel)

theorem piece22167 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,20),(27,19,20),(28,16,15),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4489 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22166 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,20),(28,16,15),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3317 (part6 u))
    (Further.cons (piece22167 u) Further.nil) (by decide +kernel)

theorem piece22165 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,20),(24,22,20),(26,19,20),(27,19,20),(28,16,15),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4561 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22164 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,20),(24,22,20),(26,19,20),(27,19,20),(28,16,15),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line3318 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22163 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,20),(26,19,20),(27,19,20),(28,16,15),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line3317 (part6 u))
    (Further.cons (piece22164 u) (Further.cons (piece22165 u) Further.nil)) (by decide +kernel)

theorem piece22162 (u : Orders) : Barrier 938 469 [(24,22,20),(26,19,20),(27,19,20),(28,16,15),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4562 (part8 u))
    (Further.cons (piece22163 u) Further.nil) (by decide +kernel)

theorem piece22161 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,20),(26,19,20),(27,19,20),(28,16,15),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4489 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22160 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,20),(26,19,20),(27,19,20),(28,16,15),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line3318 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22159 (u : Orders) : Barrier 938 469 [(24,21,20),(26,19,20),(27,19,20),(28,16,15),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3317 (part6 u))
    (Further.cons (piece22160 u) (Further.cons (piece22161 u) Further.nil)) (by decide +kernel)

theorem piece22158 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,16,15),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3171 (part6 u))
    (Further.cons (piece22159 u) (Further.cons (piece22162 u) Further.nil)) (by decide +kernel)

theorem piece22157 (u : Orders) : Barrier 938 469 [(27,19,20),(28,16,15),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4156 (part7 u))
    (Further.cons (piece22158 u) (Further.cons (piece22166 u) Further.nil)) (by decide +kernel)

theorem piece22156 (u : Orders) : Barrier 938 469 [(27,19,0),(28,16,15),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4558 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22155 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(28,16,15),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4559 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22154 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,15),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4491 (part8 u))
    (Further.cons (piece22155 u) Further.nil) (by decide +kernel)

theorem piece22153 (u : Orders) : Barrier 938 469 [(27,18,0),(28,16,15),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4558 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22152 (u : Orders) : Barrier 938 469 [(27,0,20),(28,16,15),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line4156 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22151 (u : Orders) : Barrier 938 469 [(28,16,15),(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3150 (part6 u))
    (Further.cons (piece22152 u) (Further.cons (piece22153 u) (Further.cons (piece22154 u) (Further.cons (piece22156 u) (Further.cons (piece22157 u) (Further.cons (piece22168 u) Further.nil)))))) (by decide +kernel)

theorem piece22150 (u : Orders) : Barrier 938 469 [(31,16,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line1230 (part2 u))
    (Further.append
      (Further.cons (piece22151 u) (Further.cons (piece22170 u) (Further.cons (piece22174 u) (Further.cons (piece22222 u) (Further.cons (piece22278 u) (Further.cons (piece22279 u) (Further.cons (piece22280 u) (Further.cons (piece22281 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece22282 u) (Further.cons (piece22284 u) (Further.cons (piece22288 u) (Further.cons (piece22305 u) Further.nil))))
      (Further.cons (piece22311 u) (Further.cons (piece22312 u) (Further.cons (piece22314 u) (Further.cons (piece22316 u) (Further.cons (piece22363 u) Further.nil))))))) (by decide +kernel)

theorem piece22149 (u : Orders) : Barrier 938 469 [(31,16,8),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line4739 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22148 (u : Orders) : Barrier 938 469 [(31,16,4),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line4738 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22147 (u : Orders) : Barrier 938 469 [(20,8,27),(24,23,23),(28,19,19),(31,15,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4535 (part8 u)) (line3218 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22146 (u : Orders) : Barrier 938 469 [(20,8,8),(24,23,23),(28,19,19),(31,15,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4535 (part8 u)) (line4225 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22145 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(31,15,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line3217 (part6 u))
    (Further.cons (piece22146 u) (Further.cons (piece22147 u) Further.nil)) (by decide +kernel)

theorem piece22144 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(31,15,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line3184 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22143 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(31,15,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3201 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22142 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(31,15,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3194 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22141 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line3184 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22140 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line3183 (part6 u))
    (Further.cons (piece22141 u) (Further.cons (piece22142 u) (Further.cons (piece22143 u) (Further.cons (piece22144 u) (Further.cons (piece22145 u) Further.nil))))) (by decide +kernel)

theorem piece22139 (u : Orders) : Barrier 938 469 [(25,19,21),(28,19,18),(31,15,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line3180 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22138 (u : Orders) : Barrier 938 469 [(28,19,18),(31,15,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line3175 (part6 u))
    (Further.cons (piece22139 u) Further.nil) (by decide +kernel)

theorem piece22137 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line3150 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22136 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(31,15,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line4219 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22135 (u : Orders) : Barrier 938 469 [(28,18,19),(31,15,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line1231 (part2 u))
    (Further.cons (piece22136 u) Further.nil) (by decide +kernel)

theorem piece22134 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(28,18,18),(31,15,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4495 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22133 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,18),(31,15,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3180 (part6 u))
    (Further.cons (piece22134 u) Further.nil) (by decide +kernel)

theorem piece22132 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(28,18,18),(31,15,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3182 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22131 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,18),(31,15,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3181 (part6 u))
    (Further.cons (piece22132 u) Further.nil) (by decide +kernel)

theorem piece22130 (u : Orders) : Barrier 938 469 [(28,18,18),(31,15,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line3175 (part6 u))
    (Further.cons (piece22131 u) (Further.cons (piece22133 u) Further.nil)) (by decide +kernel)

theorem piece22129 (u : Orders) : Barrier 938 469 [(28,18,17),(31,15,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line3172 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22128 (u : Orders) : Barrier 938 469 [(28,18,15),(31,15,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line3150 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22127 (u : Orders) : Barrier 938 469 [(28,18,0),(31,15,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line3167 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22126 (u : Orders) : Barrier 938 469 [(31,15,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line1230 (part2 u))
    (Further.cons (piece22127 u) (Further.cons (piece22128 u) (Further.cons (piece22129 u) (Further.cons (piece22130 u) (Further.cons (piece22135 u) (Further.cons (piece22137 u) (Further.cons (piece22138 u) (Further.cons (piece22140 u) Further.nil)))))))) (by decide +kernel)

theorem piece22125 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line3172 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22124 (u : Orders) : Barrier 938 469 [(25,22,19),(28,17,19),(29,17,15),(30,17,15),(31,12,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3183 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22123 (u : Orders) : Barrier 938 469 [(28,17,19),(29,17,15),(30,17,15),(31,12,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4219 (part7 u))
    (Further.cons (piece22124 u) Further.nil) (by decide +kernel)

theorem piece22122 (u : Orders) : Barrier 938 469 [(29,17,15),(30,17,15),(31,12,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line1230 (part2 u))
    (Further.cons (piece22123 u) Further.nil) (by decide +kernel)

theorem piece22121 (u : Orders) : Barrier 938 469 [(30,17,15),(31,12,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line2881 (part5 u))
    (Further.cons (piece22122 u) Further.nil) (by decide +kernel)

theorem piece22120 (u : Orders) : Barrier 938 469 [(31,12,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line4153 (part7 u))
    (Further.cons (piece22121 u) (Further.cons (piece22125 u) Further.nil)) (by decide +kernel)

theorem piece22119 (u : Orders) : Barrier 938 469 [(31,4,15),(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line4153 (part7 u))
    Further.nil (by decide +kernel)

theorem piece22118 (u : Orders) : Barrier 938 469 [(32,12,15),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3696 (part7 u))
    (Further.cons (piece22119 u) (Further.cons (piece22120 u) (Further.cons (piece22126 u) (Further.cons (piece22148 u) (Further.cons (piece22149 u) (Further.cons (piece22150 u) Further.nil)))))) (by decide +kernel)

theorem piece22439 (u : Orders) : Barrier 938 469 [(31,16,16),(32,12,16),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3221 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22438 (u : Orders) : Barrier 938 469 [(32,12,16),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line4531 (part8 u))
    (Further.cons (piece22439 u) Further.nil) (by decide +kernel)

theorem piece22444 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line4488 (part8 u))
    Further.nil (by decide +kernel)

theorem piece22443 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line4487 (part8 u))
    (Further.cons (piece22444 u) Further.nil) (by decide +kernel)

theorem piece22442 (u : Orders) : Barrier 938 469 [(28,18,15),(31,15,15),(32,15,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line3150 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22441 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line2951 (part5 u))
    (Further.cons (piece22442 u) Further.nil) (by decide +kernel)

theorem piece22440 (u : Orders) : Barrier 938 469 [(32,15,11),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1211 (part2 u)) (line2950 (part5 u))
    (Further.cons (piece22441 u) (Further.cons (piece22443 u) Further.nil)) (by decide +kernel)

theorem piece22446 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line3162 (part6 u))
    Further.nil (by decide +kernel)

theorem piece22445 (u : Orders) : Barrier 938 469 [(32,15,13),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1211 (part2 u)) (line4097 (part7 u))
    (Further.cons (piece22446 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
