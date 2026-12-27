-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece177836 (u : Orders) : Barrier 938 469 [(41,4,0),(43,4,4),(44,4,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line23937 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177835 (u : Orders) : Barrier 938 469 [(43,4,4),(44,4,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line23938 (part53 u))
    (Further.cons (piece177836 u) Further.nil) (by decide +kernel)

theorem piece177834 (u : Orders) : Barrier 938 469 [(44,4,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line23935 (part53 u))
    (Further.cons (piece177835 u) Further.nil) (by decide +kernel)

theorem piece177833 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,5),(44,3,3),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23977 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177832 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,5),(42,3,5),(44,3,3),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23976 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177831 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(44,3,3),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23949 (part53 u))
    (Further.cons (piece177832 u) Further.nil) (by decide +kernel)

theorem piece177830 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,3),(42,3,5),(44,3,3),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23976 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177829 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,5),(44,3,3),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23949 (part53 u))
    (Further.cons (piece177830 u) Further.nil) (by decide +kernel)

theorem piece177828 (u : Orders) : Barrier 938 469 [(42,3,5),(44,3,3),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line23972 (part53 u))
    (Further.cons (piece177829 u) (Further.cons (piece177831 u) (Further.cons (piece177833 u) Further.nil))) (by decide +kernel)

theorem piece177827 (u : Orders) : Barrier 938 469 [(44,3,3),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line23948 (part53 u))
    (Further.cons (piece177828 u) Further.nil) (by decide +kernel)

theorem piece177826 (u : Orders) : Barrier 938 469 [(39,7,141),(41,7,141),(43,3,141),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line23943 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177825 (u : Orders) : Barrier 938 469 [(41,7,141),(43,3,141),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line23942 (part53 u))
    (Further.cons (piece177826 u) Further.nil) (by decide +kernel)

theorem piece177824 (u : Orders) : Barrier 938 469 [(38,9,0),(39,6,141),(41,6,141),(43,3,141),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line23943 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177823 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,10),(38,6,0),(39,6,141),(41,6,141),(43,3,141),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line23975 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177822 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,0),(39,6,141),(41,6,141),(43,3,141),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line23944 (part53 u))
    (Further.cons (piece177823 u) Further.nil) (by decide +kernel)

theorem piece177821 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,141),(41,6,141),(43,3,141),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23943 (part53 u))
    (Further.cons (piece177822 u) Further.nil) (by decide +kernel)

theorem piece177820 (u : Orders) : Barrier 938 469 [(39,6,141),(41,6,141),(43,3,141),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line23945 (part53 u))
    (Further.cons (piece177821 u) (Further.cons (piece177824 u) Further.nil)) (by decide +kernel)

theorem piece177819 (u : Orders) : Barrier 938 469 [(41,6,141),(43,3,141),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line23942 (part53 u))
    (Further.cons (piece177820 u) Further.nil) (by decide +kernel)

theorem piece177818 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,141),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line23946 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177817 (u : Orders) : Barrier 938 469 [(39,5,141),(41,5,141),(43,3,141),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line23945 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177816 (u : Orders) : Barrier 938 469 [(41,5,141),(43,3,141),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line23942 (part53 u))
    (Further.cons (piece177817 u) Further.nil) (by decide +kernel)

theorem piece177815 (u : Orders) : Barrier 938 469 [(39,7,141),(40,7,0),(41,3,141),(43,3,141),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23943 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177814 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,141),(43,3,141),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23942 (part53 u))
    (Further.cons (piece177815 u) Further.nil) (by decide +kernel)

theorem piece177813 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,141),(40,6,0),(41,3,141),(43,3,141),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line23944 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177812 (u : Orders) : Barrier 938 469 [(39,6,141),(40,6,0),(41,3,141),(43,3,141),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23943 (part53 u))
    (Further.cons (piece177813 u) Further.nil) (by decide +kernel)

theorem piece177811 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,141),(43,3,141),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line23942 (part53 u))
    (Further.cons (piece177812 u) Further.nil) (by decide +kernel)

theorem piece177810 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,141),(43,3,141),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line23942 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177809 (u : Orders) : Barrier 938 469 [(41,3,141),(43,3,141),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23959 (part53 u))
    (Further.cons (piece177810 u) (Further.cons (piece177811 u) (Further.cons (piece177814 u) Further.nil))) (by decide +kernel)

theorem piece177808 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,6),(43,3,141),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23974 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177807 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,141),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23946 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177806 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,141),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23958 (part53 u))
    (Further.cons (piece177807 u) (Further.cons (piece177808 u) Further.nil)) (by decide +kernel)

theorem piece177805 (u : Orders) : Barrier 938 469 [(43,3,141),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line23941 (part53 u))
    (Further.cons (piece177806 u) (Further.cons (piece177809 u) (Further.cons (piece177816 u) (Further.cons (piece177818 u) (Further.cons (piece177819 u) (Further.cons (piece177825 u) Further.nil)))))) (by decide +kernel)

theorem piece177804 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,0),(42,3,141),(43,3,4),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line23939 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177803 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,141),(43,3,4),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line23937 (part53 u))
    (Further.cons (piece177804 u) Further.nil) (by decide +kernel)

theorem piece177802 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,8),(40,7,4),(41,3,0),(42,3,141),(43,3,4),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line23964 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177801 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(38,7,8),(39,7,8),(40,7,4),(41,3,0),(42,3,141),(43,3,4),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line23952 (part53 u))
    (Further.cons (piece177802 u) Further.nil) (by decide +kernel)

theorem piece177800 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,8),(40,7,4),(41,3,0),(42,3,141),(43,3,4),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line23951 (part53 u))
    (Further.cons (piece177801 u) Further.nil) (by decide +kernel)

theorem piece177799 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,4),(41,3,0),(42,3,141),(43,3,4),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23950 (part53 u))
    (Further.cons (piece177800 u) Further.nil) (by decide +kernel)

theorem piece177798 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(41,3,0),(42,3,141),(43,3,4),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23957 (part53 u))
    (Further.cons (piece177799 u) Further.nil) (by decide +kernel)

theorem piece177797 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,0),(42,3,141),(43,3,4),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23939 (part53 u))
    (Further.cons (piece177798 u) Further.nil) (by decide +kernel)

theorem piece177796 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,0),(42,3,141),(43,3,4),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line23939 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177795 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,141),(43,3,4),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23937 (part53 u))
    (Further.cons (piece177796 u) (Further.cons (piece177797 u) Further.nil)) (by decide +kernel)

theorem piece177794 (u : Orders) : Barrier 938 469 [(42,3,141),(43,3,4),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line23973 (part53 u))
    (Further.cons (piece177795 u) (Further.cons (piece177803 u) Further.nil)) (by decide +kernel)

theorem piece177793 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line23954 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177792 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,0),(42,3,4),(43,3,4),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line23939 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177791 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,4),(43,3,4),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line23937 (part53 u))
    (Further.cons (piece177792 u) Further.nil) (by decide +kernel)

theorem piece177790 (u : Orders) : Barrier 938 469 [(41,5,0),(42,3,4),(43,3,4),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line23937 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177789 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line23956 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177788 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23955 (part53 u))
    (Further.cons (piece177789 u) Further.nil) (by decide +kernel)

theorem piece177787 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23954 (part53 u))
    (Further.cons (piece177788 u) Further.nil) (by decide +kernel)

theorem piece177786 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23953 (part53 u))
    (Further.cons (piece177787 u) Further.nil) (by decide +kernel)

theorem piece177785 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,0),(42,3,4),(43,3,4),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line23964 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177784 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,0),(42,3,4),(43,3,4),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line23952 (part53 u))
    (Further.cons (piece177785 u) Further.nil) (by decide +kernel)

theorem piece177783 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(40,7,4),(41,3,0),(42,3,4),(43,3,4),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line23951 (part53 u))
    (Further.cons (piece177784 u) Further.nil) (by decide +kernel)

theorem piece177782 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(41,3,0),(42,3,4),(43,3,4),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23950 (part53 u))
    (Further.cons (piece177783 u) Further.nil) (by decide +kernel)

theorem piece177781 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,0),(42,3,4),(43,3,4),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23939 (part53 u))
    (Further.cons (piece177782 u) Further.nil) (by decide +kernel)

theorem piece177780 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,4),(41,3,0),(42,3,4),(43,3,4),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line23957 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177779 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,0),(42,3,4),(43,3,4),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line23939 (part53 u))
    (Further.cons (piece177780 u) Further.nil) (by decide +kernel)

theorem piece177778 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,4),(43,3,4),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23937 (part53 u))
    (Further.cons (piece177779 u) (Further.cons (piece177781 u) Further.nil)) (by decide +kernel)

theorem piece177777 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,4),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line23938 (part53 u))
    (Further.cons (piece177778 u) (Further.cons (piece177786 u) (Further.cons (piece177790 u) (Further.cons (piece177791 u) (Further.cons (piece177793 u) Further.nil))))) (by decide +kernel)

theorem piece177776 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line23936 (part53 u))
    (Further.cons (piece177777 u) (Further.cons (piece177794 u) Further.nil)) (by decide +kernel)

theorem piece177775 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,3),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23949 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177774 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,5),(43,3,3),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23949 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177773 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,3),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line23972 (part53 u))
    (Further.cons (piece177774 u) (Further.cons (piece177775 u) Further.nil)) (by decide +kernel)

theorem piece177772 (u : Orders) : Barrier 938 469 [(43,3,3),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line23948 (part53 u))
    (Further.cons (piece177773 u) Further.nil) (by decide +kernel)

theorem piece177771 (u : Orders) : Barrier 938 469 [(43,3,1),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line23947 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177770 (u : Orders) : Barrier 938 469 [(43,0,4),(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9438 (part17 u)) (line23936 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177769 (u : Orders) : Barrier 938 469 [(44,3,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line23935 (part53 u))
    (Further.cons (piece177770 u) (Further.cons (piece177771 u) (Further.cons (piece177772 u) (Further.cons (piece177776 u) (Further.cons (piece177805 u) Further.nil))))) (by decide +kernel)

theorem piece177768 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,141),(44,2,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line23941 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177767 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,141),(41,6,141),(42,2,0),(43,2,141),(44,2,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line23944 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177766 (u : Orders) : Barrier 938 469 [(39,6,141),(41,6,141),(42,2,0),(43,2,141),(44,2,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line23943 (part53 u))
    (Further.cons (piece177767 u) Further.nil) (by decide +kernel)

theorem piece177765 (u : Orders) : Barrier 938 469 [(41,6,141),(42,2,0),(43,2,141),(44,2,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line23942 (part53 u))
    (Further.cons (piece177766 u) Further.nil) (by decide +kernel)

theorem piece177764 (u : Orders) : Barrier 938 469 [(41,5,141),(42,2,0),(43,2,141),(44,2,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line23942 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177763 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,141),(44,2,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23941 (part53 u))
    (Further.cons (piece177764 u) (Further.cons (piece177765 u) Further.nil)) (by decide +kernel)

theorem piece177762 (u : Orders) : Barrier 938 469 [(43,2,141),(44,2,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line23940 (part53 u))
    (Further.cons (piece177763 u) (Further.cons (piece177768 u) Further.nil)) (by decide +kernel)

theorem piece177761 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,4),(43,2,4),(44,2,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line23937 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177760 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(44,2,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23938 (part53 u))
    (Further.cons (piece177761 u) Further.nil) (by decide +kernel)

theorem piece177759 (u : Orders) : Barrier 938 469 [(43,2,4),(44,2,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line23936 (part53 u))
    (Further.cons (piece177760 u) Further.nil) (by decide +kernel)

theorem piece177758 (u : Orders) : Barrier 938 469 [(44,2,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9155 (part16 u)) (line23935 (part53 u))
    (Further.cons (piece177759 u) (Further.cons (piece177762 u) Further.nil)) (by decide +kernel)

theorem piece177757 (u : Orders) : Barrier 938 469 [(43,1,141),(44,1,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line23940 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177756 (u : Orders) : Barrier 938 469 [(44,1,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line23935 (part53 u))
    (Further.cons (piece177757 u) Further.nil) (by decide +kernel)

theorem piece177755 (u : Orders) : Barrier 938 469 [(43,3,3),(44,0,3),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line23948 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177754 (u : Orders) : Barrier 938 469 [(44,0,3),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line23971 (part53 u))
    (Further.cons (piece177755 u) Further.nil) (by decide +kernel)

theorem piece177753 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,141),(41,6,141),(43,4,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line23944 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177752 (u : Orders) : Barrier 938 469 [(39,6,141),(41,6,141),(43,4,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line23943 (part53 u))
    (Further.cons (piece177753 u) Further.nil) (by decide +kernel)

theorem piece177751 (u : Orders) : Barrier 938 469 [(41,6,141),(43,4,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line23942 (part53 u))
    (Further.cons (piece177752 u) Further.nil) (by decide +kernel)

theorem piece177750 (u : Orders) : Barrier 938 469 [(39,8,141),(41,4,141),(43,4,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line23943 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177749 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,141),(43,4,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line23970 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177748 (u : Orders) : Barrier 938 469 [(39,7,141),(41,4,141),(43,4,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line23943 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177747 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(41,4,141),(43,4,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line23970 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177746 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,141),(43,4,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line23969 (part53 u))
    (Further.cons (piece177747 u) Further.nil) (by decide +kernel)

theorem piece177745 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,141),(41,4,141),(43,4,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line23944 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177744 (u : Orders) : Barrier 938 469 [(39,6,141),(41,4,141),(43,4,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line23943 (part53 u))
    (Further.cons (piece177745 u) Further.nil) (by decide +kernel)

theorem piece177743 (u : Orders) : Barrier 938 469 [(39,5,141),(41,4,141),(43,4,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line23945 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177742 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,141),(41,4,141),(43,4,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line23943 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177741 (u : Orders) : Barrier 938 469 [(39,4,141),(41,4,141),(43,4,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line23945 (part53 u))
    (Further.cons (piece177742 u) Further.nil) (by decide +kernel)

theorem piece177740 (u : Orders) : Barrier 938 469 [(41,4,141),(43,4,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line23942 (part53 u))
    (Further.cons (piece177741 u) (Further.cons (piece177743 u) (Further.cons (piece177744 u) (Further.cons (piece177746 u) (Further.cons (piece177748 u) (Further.cons (piece177749 u) (Further.cons (piece177750 u) Further.nil))))))) (by decide +kernel)

theorem piece177739 (u : Orders) : Barrier 938 469 [(43,4,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line23941 (part53 u))
    (Further.cons (piece177740 u) (Further.cons (piece177751 u) Further.nil)) (by decide +kernel)

theorem piece177738 (u : Orders) : Barrier 938 469 [(41,6,4),(43,4,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line23954 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177737 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,141),(41,6,0),(43,4,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line23968 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177736 (u : Orders) : Barrier 938 469 [(39,6,141),(41,6,0),(43,4,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line23961 (part53 u))
    (Further.cons (piece177737 u) Further.nil) (by decide +kernel)

theorem piece177735 (u : Orders) : Barrier 938 469 [(41,6,0),(43,4,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line23939 (part53 u))
    (Further.cons (piece177736 u) Further.nil) (by decide +kernel)

theorem piece177734 (u : Orders) : Barrier 938 469 [(41,5,0),(43,4,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line23939 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177733 (u : Orders) : Barrier 938 469 [(35,12,141),(39,8,8),(41,4,4),(43,4,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line3948 (part7 u))
    Further.nil (by decide +kernel)

theorem piece177732 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,4),(43,4,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line23956 (part53 u))
    (Further.cons (piece177733 u) Further.nil) (by decide +kernel)

theorem piece177731 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,8),(38,7,8),(39,7,8),(41,4,4),(43,4,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line23956 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177730 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(39,7,8),(41,4,4),(43,4,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line23955 (part53 u))
    (Further.cons (piece177731 u) Further.nil) (by decide +kernel)

theorem piece177729 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(41,4,4),(43,4,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line23967 (part53 u))
    (Further.cons (piece177730 u) Further.nil) (by decide +kernel)

theorem piece177728 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,4),(43,4,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line23966 (part53 u))
    (Further.cons (piece177729 u) Further.nil) (by decide +kernel)

theorem piece177727 (u : Orders) : Barrier 938 469 [(39,6,8),(41,4,4),(43,4,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line23966 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177726 (u : Orders) : Barrier 938 469 [(39,4,8),(41,4,4),(43,4,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line23966 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177725 (u : Orders) : Barrier 938 469 [(41,4,4),(43,4,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line23954 (part53 u))
    (Further.cons (piece177726 u) (Further.cons (piece177727 u) (Further.cons (piece177728 u) (Further.cons (piece177732 u) Further.nil)))) (by decide +kernel)

theorem piece177724 (u : Orders) : Barrier 938 469 [(39,8,141),(41,4,0),(43,4,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line23961 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177723 (u : Orders) : Barrier 938 469 [(31,16,16),(33,12,8),(35,12,12),(37,8,4),(39,8,8),(41,4,0),(43,4,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line23965 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177722 (u : Orders) : Barrier 938 469 [(33,12,8),(35,12,12),(37,8,4),(39,8,8),(41,4,0),(43,4,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line23964 (part53 u))
    (Further.cons (piece177723 u) Further.nil) (by decide +kernel)

theorem piece177721 (u : Orders) : Barrier 938 469 [(35,12,12),(37,8,4),(39,8,8),(41,4,0),(43,4,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line23963 (part53 u))
    (Further.cons (piece177722 u) Further.nil) (by decide +kernel)

theorem piece177720 (u : Orders) : Barrier 938 469 [(35,8,12),(37,8,4),(39,8,8),(41,4,0),(43,4,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line23962 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177719 (u : Orders) : Barrier 938 469 [(37,8,4),(39,8,8),(41,4,0),(43,4,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line23951 (part53 u))
    (Further.cons (piece177720 u) (Further.cons (piece177721 u) Further.nil)) (by decide +kernel)

theorem piece177718 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,0),(43,4,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line23960 (part53 u))
    (Further.cons (piece177719 u) Further.nil) (by decide +kernel)

theorem piece177717 (u : Orders) : Barrier 938 469 [(39,7,141),(41,4,0),(43,4,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line23961 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177716 (u : Orders) : Barrier 938 469 [(37,7,4),(38,7,8),(39,7,8),(41,4,0),(43,4,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line23950 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177715 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(41,4,0),(43,4,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line23960 (part53 u))
    (Further.cons (piece177716 u) Further.nil) (by decide +kernel)

theorem piece177714 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,0),(43,4,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line23957 (part53 u))
    (Further.cons (piece177715 u) Further.nil) (by decide +kernel)

theorem piece177713 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(41,4,0),(43,4,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line23960 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177712 (u : Orders) : Barrier 938 469 [(39,6,8),(41,4,0),(43,4,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line23957 (part53 u))
    (Further.cons (piece177713 u) Further.nil) (by decide +kernel)

theorem piece177711 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,8),(41,4,0),(43,4,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line23960 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177710 (u : Orders) : Barrier 938 469 [(39,4,8),(41,4,0),(43,4,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line23957 (part53 u))
    (Further.cons (piece177711 u) Further.nil) (by decide +kernel)

theorem piece177709 (u : Orders) : Barrier 938 469 [(41,4,0),(43,4,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line23939 (part53 u))
    (Further.cons (piece177710 u) (Further.cons (piece177712 u) (Further.cons (piece177714 u) (Further.cons (piece177717 u) (Further.cons (piece177718 u) (Further.cons (piece177724 u) Further.nil)))))) (by decide +kernel)

theorem piece177708 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line23938 (part53 u))
    (Further.cons (piece177709 u) (Further.cons (piece177725 u) (Further.cons (piece177734 u) (Further.cons (piece177735 u) (Further.cons (piece177738 u) Further.nil))))) (by decide +kernel)

theorem piece177707 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,3),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line23949 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177706 (u : Orders) : Barrier 938 469 [(43,4,3),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line23948 (part53 u))
    (Further.cons (piece177707 u) Further.nil) (by decide +kernel)

theorem piece177705 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,141),(41,6,141),(43,3,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line23944 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177704 (u : Orders) : Barrier 938 469 [(39,6,141),(41,6,141),(43,3,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23943 (part53 u))
    (Further.cons (piece177705 u) Further.nil) (by decide +kernel)

theorem piece177703 (u : Orders) : Barrier 938 469 [(41,6,141),(43,3,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line23942 (part53 u))
    (Further.cons (piece177704 u) Further.nil) (by decide +kernel)

theorem piece177702 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line23946 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177701 (u : Orders) : Barrier 938 469 [(39,5,141),(41,5,141),(43,3,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line23945 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177700 (u : Orders) : Barrier 938 469 [(41,5,141),(43,3,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line23942 (part53 u))
    (Further.cons (piece177701 u) Further.nil) (by decide +kernel)

theorem piece177699 (u : Orders) : Barrier 938 469 [(39,7,141),(40,7,0),(41,3,141),(43,3,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23943 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177698 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,141),(43,3,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23942 (part53 u))
    (Further.cons (piece177699 u) Further.nil) (by decide +kernel)

theorem piece177697 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,141),(40,6,0),(41,3,141),(43,3,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line23944 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177696 (u : Orders) : Barrier 938 469 [(39,6,141),(40,6,0),(41,3,141),(43,3,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23943 (part53 u))
    (Further.cons (piece177697 u) Further.nil) (by decide +kernel)

theorem piece177695 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,141),(43,3,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line23942 (part53 u))
    (Further.cons (piece177696 u) Further.nil) (by decide +kernel)

theorem piece177694 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,141),(43,3,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line23942 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177693 (u : Orders) : Barrier 938 469 [(41,3,141),(43,3,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23959 (part53 u))
    (Further.cons (piece177694 u) (Further.cons (piece177695 u) (Further.cons (piece177698 u) Further.nil))) (by decide +kernel)

theorem piece177692 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23958 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177691 (u : Orders) : Barrier 938 469 [(43,3,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line23941 (part53 u))
    (Further.cons (piece177692 u) (Further.cons (piece177693 u) (Further.cons (piece177700 u) (Further.cons (piece177702 u) (Further.cons (piece177703 u) Further.nil))))) (by decide +kernel)

theorem piece177690 (u : Orders) : Barrier 938 469 [(42,5,4),(43,3,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1085 (part1 u)) (line23938 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177689 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,8),(40,7,4),(42,3,141),(43,3,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line23951 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177688 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,4),(42,3,141),(43,3,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23950 (part53 u))
    (Further.cons (piece177689 u) Further.nil) (by decide +kernel)

theorem piece177687 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(42,3,141),(43,3,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23957 (part53 u))
    (Further.cons (piece177688 u) Further.nil) (by decide +kernel)

theorem piece177686 (u : Orders) : Barrier 938 469 [(40,7,4),(42,3,141),(43,3,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23939 (part53 u))
    (Further.cons (piece177687 u) Further.nil) (by decide +kernel)

theorem piece177685 (u : Orders) : Barrier 938 469 [(40,6,4),(42,3,141),(43,3,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line23939 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177684 (u : Orders) : Barrier 938 469 [(42,3,141),(43,3,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23937 (part53 u))
    (Further.cons (piece177685 u) (Further.cons (piece177686 u) Further.nil)) (by decide +kernel)

theorem piece177683 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line23953 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177682 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,0),(42,3,4),(43,3,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line23939 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177681 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,4),(43,3,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line23937 (part53 u))
    (Further.cons (piece177682 u) Further.nil) (by decide +kernel)

theorem piece177680 (u : Orders) : Barrier 938 469 [(41,5,0),(42,3,4),(43,3,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line23937 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177679 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line23956 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177678 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23955 (part53 u))
    (Further.cons (piece177679 u) Further.nil) (by decide +kernel)

theorem piece177677 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23954 (part53 u))
    (Further.cons (piece177678 u) Further.nil) (by decide +kernel)

theorem piece177676 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line23954 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177675 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23953 (part53 u))
    (Further.cons (piece177676 u) (Further.cons (piece177677 u) Further.nil)) (by decide +kernel)

theorem piece177674 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,7,8),(40,7,4),(41,3,0),(42,3,4),(43,3,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line23952 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177673 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(40,7,4),(41,3,0),(42,3,4),(43,3,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line23951 (part53 u))
    (Further.cons (piece177674 u) Further.nil) (by decide +kernel)

theorem piece177672 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(41,3,0),(42,3,4),(43,3,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23950 (part53 u))
    (Further.cons (piece177673 u) Further.nil) (by decide +kernel)

theorem piece177671 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,0),(42,3,4),(43,3,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23939 (part53 u))
    (Further.cons (piece177672 u) Further.nil) (by decide +kernel)

theorem piece177670 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,0),(42,3,4),(43,3,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line23939 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177669 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,4),(43,3,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23937 (part53 u))
    (Further.cons (piece177670 u) (Further.cons (piece177671 u) Further.nil)) (by decide +kernel)

theorem piece177668 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line23938 (part53 u))
    (Further.cons (piece177669 u) (Further.cons (piece177675 u) (Further.cons (piece177680 u) (Further.cons (piece177681 u) (Further.cons (piece177683 u) Further.nil))))) (by decide +kernel)

theorem piece177667 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line23936 (part53 u))
    (Further.cons (piece177668 u) (Further.cons (piece177684 u) (Further.cons (piece177690 u) Further.nil))) (by decide +kernel)

theorem piece177666 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,3),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23949 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177665 (u : Orders) : Barrier 938 469 [(43,3,3),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line23948 (part53 u))
    (Further.cons (piece177666 u) Further.nil) (by decide +kernel)

theorem piece177664 (u : Orders) : Barrier 938 469 [(43,3,1),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line23947 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177663 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,141),(41,6,141),(43,2,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line23944 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177662 (u : Orders) : Barrier 938 469 [(39,6,141),(41,6,141),(43,2,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line23943 (part53 u))
    (Further.cons (piece177663 u) Further.nil) (by decide +kernel)

theorem piece177661 (u : Orders) : Barrier 938 469 [(41,6,141),(43,2,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line23942 (part53 u))
    (Further.cons (piece177662 u) Further.nil) (by decide +kernel)

theorem piece177660 (u : Orders) : Barrier 938 469 [(41,6,6),(43,2,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line23946 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177659 (u : Orders) : Barrier 938 469 [(39,5,141),(41,5,141),(43,2,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line23945 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177658 (u : Orders) : Barrier 938 469 [(41,5,141),(43,2,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line23942 (part53 u))
    (Further.cons (piece177659 u) Further.nil) (by decide +kernel)

theorem piece177657 (u : Orders) : Barrier 938 469 [(43,2,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23941 (part53 u))
    (Further.cons (piece177658 u) (Further.cons (piece177660 u) (Further.cons (piece177661 u) Further.nil))) (by decide +kernel)

theorem piece177656 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,4),(43,2,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line23937 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177655 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23938 (part53 u))
    (Further.cons (piece177656 u) Further.nil) (by decide +kernel)

theorem piece177654 (u : Orders) : Barrier 938 469 [(43,2,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line23936 (part53 u))
    (Further.cons (piece177655 u) Further.nil) (by decide +kernel)

theorem piece177653 (u : Orders) : Barrier 938 469 [(43,1,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line23940 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177652 (u : Orders) : Barrier 938 469 [(37,10,10),(39,5,141),(41,5,141),(42,5,0),(43,0,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line23944 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177651 (u : Orders) : Barrier 938 469 [(39,5,141),(41,5,141),(42,5,0),(43,0,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line23943 (part53 u))
    (Further.cons (piece177652 u) Further.nil) (by decide +kernel)

theorem piece177650 (u : Orders) : Barrier 938 469 [(41,5,141),(42,5,0),(43,0,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line23942 (part53 u))
    (Further.cons (piece177651 u) Further.nil) (by decide +kernel)

theorem piece177649 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line23941 (part53 u))
    (Further.cons (piece177650 u) Further.nil) (by decide +kernel)

theorem piece177648 (u : Orders) : Barrier 938 469 [(42,4,0),(43,0,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line23941 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177647 (u : Orders) : Barrier 938 469 [(43,0,141),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line23940 (part53 u))
    (Further.cons (piece177648 u) (Further.cons (piece177649 u) Further.nil)) (by decide +kernel)

theorem piece177646 (u : Orders) : Barrier 938 469 [(40,5,4),(42,5,141),(43,0,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line23939 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177645 (u : Orders) : Barrier 938 469 [(42,5,141),(43,0,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line23937 (part53 u))
    (Further.cons (piece177646 u) Further.nil) (by decide +kernel)

theorem piece177644 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,4),(43,0,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line23939 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177643 (u : Orders) : Barrier 938 469 [(42,5,4),(43,0,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line23938 (part53 u))
    (Further.cons (piece177644 u) Further.nil) (by decide +kernel)

theorem piece177642 (u : Orders) : Barrier 938 469 [(42,4,141),(43,0,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line23937 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177641 (u : Orders) : Barrier 938 469 [(42,4,4),(43,0,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line23938 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177640 (u : Orders) : Barrier 938 469 [(42,3,141),(43,0,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line23937 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177639 (u : Orders) : Barrier 938 469 [(43,0,4),(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line23936 (part53 u))
    (Further.cons (piece177640 u) (Further.cons (piece177641 u) (Further.cons (piece177642 u) (Further.cons (piece177643 u) (Further.cons (piece177645 u) Further.nil))))) (by decide +kernel)

theorem piece177638 (u : Orders) : Barrier 938 469 [(44,0,0),(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line23935 (part53 u))
    (Further.append
      (Further.cons (piece177639 u) (Further.cons (piece177647 u) (Further.cons (piece177653 u) (Further.cons (piece177654 u) (Further.cons (piece177657 u) (Further.cons (piece177664 u) Further.nil))))))
      (Further.cons (piece177665 u) (Further.cons (piece177667 u) (Further.cons (piece177691 u) (Further.cons (piece177706 u) (Further.cons (piece177708 u) (Further.cons (piece177739 u) Further.nil))))))) (by decide +kernel)

theorem piece177637 (u : Orders) : Barrier 938 469 [(45,0,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line23934 (part53 u))
    (Further.cons (piece177638 u) (Further.cons (piece177754 u) (Further.cons (piece177756 u) (Further.cons (piece177758 u) (Further.cons (piece177769 u) (Further.cons (piece177827 u) (Further.cons (piece177834 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
