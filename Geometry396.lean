-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece171827 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17335 (part38 u))
    Further.nil (by decide +kernel)

theorem piece171826 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(40,7,7),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17334 (part38 u))
    (Further.cons (piece171827 u) Further.nil) (by decide +kernel)

theorem piece171825 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23460 (part50 u))
    (Further.cons (piece171826 u) Further.nil) (by decide +kernel)

theorem piece171824 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,7),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17333 (part38 u))
    Further.nil (by decide +kernel)

theorem piece171823 (u : Orders) : Barrier 938 469 [(38,7,5),(40,7,7),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17332 (part38 u))
    Further.nil (by decide +kernel)

theorem piece171822 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17331 (part38 u))
    (Further.cons (piece171823 u) (Further.cons (piece171824 u) (Further.cons (piece171825 u) Further.nil))) (by decide +kernel)

theorem piece171821 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,0),(35,11,8),(36,11,0),(39,7,8),(40,7,6),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17927 (part40 u))
    Further.nil (by decide +kernel)

theorem piece171820 (u : Orders) : Barrier 938 469 [(33,11,0),(35,11,8),(36,11,0),(39,7,8),(40,7,6),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16921 (part37 u))
    (Further.cons (piece171821 u) Further.nil) (by decide +kernel)

theorem piece171819 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,0),(39,7,8),(40,7,6),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16920 (part37 u))
    (Further.cons (piece171820 u) Further.nil) (by decide +kernel)

theorem piece171818 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(39,7,8),(40,7,6),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17330 (part38 u))
    Further.nil (by decide +kernel)

theorem piece171817 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(39,7,8),(40,7,6),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17329 (part38 u))
    (Further.cons (piece171818 u) Further.nil) (by decide +kernel)

theorem piece171816 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,7,8),(40,7,6),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17328 (part38 u))
    (Further.cons (piece171817 u) Further.nil) (by decide +kernel)

theorem piece171815 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,6),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17327 (part38 u))
    (Further.cons (piece171816 u) (Further.cons (piece171819 u) Further.nil)) (by decide +kernel)

theorem piece171814 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16626 (part36 u))
    (Further.cons (piece171815 u) Further.nil) (by decide +kernel)

theorem piece171813 (u : Orders) : Barrier 938 469 [(33,11,0),(35,11,8),(36,11,0),(38,7,8),(39,7,4),(40,7,6),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16921 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171812 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,0),(38,7,8),(39,7,4),(40,7,6),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16920 (part37 u))
    (Further.cons (piece171813 u) Further.nil) (by decide +kernel)

theorem piece171811 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(38,7,8),(39,7,4),(40,7,6),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17330 (part38 u))
    Further.nil (by decide +kernel)

theorem piece171810 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(38,7,8),(39,7,4),(40,7,6),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17329 (part38 u))
    (Further.cons (piece171811 u) Further.nil) (by decide +kernel)

theorem piece171809 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(39,7,4),(40,7,6),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17328 (part38 u))
    (Further.cons (piece171810 u) Further.nil) (by decide +kernel)

theorem piece171808 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,4),(40,7,6),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17327 (part38 u))
    (Further.cons (piece171809 u) (Further.cons (piece171812 u) Further.nil)) (by decide +kernel)

theorem piece171807 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,4),(40,7,6),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16626 (part36 u))
    (Further.cons (piece171808 u) Further.nil) (by decide +kernel)

theorem piece171806 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,4),(40,7,6),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17326 (part38 u))
    Further.nil (by decide +kernel)

theorem piece171805 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,0),(36,11,2),(38,7,0),(39,7,4),(40,7,6),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line20523 (part44 u))
    Further.nil (by decide +kernel)

theorem piece171804 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,2),(38,7,0),(39,7,4),(40,7,6),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line20810 (part45 u))
    (Further.cons (piece171805 u) Further.nil) (by decide +kernel)

theorem piece171803 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(39,7,4),(40,7,6),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17910 (part40 u))
    (Further.cons (piece171804 u) Further.nil) (by decide +kernel)

theorem piece171802 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,4),(40,7,6),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17325 (part38 u))
    (Further.cons (piece171803 u) Further.nil) (by decide +kernel)

theorem piece171801 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,6),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16502 (part35 u))
    (Further.cons (piece171802 u) (Further.cons (piece171806 u) (Further.cons (piece171807 u) Further.nil))) (by decide +kernel)

theorem piece171800 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,6),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17526 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171799 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16529 (part36 u))
    (Further.cons (piece171800 u) (Further.cons (piece171801 u) (Further.cons (piece171814 u) Further.nil))) (by decide +kernel)

theorem piece171798 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,4),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16391 (part34 u))
    Further.nil (by decide +kernel)

theorem piece171797 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17525 (part39 u))
    (Further.cons (piece171798 u) Further.nil) (by decide +kernel)

theorem piece171796 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,2),(40,7,3),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17320 (part38 u))
    Further.nil (by decide +kernel)

theorem piece171795 (u : Orders) : Barrier 938 469 [(38,7,2),(40,7,3),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17319 (part38 u))
    (Further.cons (piece171796 u) Further.nil) (by decide +kernel)

theorem piece171794 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16796 (part37 u))
    (Further.cons (piece171795 u) Further.nil) (by decide +kernel)

theorem piece171793 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,4),(40,7,2),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17019 (part38 u))
    Further.nil (by decide +kernel)

theorem piece171792 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,9),(39,7,4),(40,7,2),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17017 (part38 u))
    Further.nil (by decide +kernel)

theorem piece171791 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,4),(40,7,2),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16938 (part38 u))
    (Further.cons (piece171792 u) Further.nil) (by decide +kernel)

theorem piece171790 (u : Orders) : Barrier 938 469 [(37,7,6),(39,7,4),(40,7,2),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line18294 (part41 u))
    Further.nil (by decide +kernel)

theorem piece171789 (u : Orders) : Barrier 938 469 [(32,15,11),(33,11,13),(34,11,13),(36,11,11),(37,7,2),(39,7,4),(40,7,2),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17003 (part38 u))
    Further.nil (by decide +kernel)

theorem piece171788 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(36,11,11),(37,7,2),(39,7,4),(40,7,2),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17002 (part38 u))
    (Further.cons (piece171789 u) Further.nil) (by decide +kernel)

theorem piece171787 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(37,7,2),(39,7,4),(40,7,2),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23443 (part49 u))
    (Further.cons (piece171788 u) Further.nil) (by decide +kernel)

theorem piece171786 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,2),(39,7,4),(40,7,2),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17001 (part38 u))
    (Further.cons (piece171787 u) Further.nil) (by decide +kernel)

theorem piece171785 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,4),(40,7,2),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17000 (part38 u))
    (Further.cons (piece171786 u) Further.nil) (by decide +kernel)

theorem piece171784 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,2),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16517 (part35 u))
    (Further.cons (piece171785 u) (Further.cons (piece171790 u) (Further.cons (piece171791 u) (Further.cons (piece171793 u) Further.nil)))) (by decide +kernel)

theorem piece171783 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,2),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17002 (part38 u))
    Further.nil (by decide +kernel)

theorem piece171782 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(39,7,0),(40,7,2),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23443 (part49 u))
    (Further.cons (piece171783 u) Further.nil) (by decide +kernel)

theorem piece171781 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,0),(40,7,2),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17001 (part38 u))
    (Further.cons (piece171782 u) Further.nil) (by decide +kernel)

theorem piece171780 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,2),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17000 (part38 u))
    (Further.cons (piece171781 u) Further.nil) (by decide +kernel)

theorem piece171779 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16687 (part37 u))
    (Further.cons (piece171780 u) (Further.cons (piece171784 u) Further.nil)) (by decide +kernel)

theorem piece171778 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,4),(39,7,4),(40,7,0),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17315 (part38 u))
    Further.nil (by decide +kernel)

theorem piece171777 (u : Orders) : Barrier 938 469 [(37,7,4),(39,7,4),(40,7,0),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17314 (part38 u))
    (Further.cons (piece171778 u) Further.nil) (by decide +kernel)

theorem piece171776 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,3),(39,7,4),(40,7,0),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17320 (part38 u))
    Further.nil (by decide +kernel)

theorem piece171775 (u : Orders) : Barrier 938 469 [(37,7,3),(39,7,4),(40,7,0),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17319 (part38 u))
    (Further.cons (piece171776 u) Further.nil) (by decide +kernel)

theorem piece171774 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,4),(37,7,2),(39,7,4),(40,7,0),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17312 (part38 u))
    Further.nil (by decide +kernel)

theorem piece171773 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,2),(39,7,4),(40,7,0),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17318 (part38 u))
    (Further.cons (piece171774 u) Further.nil) (by decide +kernel)

theorem piece171772 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,4),(40,7,0),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17311 (part38 u))
    (Further.cons (piece171773 u) Further.nil) (by decide +kernel)

theorem piece171771 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,0),(39,7,4),(40,7,0),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17317 (part38 u))
    Further.nil (by decide +kernel)

theorem piece171770 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,0),(39,7,4),(40,7,0),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17316 (part38 u))
    Further.nil (by decide +kernel)

theorem piece171769 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,4),(40,7,0),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17310 (part38 u))
    (Further.cons (piece171770 u) (Further.cons (piece171771 u) Further.nil)) (by decide +kernel)

theorem piece171768 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,0),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17309 (part38 u))
    (Further.cons (piece171769 u) (Further.cons (piece171772 u) (Further.cons (piece171775 u) (Further.cons (piece171777 u) Further.nil)))) (by decide +kernel)

theorem piece171767 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,2),(40,7,0),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17315 (part38 u))
    Further.nil (by decide +kernel)

theorem piece171766 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17314 (part38 u))
    (Further.cons (piece171767 u) Further.nil) (by decide +kernel)

theorem piece171765 (u : Orders) : Barrier 938 469 [(34,11,9),(36,11,4),(39,7,0),(40,7,0),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17313 (part38 u))
    Further.nil (by decide +kernel)

theorem piece171764 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,0),(40,7,0),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17312 (part38 u))
    (Further.cons (piece171765 u) Further.nil) (by decide +kernel)

theorem piece171763 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17311 (part38 u))
    (Further.cons (piece171764 u) Further.nil) (by decide +kernel)

theorem piece171762 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17308 (part38 u))
    (Further.cons (piece171763 u) (Further.cons (piece171766 u) (Further.cons (piece171768 u) Further.nil))) (by decide +kernel)

theorem piece171761 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,6),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171760 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,6),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16530 (part36 u))
    (Further.cons (piece171761 u) Further.nil) (by decide +kernel)

theorem piece171759 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,4),(40,6,6),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171758 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,6),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16502 (part35 u))
    (Further.cons (piece171759 u) Further.nil) (by decide +kernel)

theorem piece171757 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16529 (part36 u))
    (Further.cons (piece171758 u) (Further.cons (piece171760 u) Further.nil)) (by decide +kernel)

theorem piece171756 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171755 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,12),(37,10,10),(39,6,4),(40,6,2),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16862 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171754 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(39,6,4),(40,6,2),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line18592 (part41 u))
    (Further.cons (piece171755 u) Further.nil) (by decide +kernel)

theorem piece171753 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,4),(40,6,2),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16518 (part35 u))
    (Further.cons (piece171754 u) Further.nil) (by decide +kernel)

theorem piece171752 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,9),(39,6,4),(40,6,2),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line18045 (part40 u))
    Further.nil (by decide +kernel)

theorem piece171751 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,4),(40,6,2),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16938 (part38 u))
    (Further.cons (piece171752 u) Further.nil) (by decide +kernel)

theorem piece171750 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,2),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16517 (part35 u))
    (Further.cons (piece171751 u) (Further.cons (piece171753 u) Further.nil)) (by decide +kernel)

theorem piece171749 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16687 (part37 u))
    (Further.cons (piece171750 u) Further.nil) (by decide +kernel)

theorem piece171748 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,4),(40,6,0),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17310 (part38 u))
    Further.nil (by decide +kernel)

theorem piece171747 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,0),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17309 (part38 u))
    (Further.cons (piece171748 u) Further.nil) (by decide +kernel)

theorem piece171746 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line17308 (part38 u))
    (Further.cons (piece171747 u) Further.nil) (by decide +kernel)

theorem piece171745 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(40,5,6),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171744 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,4),(40,5,6),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171743 (u : Orders) : Barrier 938 469 [(39,5,4),(40,5,6),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16502 (part35 u))
    (Further.cons (piece171744 u) (Further.cons (piece171745 u) Further.nil)) (by decide +kernel)

theorem piece171742 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16529 (part36 u))
    (Further.cons (piece171743 u) Further.nil) (by decide +kernel)

theorem piece171741 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16687 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171740 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16529 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171739 (u : Orders) : Barrier 938 469 [(41,3,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16528 (part36 u))
    (Further.append
      (Further.cons (piece171740 u) (Further.cons (piece171741 u) (Further.cons (piece171742 u) (Further.cons (piece171746 u) (Further.cons (piece171749 u) (Further.cons (piece171756 u) Further.nil))))))
      (Further.cons (piece171757 u) (Further.cons (piece171762 u) (Further.cons (piece171779 u) (Further.cons (piece171794 u) (Further.cons (piece171797 u) (Further.cons (piece171799 u) (Further.cons (piece171822 u) Further.nil)))))))) (by decide +kernel)

theorem piece171828 (u : Orders) : Barrier 938 469 [(41,3,3),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16432 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171984 (u : Orders) : Barrier 938 469 [(40,7,140),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11363 (part23 u))
    Further.nil (by decide +kernel)

theorem piece171983 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(40,7,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171982 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(40,7,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9348 (part17 u))
    (Further.cons (piece171983 u) Further.nil) (by decide +kernel)

theorem piece171981 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9435 (part17 u))
    (Further.cons (piece171982 u) Further.nil) (by decide +kernel)

theorem piece171980 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(35,11,10),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece171979 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,10),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9230 (part16 u))
    (Further.cons (piece171980 u) Further.nil) (by decide +kernel)

theorem piece171978 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9220 (part16 u))
    (Further.cons (piece171979 u) Further.nil) (by decide +kernel)

theorem piece171977 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9379 (part17 u))
    (Further.cons (piece171978 u) Further.nil) (by decide +kernel)

theorem piece171976 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9350 (part17 u))
    (Further.cons (piece171977 u) Further.nil) (by decide +kernel)

theorem piece171975 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171974 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9348 (part17 u))
    (Further.cons (piece171975 u) Further.nil) (by decide +kernel)

theorem piece171973 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(37,7,0),(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9224 (part16 u))
    Further.nil (by decide +kernel)

theorem piece171972 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,0),(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9223 (part16 u))
    (Further.cons (piece171973 u) Further.nil) (by decide +kernel)

theorem piece171971 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9222 (part16 u))
    (Further.cons (piece171972 u) Further.nil) (by decide +kernel)

theorem piece171970 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece171971 u) (Further.cons (piece171974 u) (Further.cons (piece171976 u) Further.nil))) (by decide +kernel)

theorem piece171969 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9199 (part16 u))
    (Further.cons (piece171970 u) (Further.cons (piece171981 u) Further.nil)) (by decide +kernel)

theorem piece171968 (u : Orders) : Barrier 938 469 [(28,19,8),(31,15,6),(32,15,4),(35,11,2),(36,11,0),(39,7,8),(40,7,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11358 (part23 u))
    Further.nil (by decide +kernel)

theorem piece171967 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(35,11,2),(36,11,0),(39,7,8),(40,7,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9345 (part17 u))
    (Further.cons (piece171968 u) Further.nil) (by decide +kernel)

theorem piece171966 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(39,7,8),(40,7,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9344 (part17 u))
    (Further.cons (piece171967 u) Further.nil) (by decide +kernel)

theorem piece171965 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(39,7,8),(40,7,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9343 (part17 u))
    (Further.cons (piece171966 u) Further.nil) (by decide +kernel)

theorem piece171964 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(39,7,8),(40,7,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9342 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171963 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,2),(35,11,0),(36,11,0),(39,7,8),(40,7,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9341 (part17 u))
    (Further.cons (piece171964 u) Further.nil) (by decide +kernel)

theorem piece171962 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,0),(36,11,0),(39,7,8),(40,7,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9340 (part17 u))
    (Further.cons (piece171963 u) Further.nil) (by decide +kernel)

theorem piece171961 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,7,8),(40,7,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11357 (part23 u))
    (Further.cons (piece171962 u) Further.nil) (by decide +kernel)

theorem piece171960 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9339 (part17 u))
    (Further.cons (piece171961 u) (Further.cons (piece171965 u) Further.nil)) (by decide +kernel)

theorem piece171959 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9338 (part17 u))
    (Further.cons (piece171960 u) Further.nil) (by decide +kernel)

theorem piece171958 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,7),(40,7,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171957 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9426 (part17 u))
    (Further.cons (piece171958 u) Further.nil) (by decide +kernel)

theorem piece171956 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171955 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9346 (part17 u))
    (Further.cons (piece171956 u) Further.nil) (by decide +kernel)

theorem piece171954 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9368 (part17 u))
    (Further.cons (piece171955 u) Further.nil) (by decide +kernel)

theorem piece171953 (u : Orders) : Barrier 938 469 [(28,19,8),(31,15,6),(32,15,4),(35,11,2),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11358 (part23 u))
    Further.nil (by decide +kernel)

theorem piece171952 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(35,11,2),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9345 (part17 u))
    (Further.cons (piece171953 u) Further.nil) (by decide +kernel)

theorem piece171951 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9344 (part17 u))
    (Further.cons (piece171952 u) Further.nil) (by decide +kernel)

theorem piece171950 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9343 (part17 u))
    (Further.cons (piece171951 u) Further.nil) (by decide +kernel)

theorem piece171949 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9342 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171948 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9341 (part17 u))
    (Further.cons (piece171949 u) Further.nil) (by decide +kernel)

theorem piece171947 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9340 (part17 u))
    (Further.cons (piece171948 u) Further.nil) (by decide +kernel)

theorem piece171946 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11357 (part23 u))
    (Further.cons (piece171947 u) Further.nil) (by decide +kernel)

theorem piece171945 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9339 (part17 u))
    (Further.cons (piece171946 u) (Further.cons (piece171950 u) Further.nil)) (by decide +kernel)

theorem piece171944 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9338 (part17 u))
    (Further.cons (piece171945 u) Further.nil) (by decide +kernel)

theorem piece171943 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171942 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,2),(36,11,2),(37,7,0),(38,7,0),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece171941 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(37,7,0),(38,7,0),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9194 (part16 u))
    (Further.cons (piece171942 u) Further.nil) (by decide +kernel)

theorem piece171940 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,0),(38,7,0),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9288 (part17 u))
    (Further.cons (piece171941 u) Further.nil) (by decide +kernel)

theorem piece171939 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,0),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9197 (part16 u))
    (Further.cons (piece171940 u) Further.nil) (by decide +kernel)

theorem piece171938 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece171939 u) Further.nil) (by decide +kernel)

theorem piece171937 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece171938 u) (Further.cons (piece171943 u) (Further.cons (piece171944 u) (Further.cons (piece171954 u) Further.nil)))) (by decide +kernel)

theorem piece171936 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9172 (part16 u))
    (Further.cons (piece171937 u) (Further.cons (piece171957 u) (Further.cons (piece171959 u) Further.nil))) (by decide +kernel)

theorem piece171935 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9417 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171934 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(40,7,4),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9409 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171933 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9376 (part17 u))
    (Further.cons (piece171934 u) Further.nil) (by decide +kernel)

theorem piece171932 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,4),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line10589 (part21 u))
    Further.nil (by decide +kernel)

theorem piece171931 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9336 (part17 u))
    (Further.cons (piece171932 u) (Further.cons (piece171933 u) Further.nil)) (by decide +kernel)

theorem piece171930 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,4),(39,7,8),(40,7,2),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9407 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171929 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,8),(40,7,2),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9406 (part17 u))
    (Further.cons (piece171930 u) Further.nil) (by decide +kernel)

theorem piece171928 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,2),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9375 (part17 u))
    (Further.cons (piece171929 u) Further.nil) (by decide +kernel)

theorem piece171927 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,2),(40,7,2),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17542 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171926 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11353 (part23 u))
    (Further.cons (piece171927 u) Further.nil) (by decide +kernel)

theorem piece171925 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9314 (part17 u))
    (Further.cons (piece171926 u) (Further.cons (piece171928 u) Further.nil)) (by decide +kernel)

theorem piece171924 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11352 (part23 u))
    Further.nil (by decide +kernel)

theorem piece171923 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,4),(39,7,8),(40,7,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17538 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171922 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,8),(40,7,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9374 (part17 u))
    (Further.cons (piece171923 u) Further.nil) (by decide +kernel)

theorem piece171921 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9335 (part17 u))
    (Further.cons (piece171922 u) Further.nil) (by decide +kernel)

theorem piece171920 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(34,11,11),(36,11,11),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17537 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171919 (u : Orders) : Barrier 938 469 [(33,11,14),(34,11,11),(36,11,11),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9334 (part17 u))
    (Further.cons (piece171920 u) Further.nil) (by decide +kernel)

theorem piece171918 (u : Orders) : Barrier 938 469 [(34,11,11),(36,11,11),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9333 (part17 u))
    (Further.cons (piece171919 u) Further.nil) (by decide +kernel)

theorem piece171917 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17536 (part39 u))
    (Further.cons (piece171918 u) Further.nil) (by decide +kernel)

theorem piece171916 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,15,18),(30,15,15),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9373 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171915 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(30,15,15),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9332 (part17 u))
    (Further.cons (piece171916 u) Further.nil) (by decide +kernel)

theorem piece171914 (u : Orders) : Barrier 938 469 [(28,19,12),(29,15,18),(30,15,15),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9332 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171913 (u : Orders) : Barrier 938 469 [(29,15,18),(30,15,15),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9331 (part17 u))
    (Further.cons (piece171914 u) (Further.cons (piece171915 u) Further.nil)) (by decide +kernel)

theorem piece171912 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,18),(28,19,18),(29,15,12),(30,15,15),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17376 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171911 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,18),(28,19,18),(29,15,12),(30,15,15),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11350 (part23 u))
    (Further.cons (piece171912 u) Further.nil) (by decide +kernel)

theorem piece171910 (u : Orders) : Barrier 938 469 [(26,19,15),(27,19,18),(28,19,18),(29,15,12),(30,15,15),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10405 (part21 u))
    Further.nil (by decide +kernel)

theorem piece171909 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,15,12),(30,15,15),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9373 (part17 u))
    (Further.cons (piece171910 u) (Further.cons (piece171911 u) Further.nil)) (by decide +kernel)

theorem piece171908 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,12),(30,15,15),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9332 (part17 u))
    (Further.cons (piece171909 u) Further.nil) (by decide +kernel)

theorem piece171907 (u : Orders) : Barrier 938 469 [(28,19,12),(29,15,12),(30,15,15),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9330 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171906 (u : Orders) : Barrier 938 469 [(29,15,12),(30,15,15),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9329 (part17 u))
    (Further.cons (piece171907 u) (Further.cons (piece171908 u) Further.nil)) (by decide +kernel)

theorem piece171905 (u : Orders) : Barrier 938 469 [(30,15,15),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9328 (part17 u))
    (Further.cons (piece171906 u) (Further.cons (piece171913 u) Further.nil)) (by decide +kernel)

theorem piece171904 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9404 (part17 u))
    (Further.cons (piece171905 u) Further.nil) (by decide +kernel)

theorem piece171903 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9327 (part17 u))
    (Further.cons (piece171904 u) Further.nil) (by decide +kernel)

theorem piece171902 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,4),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17536 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171901 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9218 (part16 u))
    (Further.cons (piece171902 u) (Further.cons (piece171903 u) Further.nil)) (by decide +kernel)

theorem piece171900 (u : Orders) : Barrier 938 469 [(36,10,4),(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1734 (part4 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece171899 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9217 (part16 u))
    (Further.cons (piece171900 u) (Further.cons (piece171901 u) (Further.cons (piece171917 u) Further.nil))) (by decide +kernel)

theorem piece171898 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,8),(39,7,1),(40,7,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9065 (part15 u))
    Further.nil (by decide +kernel)

theorem piece171897 (u : Orders) : Barrier 938 469 [(37,7,8),(39,7,1),(40,7,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9064 (part15 u))
    (Further.cons (piece171898 u) Further.nil) (by decide +kernel)

theorem piece171896 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9018 (part15 u))
    (Further.cons (piece171897 u) Further.nil) (by decide +kernel)

theorem piece171895 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9326 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171894 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,0),(40,7,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9325 (part17 u))
    (Further.cons (piece171895 u) Further.nil) (by decide +kernel)

theorem piece171893 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9367 (part17 u))
    (Further.cons (piece171894 u) Further.nil) (by decide +kernel)

theorem piece171892 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9188 (part16 u))
    (Further.cons (piece171893 u) (Further.cons (piece171896 u) (Further.cons (piece171899 u) (Further.cons (piece171921 u) Further.nil)))) (by decide +kernel)

theorem piece171891 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,10,13),(35,10,10),(37,10,10),(40,6,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece171890 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(35,10,10),(37,10,10),(40,6,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9230 (part16 u))
    (Further.cons (piece171891 u) Further.nil) (by decide +kernel)

theorem piece171889 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,10),(37,10,10),(40,6,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9229 (part16 u))
    (Further.cons (piece171890 u) Further.nil) (by decide +kernel)

theorem piece171888 (u : Orders) : Barrier 938 469 [(35,10,10),(37,10,10),(40,6,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece171889 u) Further.nil) (by decide +kernel)

theorem piece171887 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9379 (part17 u))
    (Further.cons (piece171888 u) Further.nil) (by decide +kernel)

theorem piece171886 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(40,6,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171885 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9348 (part17 u))
    (Further.cons (piece171886 u) Further.nil) (by decide +kernel)

theorem piece171884 (u : Orders) : Barrier 938 469 [(28,18,7),(29,18,7),(31,14,4),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9227 (part16 u))
    Further.nil (by decide +kernel)

theorem piece171883 (u : Orders) : Barrier 938 469 [(29,18,7),(31,14,4),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9370 (part17 u))
    (Further.cons (piece171884 u) Further.nil) (by decide +kernel)

theorem piece171882 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9324 (part17 u))
    (Further.cons (piece171883 u) Further.nil) (by decide +kernel)

theorem piece171881 (u : Orders) : Barrier 938 469 [(33,14,4),(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9225 (part16 u))
    (Further.cons (piece171882 u) Further.nil) (by decide +kernel)

theorem piece171880 (u : Orders) : Barrier 938 469 [(29,18,7),(30,14,7),(32,14,4),(33,14,2),(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9227 (part16 u))
    Further.nil (by decide +kernel)

theorem piece171879 (u : Orders) : Barrier 938 469 [(30,14,7),(32,14,4),(33,14,2),(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9324 (part17 u))
    (Further.cons (piece171880 u) Further.nil) (by decide +kernel)

theorem piece171878 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9226 (part16 u))
    (Further.cons (piece171879 u) Further.nil) (by decide +kernel)

theorem piece171877 (u : Orders) : Barrier 938 469 [(33,14,2),(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9323 (part17 u))
    (Further.cons (piece171878 u) Further.nil) (by decide +kernel)

theorem piece171876 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9322 (part17 u))
    (Further.cons (piece171877 u) (Further.cons (piece171881 u) Further.nil)) (by decide +kernel)

theorem piece171875 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(40,6,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11348 (part23 u))
    (Further.cons (piece171876 u) Further.nil) (by decide +kernel)

theorem piece171874 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9222 (part16 u))
    (Further.cons (piece171875 u) Further.nil) (by decide +kernel)

theorem piece171873 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(37,9,10),(40,6,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece171872 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,10),(40,6,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1722 (part4 u)) (line9230 (part16 u))
    (Further.cons (piece171873 u) Further.nil) (by decide +kernel)

theorem piece171871 (u : Orders) : Barrier 938 469 [(37,9,10),(40,6,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece171872 u) Further.nil) (by decide +kernel)

theorem piece171870 (u : Orders) : Barrier 938 469 [(37,0,10),(40,6,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line9350 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171869 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece171870 u) (Further.cons (piece171871 u) (Further.cons (piece171874 u) (Further.cons (piece171885 u) (Further.cons (piece171887 u) Further.nil))))) (by decide +kernel)

theorem piece171868 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece171867 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9418 (part17 u))
    (Further.cons (piece171868 u) Further.nil) (by decide +kernel)

theorem piece171866 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,6,6),(40,6,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171865 (u : Orders) : Barrier 938 469 [(38,9,0),(39,6,6),(40,6,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line9190 (part16 u))
    (Further.cons (piece171866 u) Further.nil) (by decide +kernel)

theorem piece171864 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,6),(40,6,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9368 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171863 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,6),(40,6,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece171862 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(39,6,6),(40,6,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece171861 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,6),(40,6,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece171862 u) Further.nil) (by decide +kernel)

theorem piece171860 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece171861 u) (Further.cons (piece171863 u) (Further.cons (piece171864 u) (Further.cons (piece171865 u) Further.nil)))) (by decide +kernel)

theorem piece171859 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9172 (part16 u))
    (Further.cons (piece171860 u) (Further.cons (piece171867 u) Further.nil)) (by decide +kernel)

theorem piece171858 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9314 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171857 (u : Orders) : Barrier 938 469 [(38,9,2),(39,6,2),(40,6,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece171856 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9436 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171855 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9218 (part16 u))
    (Further.cons (piece171856 u) Further.nil) (by decide +kernel)

theorem piece171854 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(40,6,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9216 (part16 u))
    (Further.cons (piece171855 u) Further.nil) (by decide +kernel)

theorem piece171853 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9189 (part16 u))
    (Further.cons (piece171854 u) (Further.cons (piece171857 u) Further.nil)) (by decide +kernel)

theorem piece171852 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9372 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171851 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9371 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171850 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9188 (part16 u))
    (Further.cons (piece171851 u) (Further.cons (piece171852 u) (Further.cons (piece171853 u) Further.nil))) (by decide +kernel)

theorem piece171849 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece171848 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9199 (part16 u))
    (Further.cons (piece171849 u) Further.nil) (by decide +kernel)

theorem piece171847 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9198 (part16 u))
    (Further.cons (piece171848 u) Further.nil) (by decide +kernel)

theorem piece171846 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9346 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171845 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(40,5,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9419 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171844 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(40,5,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9195 (part16 u))
    (Further.cons (piece171845 u) Further.nil) (by decide +kernel)

theorem piece171843 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(40,5,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece171844 u) Further.nil) (by decide +kernel)

theorem piece171842 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(40,5,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece171843 u) Further.nil) (by decide +kernel)

theorem piece171841 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9288 (part17 u))
    (Further.cons (piece171842 u) Further.nil) (by decide +kernel)

theorem piece171840 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece171841 u) Further.nil) (by decide +kernel)

theorem piece171839 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece171840 u) (Further.cons (piece171846 u) Further.nil)) (by decide +kernel)

theorem piece171838 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(40,5,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece171837 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9189 (part16 u))
    (Further.cons (piece171838 u) Further.nil) (by decide +kernel)

theorem piece171836 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9188 (part16 u))
    (Further.cons (piece171837 u) Further.nil) (by decide +kernel)

theorem piece171835 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece171834 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9198 (part16 u))
    (Further.cons (piece171835 u) Further.nil) (by decide +kernel)

theorem piece171833 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece171832 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(40,3,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece171831 (u : Orders) : Barrier 938 469 [(39,8,2),(40,3,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9189 (part16 u))
    (Further.cons (piece171832 u) Further.nil) (by decide +kernel)

theorem piece171830 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9188 (part16 u))
    (Further.cons (piece171831 u) Further.nil) (by decide +kernel)

theorem piece171829 (u : Orders) : Barrier 938 469 [(41,3,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9171 (part16 u))
    (Further.append
      (Further.append
      (Further.cons (piece171830 u) (Further.cons (piece171833 u) (Further.cons (piece171834 u) (Further.cons (piece171836 u) Further.nil))))
      (Further.cons (piece171839 u) (Further.cons (piece171847 u) (Further.cons (piece171850 u) (Further.cons (piece171858 u) (Further.cons (piece171859 u) Further.nil))))))
      (Further.append
      (Further.cons (piece171869 u) (Further.cons (piece171892 u) (Further.cons (piece171924 u) (Further.cons (piece171925 u) Further.nil))))
      (Further.cons (piece171931 u) (Further.cons (piece171935 u) (Further.cons (piece171936 u) (Further.cons (piece171969 u) (Further.cons (piece171984 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
