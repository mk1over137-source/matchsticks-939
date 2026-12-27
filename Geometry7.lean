-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece3732 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(42,5,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3731 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1036 (part1 u))
    (Further.cons (piece3732 u) Further.nil) (by decide +kernel)

theorem piece3730 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(42,5,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line279 (part0 u)) (line1035 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3729 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(38,9,9),(42,5,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line224 (part0 u)) (line1043 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3728 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(38,9,9),(42,5,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3727 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(42,5,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1036 (part1 u))
    (Further.cons (piece3728 u) Further.nil) (by decide +kernel)

theorem piece3726 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(42,5,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1041 (part1 u))
    (Further.cons (piece3727 u) (Further.cons (piece3729 u) Further.nil)) (by decide +kernel)

theorem piece3725 (u : Orders) : Barrier 938 469 [(34,9,12),(38,9,9),(42,5,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1035 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3724 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece3725 u) (Further.cons (piece3726 u) (Further.cons (piece3730 u) (Further.cons (piece3731 u) Further.nil)))) (by decide +kernel)

theorem piece3723 (u : Orders) : Barrier 938 469 [(34,13,13),(36,8,9),(37,8,9),(38,8,9),(42,5,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1036 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3722 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(42,5,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece3723 u) Further.nil) (by decide +kernel)

theorem piece3721 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(42,5,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line1040 (part1 u))
    (Further.cons (piece3722 u) Further.nil) (by decide +kernel)

theorem piece3720 (u : Orders) : Barrier 938 469 [(38,8,9),(42,5,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line1039 (part1 u))
    (Further.cons (piece3721 u) Further.nil) (by decide +kernel)

theorem piece3719 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(42,5,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1043 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3718 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(38,5,9),(42,5,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece3719 u) Further.nil) (by decide +kernel)

theorem piece3717 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,5,9),(42,5,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line1042 (part1 u))
    (Further.cons (piece3718 u) Further.nil) (by decide +kernel)

theorem piece3716 (u : Orders) : Barrier 938 469 [(37,10,9),(38,5,9),(42,5,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line1040 (part1 u))
    (Further.cons (piece3717 u) Further.nil) (by decide +kernel)

theorem piece3715 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,9,9),(38,5,9),(42,5,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3714 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,5,9),(42,5,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1036 (part1 u))
    (Further.cons (piece3715 u) Further.nil) (by decide +kernel)

theorem piece3713 (u : Orders) : Barrier 938 469 [(34,9,13),(37,9,9),(38,5,9),(42,5,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1041 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3712 (u : Orders) : Barrier 938 469 [(37,9,9),(38,5,9),(42,5,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece3713 u) (Further.cons (piece3714 u) Further.nil)) (by decide +kernel)

theorem piece3711 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(36,8,9),(37,8,9),(38,5,9),(42,5,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3710 (u : Orders) : Barrier 938 469 [(34,13,13),(36,8,9),(37,8,9),(38,5,9),(42,5,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1036 (part1 u))
    (Further.cons (piece3711 u) Further.nil) (by decide +kernel)

theorem piece3709 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,5,9),(42,5,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece3710 u) Further.nil) (by decide +kernel)

theorem piece3708 (u : Orders) : Barrier 938 469 [(37,8,9),(38,5,9),(42,5,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line1040 (part1 u))
    (Further.cons (piece3709 u) Further.nil) (by decide +kernel)

theorem piece3707 (u : Orders) : Barrier 938 469 [(38,5,9),(42,5,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1039 (part1 u))
    (Further.cons (piece3708 u) (Further.cons (piece3712 u) (Further.cons (piece3716 u) Further.nil))) (by decide +kernel)

theorem piece3706 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line1033 (part1 u))
    (Further.cons (piece3707 u) (Further.cons (piece3720 u) (Further.cons (piece3724 u) Further.nil))) (by decide +kernel)

theorem piece3705 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3704 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line1031 (part1 u))
    (Further.cons (piece3705 u) Further.nil) (by decide +kernel)

theorem piece3703 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,4,5),(41,4,5),(42,4,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1036 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3702 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,5),(41,4,5),(42,4,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece3703 u) Further.nil) (by decide +kernel)

theorem piece3701 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,8,9),(40,4,5),(41,4,5),(42,4,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3700 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(40,4,5),(41,4,5),(42,4,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1036 (part1 u))
    (Further.cons (piece3701 u) Further.nil) (by decide +kernel)

theorem piece3699 (u : Orders) : Barrier 938 469 [(34,13,12),(38,8,9),(40,4,5),(41,4,5),(42,4,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1035 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3698 (u : Orders) : Barrier 938 469 [(38,8,9),(40,4,5),(41,4,5),(42,4,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece3699 u) (Further.cons (piece3700 u) Further.nil)) (by decide +kernel)

theorem piece3697 (u : Orders) : Barrier 938 469 [(40,4,5),(41,4,5),(42,4,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1033 (part1 u))
    (Further.cons (piece3698 u) (Further.cons (piece3702 u) Further.nil)) (by decide +kernel)

theorem piece3696 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line1032 (part1 u))
    (Further.cons (piece3697 u) Further.nil) (by decide +kernel)

theorem piece3695 (u : Orders) : Barrier 938 469 [(42,4,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line1030 (part1 u))
    (Further.cons (piece3696 u) Further.nil) (by decide +kernel)

theorem piece3694 (u : Orders) : Barrier 938 469 [(42,4,3),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3693 (u : Orders) : Barrier 938 469 [(42,3,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line1030 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3692 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line1030 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3691 (u : Orders) : Barrier 938 469 [(43,0,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line1029 (part1 u))
    (Further.cons (piece3692 u) (Further.cons (piece3693 u) (Further.cons (piece3694 u) (Further.cons (piece3695 u) (Further.cons (piece3704 u) (Further.cons (piece3706 u) Further.nil)))))) (by decide +kernel)

theorem piece3830 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(34,13,13),(38,9,9),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1074 (part1 u)) (line1059 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3829 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(38,9,9),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line218 (part0 u)) (line1058 (part1 u))
    (Further.cons (piece3830 u) Further.nil) (by decide +kernel)

theorem piece3828 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1057 (part1 u))
    (Further.cons (piece3829 u) Further.nil) (by decide +kernel)

theorem piece3827 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece3828 u) Further.nil) (by decide +kernel)

theorem piece3826 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(34,9,13),(38,9,9),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line226 (part0 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3825 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,9,13),(38,9,9),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line225 (part0 u)) (line1073 (part1 u))
    (Further.cons (piece3826 u) Further.nil) (by decide +kernel)

theorem piece3824 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(38,9,9),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line224 (part0 u)) (line1071 (part1 u))
    (Further.cons (piece3825 u) Further.nil) (by decide +kernel)

theorem piece3823 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(38,9,9),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3822 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece3823 u) Further.nil) (by decide +kernel)

theorem piece3821 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1069 (part1 u))
    (Further.cons (piece3822 u) (Further.cons (piece3824 u) Further.nil)) (by decide +kernel)

theorem piece3820 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece3821 u) (Further.cons (piece3827 u) Further.nil)) (by decide +kernel)

theorem piece3819 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line198 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3818 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line1061 (part1 u))
    (Further.cons (piece3819 u) Further.nil) (by decide +kernel)

theorem piece3817 (u : Orders) : Barrier 938 469 [(38,9,8),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1072 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece3818 u) Further.nil) (by decide +kernel)

theorem piece3816 (u : Orders) : Barrier 938 469 [(34,13,13),(36,8,9),(37,8,9),(38,8,9),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3815 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece3816 u) Further.nil) (by decide +kernel)

theorem piece3814 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line1063 (part1 u))
    (Further.cons (piece3815 u) Further.nil) (by decide +kernel)

theorem piece3813 (u : Orders) : Barrier 938 469 [(38,8,9),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line1062 (part1 u))
    (Further.cons (piece3814 u) Further.nil) (by decide +kernel)

theorem piece3812 (u : Orders) : Barrier 938 469 [(35,8,12),(38,8,8),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3811 (u : Orders) : Barrier 938 469 [(38,8,8),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece3812 u) Further.nil) (by decide +kernel)

theorem piece3810 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3809 (u : Orders) : Barrier 938 469 [(34,13,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece3810 u) Further.nil) (by decide +kernel)

theorem piece3808 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3807 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(38,5,9),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece3808 u) (Further.cons (piece3809 u) Further.nil)) (by decide +kernel)

theorem piece3806 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,5,9),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line1070 (part1 u))
    (Further.cons (piece3807 u) Further.nil) (by decide +kernel)

theorem piece3805 (u : Orders) : Barrier 938 469 [(37,10,9),(38,5,9),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line1063 (part1 u))
    (Further.cons (piece3806 u) Further.nil) (by decide +kernel)

theorem piece3804 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,9,9),(38,5,9),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3803 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,5,9),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece3804 u) Further.nil) (by decide +kernel)

theorem piece3802 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(37,9,9),(38,5,9),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3801 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(37,9,9),(38,5,9),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece3802 u) Further.nil) (by decide +kernel)

theorem piece3800 (u : Orders) : Barrier 938 469 [(34,9,13),(37,9,9),(38,5,9),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1069 (part1 u))
    (Further.cons (piece3801 u) Further.nil) (by decide +kernel)

theorem piece3799 (u : Orders) : Barrier 938 469 [(37,9,9),(38,5,9),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece3800 u) (Further.cons (piece3803 u) Further.nil)) (by decide +kernel)

theorem piece3798 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(36,8,9),(37,8,9),(38,5,9),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3797 (u : Orders) : Barrier 938 469 [(34,13,13),(36,8,9),(37,8,9),(38,5,9),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece3798 u) Further.nil) (by decide +kernel)

theorem piece3796 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,5,9),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece3797 u) Further.nil) (by decide +kernel)

theorem piece3795 (u : Orders) : Barrier 938 469 [(37,8,9),(38,5,9),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line1063 (part1 u))
    (Further.cons (piece3796 u) Further.nil) (by decide +kernel)

theorem piece3794 (u : Orders) : Barrier 938 469 [(37,5,9),(38,5,9),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line126 (part0 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3793 (u : Orders) : Barrier 938 469 [(37,0,9),(38,5,9),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line178 (part0 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3792 (u : Orders) : Barrier 938 469 [(38,5,9),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1062 (part1 u))
    (Further.cons (piece3793 u) (Further.cons (piece3794 u) (Further.cons (piece3795 u) (Further.cons (piece3799 u) (Further.cons (piece3805 u) Further.nil))))) (by decide +kernel)

theorem piece3791 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,5,8),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3790 (u : Orders) : Barrier 938 469 [(37,10,8),(38,5,8),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line1061 (part1 u))
    (Further.cons (piece3791 u) Further.nil) (by decide +kernel)

theorem piece3789 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,5,8),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line198 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3788 (u : Orders) : Barrier 938 469 [(37,9,8),(38,5,8),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line1061 (part1 u))
    (Further.cons (piece3789 u) Further.nil) (by decide +kernel)

theorem piece3787 (u : Orders) : Barrier 938 469 [(35,8,12),(37,8,8),(38,5,8),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3786 (u : Orders) : Barrier 938 469 [(37,8,8),(38,5,8),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece3787 u) Further.nil) (by decide +kernel)

theorem piece3785 (u : Orders) : Barrier 938 469 [(37,5,8),(38,5,8),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line126 (part0 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3784 (u : Orders) : Barrier 938 469 [(38,5,8),(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1060 (part1 u))
    (Further.cons (piece3785 u) (Further.cons (piece3786 u) (Further.cons (piece3788 u) (Further.cons (piece3790 u) Further.nil)))) (by decide +kernel)

theorem piece3783 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece3784 u) (Further.cons (piece3792 u) (Further.cons (piece3811 u) (Further.cons (piece3813 u) (Further.cons (piece3817 u) (Further.cons (piece3820 u) Further.nil)))))) (by decide +kernel)

theorem piece3782 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line255 (part0 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3781 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line321 (part0 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3780 (u : Orders) : Barrier 938 469 [(33,13,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1067 (part1 u))
    (Further.cons (piece3781 u) Further.nil) (by decide +kernel)

theorem piece3779 (u : Orders) : Barrier 938 469 [(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3778 (u : Orders) : Barrier 938 469 [(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line1065 (part1 u))
    (Further.cons (piece3779 u) (Further.cons (piece3780 u) (Further.cons (piece3782 u) Further.nil))) (by decide +kernel)

theorem piece3777 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1049 (part1 u))
    (Further.cons (piece3778 u) Further.nil) (by decide +kernel)

theorem piece3776 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line1064 (part1 u))
    (Further.cons (piece3777 u) Further.nil) (by decide +kernel)

theorem piece3775 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line1054 (part1 u))
    (Further.cons (piece3776 u) Further.nil) (by decide +kernel)

theorem piece3774 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3773 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,5,2),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece3774 u) Further.nil) (by decide +kernel)

theorem piece3772 (u : Orders) : Barrier 938 469 [(38,8,9),(41,5,5),(42,5,2),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3771 (u : Orders) : Barrier 938 469 [(37,10,9),(38,5,9),(41,5,5),(42,5,2),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3770 (u : Orders) : Barrier 938 469 [(38,5,9),(41,5,5),(42,5,2),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1062 (part1 u))
    (Further.cons (piece3771 u) Further.nil) (by decide +kernel)

theorem piece3769 (u : Orders) : Barrier 938 469 [(38,5,8),(41,5,5),(42,5,2),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3768 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece3769 u) (Further.cons (piece3770 u) (Further.cons (piece3772 u) (Further.cons (piece3773 u) Further.nil)))) (by decide +kernel)

theorem piece3767 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece3766 (u : Orders) : Barrier 938 469 [(42,5,2),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line1045 (part1 u))
    (Further.cons (piece3767 u) (Further.cons (piece3768 u) (Further.cons (piece3775 u) Further.nil))) (by decide +kernel)

theorem piece3765 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line1051 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3764 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3763 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece3764 u) Further.nil) (by decide +kernel)

theorem piece3762 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(40,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3761 (u : Orders) : Barrier 938 469 [(38,9,8),(40,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line1060 (part1 u))
    (Further.cons (piece3762 u) Further.nil) (by decide +kernel)

theorem piece3760 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(34,13,13),(38,8,9),(40,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line1059 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3759 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(38,8,9),(40,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1058 (part1 u))
    (Further.cons (piece3760 u) Further.nil) (by decide +kernel)

theorem piece3758 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,8,9),(40,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1057 (part1 u))
    (Further.cons (piece3759 u) Further.nil) (by decide +kernel)

theorem piece3757 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(40,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece3758 u) Further.nil) (by decide +kernel)

theorem piece3756 (u : Orders) : Barrier 938 469 [(38,8,9),(40,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece3757 u) Further.nil) (by decide +kernel)

theorem piece3755 (u : Orders) : Barrier 938 469 [(35,8,12),(38,8,8),(40,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3754 (u : Orders) : Barrier 938 469 [(38,8,8),(40,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece3755 u) Further.nil) (by decide +kernel)

theorem piece3753 (u : Orders) : Barrier 938 469 [(40,4,5),(41,4,5),(42,4,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece3754 u) (Further.cons (piece3756 u) (Further.cons (piece3761 u) (Further.cons (piece3763 u) Further.nil)))) (by decide +kernel)

theorem piece3752 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line1046 (part1 u))
    (Further.cons (piece3753 u) Further.nil) (by decide +kernel)

theorem piece3751 (u : Orders) : Barrier 938 469 [(42,4,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line1050 (part1 u))
    (Further.cons (piece3752 u) Further.nil) (by decide +kernel)

theorem piece3750 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,2),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line1054 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3749 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,5),(41,4,5),(42,4,2),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3748 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(40,4,5),(41,4,5),(42,4,2),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3747 (u : Orders) : Barrier 938 469 [(38,8,9),(40,4,5),(41,4,5),(42,4,2),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece3748 u) Further.nil) (by decide +kernel)

theorem piece3746 (u : Orders) : Barrier 938 469 [(40,4,5),(41,4,5),(42,4,2),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece3747 u) (Further.cons (piece3749 u) Further.nil)) (by decide +kernel)

theorem piece3745 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,2),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line1046 (part1 u))
    (Further.cons (piece3746 u) Further.nil) (by decide +kernel)

theorem piece3744 (u : Orders) : Barrier 938 469 [(42,4,2),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line1045 (part1 u))
    (Further.cons (piece3745 u) (Further.cons (piece3750 u) Further.nil)) (by decide +kernel)

theorem piece3743 (u : Orders) : Barrier 938 469 [(42,4,0),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line1051 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3742 (u : Orders) : Barrier 938 469 [(42,3,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line1050 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3741 (u : Orders) : Barrier 938 469 [(42,3,2),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3740 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line1046 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3739 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line1050 (part1 u))
    (Further.cons (piece3740 u) Further.nil) (by decide +kernel)

theorem piece3738 (u : Orders) : Barrier 938 469 [(41,6,6),(42,0,2),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line31 (part0 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3737 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,0,2),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line29 (part0 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3736 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,0,2),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line27 (part0 u)) (line1047 (part1 u))
    (Further.cons (piece3737 u) Further.nil) (by decide +kernel)

theorem piece3735 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,2),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line1046 (part1 u))
    (Further.cons (piece3736 u) Further.nil) (by decide +kernel)

theorem piece3734 (u : Orders) : Barrier 938 469 [(42,0,2),(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line1045 (part1 u))
    (Further.cons (piece3735 u) (Further.cons (piece3738 u) Further.nil)) (by decide +kernel)

theorem piece3733 (u : Orders) : Barrier 938 469 [(43,0,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line1044 (part1 u))
    (Further.append
      (Further.cons (piece3734 u) (Further.cons (piece3739 u) (Further.cons (piece3741 u) (Further.cons (piece3742 u) (Further.cons (piece3743 u) Further.nil)))))
      (Further.cons (piece3744 u) (Further.cons (piece3751 u) (Further.cons (piece3765 u) (Further.cons (piece3766 u) (Further.cons (piece3783 u) Further.nil)))))) (by decide +kernel)

theorem piece4101 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(38,9,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1129 (part2 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4100 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(34,13,13),(38,9,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1074 (part1 u)) (line1100 (part2 u))
    (Further.cons (piece4101 u) Further.nil) (by decide +kernel)

theorem piece4099 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(38,9,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line218 (part0 u)) (line1099 (part2 u))
    (Further.cons (piece4100 u) Further.nil) (by decide +kernel)

theorem piece4098 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece4099 u) Further.nil) (by decide +kernel)

theorem piece4097 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece4098 u) Further.nil) (by decide +kernel)

theorem piece4096 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(34,9,13),(38,9,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line226 (part0 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece4095 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,9,13),(38,9,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line225 (part0 u)) (line1128 (part2 u))
    (Further.cons (piece4096 u) Further.nil) (by decide +kernel)

theorem piece4094 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(38,9,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line224 (part0 u)) (line1102 (part2 u))
    (Further.cons (piece4095 u) Further.nil) (by decide +kernel)

theorem piece4093 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(38,9,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece4092 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece4093 u) Further.nil) (by decide +kernel)

theorem piece4091 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1097 (part1 u))
    (Further.cons (piece4092 u) (Further.cons (piece4094 u) Further.nil)) (by decide +kernel)

theorem piece4090 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece4091 u) (Further.cons (piece4097 u) Further.nil)) (by decide +kernel)

theorem piece4089 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(36,8,9),(37,8,9),(38,8,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line207 (part0 u)) (line1099 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4088 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(36,8,9),(37,8,9),(38,8,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece4089 u) Further.nil) (by decide +kernel)

theorem piece4087 (u : Orders) : Barrier 938 469 [(34,13,13),(36,8,9),(37,8,9),(38,8,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece4088 u) Further.nil) (by decide +kernel)

theorem piece4086 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece4087 u) Further.nil) (by decide +kernel)

theorem piece4085 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line1104 (part2 u))
    (Further.cons (piece4086 u) Further.nil) (by decide +kernel)

theorem piece4084 (u : Orders) : Barrier 938 469 [(38,8,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line1093 (part1 u))
    (Further.cons (piece4085 u) Further.nil) (by decide +kernel)

theorem piece4083 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece4082 (u : Orders) : Barrier 938 469 [(34,13,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece4083 u) Further.nil) (by decide +kernel)

theorem piece4081 (u : Orders) : Barrier 938 469 [(32,15,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line1128 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4080 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1102 (part2 u))
    (Further.cons (piece4081 u) Further.nil) (by decide +kernel)

theorem piece4079 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(38,5,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece4080 u) (Further.cons (piece4082 u) Further.nil)) (by decide +kernel)

theorem piece4078 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,5,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line1125 (part2 u))
    (Further.cons (piece4079 u) Further.nil) (by decide +kernel)

theorem piece4077 (u : Orders) : Barrier 938 469 [(37,10,9),(38,5,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line1104 (part2 u))
    (Further.cons (piece4078 u) Further.nil) (by decide +kernel)

theorem piece4076 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(37,9,9),(38,5,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line218 (part0 u)) (line1099 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4075 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,9,9),(38,5,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece4076 u) Further.nil) (by decide +kernel)

theorem piece4074 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,5,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece4075 u) Further.nil) (by decide +kernel)

theorem piece4073 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(37,9,9),(38,5,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line224 (part0 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4072 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(37,9,9),(38,5,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece4071 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(37,9,9),(38,5,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece4072 u) Further.nil) (by decide +kernel)

theorem piece4070 (u : Orders) : Barrier 938 469 [(34,9,13),(37,9,9),(38,5,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1097 (part1 u))
    (Further.cons (piece4071 u) (Further.cons (piece4073 u) Further.nil)) (by decide +kernel)

theorem piece4069 (u : Orders) : Barrier 938 469 [(37,9,9),(38,5,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece4070 u) (Further.cons (piece4074 u) Further.nil)) (by decide +kernel)

theorem piece4068 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(36,8,9),(37,8,9),(38,5,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line207 (part0 u)) (line1099 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4067 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(36,8,9),(37,8,9),(38,5,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece4068 u) Further.nil) (by decide +kernel)

theorem piece4066 (u : Orders) : Barrier 938 469 [(34,13,13),(36,8,9),(37,8,9),(38,5,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece4067 u) Further.nil) (by decide +kernel)

theorem piece4065 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,5,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece4066 u) Further.nil) (by decide +kernel)

theorem piece4064 (u : Orders) : Barrier 938 469 [(37,8,9),(38,5,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line1104 (part2 u))
    (Further.cons (piece4065 u) Further.nil) (by decide +kernel)

theorem piece4063 (u : Orders) : Barrier 938 469 [(36,11,9),(37,5,9),(38,5,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line197 (part0 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4062 (u : Orders) : Barrier 938 469 [(37,5,9),(38,5,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line126 (part0 u)) (line1104 (part2 u))
    (Further.cons (piece4063 u) Further.nil) (by decide +kernel)

theorem piece4061 (u : Orders) : Barrier 938 469 [(37,0,9),(38,5,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line178 (part0 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4060 (u : Orders) : Barrier 938 469 [(38,5,9),(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1093 (part1 u))
    (Further.cons (piece4061 u) (Further.cons (piece4062 u) (Further.cons (piece4064 u) (Further.cons (piece4069 u) (Further.cons (piece4077 u) Further.nil))))) (by decide +kernel)

theorem piece4059 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line1080 (part1 u))
    (Further.cons (piece4060 u) (Further.cons (piece4084 u) (Further.cons (piece4090 u) Further.nil))) (by decide +kernel)

theorem piece4058 (u : Orders) : Barrier 938 469 [(28,19,18),(29,14,18),(33,14,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line373 (part0 u)) (line1127 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4057 (u : Orders) : Barrier 938 469 [(29,14,18),(33,14,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line1114 (part2 u))
    (Further.cons (piece4058 u) Further.nil) (by decide +kernel)

theorem piece4056 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line255 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece4057 u) Further.nil) (by decide +kernel)

theorem piece4055 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,22),(29,18,18),(33,13,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4054 (u : Orders) : Barrier 938 469 [(24,0,3),(25,18,22),(29,18,18),(33,13,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4053 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,18),(33,13,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line1111 (part2 u))
    (Further.cons (piece4054 u) (Further.cons (piece4055 u) Further.nil)) (by decide +kernel)

theorem piece4052 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(29,18,18),(33,13,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4051 (u : Orders) : Barrier 938 469 [(25,18,19),(29,18,18),(33,13,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece4052 u) Further.nil) (by decide +kernel)

theorem piece4050 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line321 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece4051 u) (Further.cons (piece4053 u) Further.nil)) (by decide +kernel)

theorem piece4049 (u : Orders) : Barrier 938 469 [(29,18,3),(33,13,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line313 (part0 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4048 (u : Orders) : Barrier 938 469 [(33,13,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece4049 u) (Further.cons (piece4050 u) Further.nil)) (by decide +kernel)

theorem piece4047 (u : Orders) : Barrier 938 469 [(29,15,18),(30,15,14),(32,15,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line1119 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4046 (u : Orders) : Barrier 938 469 [(30,15,14),(32,15,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line285 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece4047 u) Further.nil) (by decide +kernel)

theorem piece4045 (u : Orders) : Barrier 938 469 [(32,15,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line1126 (part2 u))
    (Further.cons (piece4046 u) Further.nil) (by decide +kernel)

theorem piece4044 (u : Orders) : Barrier 938 469 [(32,15,0),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4043 (u : Orders) : Barrier 938 469 [(29,14,18),(32,14,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line1114 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4042 (u : Orders) : Barrier 938 469 [(32,14,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line255 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece4043 u) Further.nil) (by decide +kernel)

theorem piece4041 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,22),(29,18,18),(32,13,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4040 (u : Orders) : Barrier 938 469 [(24,0,3),(25,18,22),(29,18,18),(32,13,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4039 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,18),(32,13,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line1111 (part2 u))
    (Further.cons (piece4040 u) (Further.cons (piece4041 u) Further.nil)) (by decide +kernel)

theorem piece4038 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(29,18,18),(32,13,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4037 (u : Orders) : Barrier 938 469 [(25,18,19),(29,18,18),(32,13,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece4038 u) Further.nil) (by decide +kernel)

theorem piece4036 (u : Orders) : Barrier 938 469 [(29,18,18),(32,13,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line321 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece4037 u) (Further.cons (piece4039 u) Further.nil)) (by decide +kernel)

theorem piece4035 (u : Orders) : Barrier 938 469 [(32,13,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece4036 u) Further.nil) (by decide +kernel)

theorem piece4034 (u : Orders) : Barrier 938 469 [(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1117 (part2 u))
    (Further.cons (piece4035 u) (Further.cons (piece4042 u) (Further.cons (piece4044 u) (Further.cons (piece4045 u) Further.nil)))) (by decide +kernel)

theorem piece4033 (u : Orders) : Barrier 938 469 [(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line1106 (part2 u))
    (Further.cons (piece4034 u) (Further.cons (piece4048 u) (Further.cons (piece4056 u) Further.nil))) (by decide +kernel)

theorem piece4032 (u : Orders) : Barrier 938 469 [(35,10,9),(37,10,9),(39,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4031 (u : Orders) : Barrier 938 469 [(37,10,9),(39,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line1082 (part1 u))
    (Further.cons (piece4032 u) Further.nil) (by decide +kernel)

theorem piece4030 (u : Orders) : Barrier 938 469 [(33,14,14),(37,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line143 (part0 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4029 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(29,18,18),(33,13,14),(37,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4028 (u : Orders) : Barrier 938 469 [(25,18,19),(29,18,18),(33,13,14),(37,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line137 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece4029 u) Further.nil) (by decide +kernel)

theorem piece4027 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,14),(37,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line216 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece4028 u) Further.nil) (by decide +kernel)

theorem piece4026 (u : Orders) : Barrier 938 469 [(33,13,14),(37,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece4027 u) Further.nil) (by decide +kernel)

theorem piece4025 (u : Orders) : Barrier 938 469 [(37,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1106 (part2 u))
    (Further.cons (piece4026 u) (Further.cons (piece4030 u) Further.nil)) (by decide +kernel)

theorem piece4024 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1081 (part1 u))
    (Further.cons (piece4025 u) (Further.cons (piece4031 u) (Further.cons (piece4033 u) Further.nil))) (by decide +kernel)

theorem piece4023 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line1086 (part1 u))
    (Further.cons (piece4024 u) Further.nil) (by decide +kernel)

theorem piece4022 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line1098 (part1 u))
    (Further.cons (piece4023 u) Further.nil) (by decide +kernel)

theorem piece4021 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(41,5,5),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece4020 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece4021 u) Further.nil) (by decide +kernel)

theorem piece4019 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(41,5,5),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece4018 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece4019 u) (Further.cons (piece4020 u) Further.nil)) (by decide +kernel)

theorem piece4017 (u : Orders) : Barrier 938 469 [(34,13,13),(36,8,9),(37,8,9),(38,8,9),(41,5,5),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece4016 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(41,5,5),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece4017 u) Further.nil) (by decide +kernel)

theorem piece4015 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(41,5,5),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line1104 (part2 u))
    (Further.cons (piece4016 u) Further.nil) (by decide +kernel)

theorem piece4014 (u : Orders) : Barrier 938 469 [(38,8,9),(41,5,5),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line1093 (part1 u))
    (Further.cons (piece4015 u) Further.nil) (by decide +kernel)

theorem piece4013 (u : Orders) : Barrier 938 469 [(35,10,9),(37,10,9),(38,5,9),(41,5,5),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece4012 (u : Orders) : Barrier 938 469 [(37,10,9),(38,5,9),(41,5,5),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line1125 (part2 u))
    (Further.cons (piece4013 u) Further.nil) (by decide +kernel)

theorem piece4011 (u : Orders) : Barrier 938 469 [(38,5,9),(41,5,5),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1093 (part1 u))
    (Further.cons (piece4012 u) Further.nil) (by decide +kernel)

theorem piece4010 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line1080 (part1 u))
    (Further.cons (piece4011 u) (Further.cons (piece4014 u) (Further.cons (piece4018 u) Further.nil))) (by decide +kernel)

theorem piece4009 (u : Orders) : Barrier 938 469 [(28,15,19),(32,15,15),(36,10,11),(37,10,7),(39,5,7),(40,5,7),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line1124 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4008 (u : Orders) : Barrier 938 469 [(32,15,15),(36,10,11),(37,10,7),(39,5,7),(40,5,7),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line286 (part0 u)) (line1123 (part2 u))
    (Further.cons (piece4009 u) Further.nil) (by decide +kernel)

theorem piece4007 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(39,5,7),(40,5,7),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1122 (part2 u))
    (Further.cons (piece4008 u) Further.nil) (by decide +kernel)

theorem piece4006 (u : Orders) : Barrier 938 469 [(37,10,7),(39,5,7),(40,5,7),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line1092 (part1 u))
    (Further.cons (piece4007 u) Further.nil) (by decide +kernel)

theorem piece4005 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1090 (part1 u))
    (Further.cons (piece4006 u) Further.nil) (by decide +kernel)

theorem piece4004 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line1088 (part1 u))
    (Further.cons (piece4005 u) Further.nil) (by decide +kernel)

theorem piece4003 (u : Orders) : Barrier 938 469 [(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece4002 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,22),(29,18,18),(33,14,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4001 (u : Orders) : Barrier 938 469 [(24,0,3),(25,18,22),(29,18,18),(33,14,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4000 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,18),(33,14,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line1111 (part2 u))
    (Further.cons (piece4001 u) (Further.cons (piece4002 u) Further.nil)) (by decide +kernel)

theorem piece3999 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(29,18,18),(33,14,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece3998 (u : Orders) : Barrier 938 469 [(25,18,19),(29,18,18),(33,14,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece3999 u) Further.nil) (by decide +kernel)

theorem piece3997 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line268 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece3998 u) (Further.cons (piece4000 u) Further.nil)) (by decide +kernel)

theorem piece3996 (u : Orders) : Barrier 938 469 [(24,19,23),(28,19,19),(29,14,18),(33,14,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line269 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece3995 (u : Orders) : Barrier 938 469 [(28,19,19),(29,14,18),(33,14,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line263 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece3996 u) Further.nil) (by decide +kernel)

theorem piece3994 (u : Orders) : Barrier 938 469 [(28,19,18),(29,14,18),(33,14,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line374 (part0 u)) (line1108 (part2 u))
    Further.nil (by decide +kernel)

theorem piece3993 (u : Orders) : Barrier 938 469 [(28,19,0),(29,14,18),(33,14,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line372 (part0 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece3992 (u : Orders) : Barrier 938 469 [(25,18,22),(28,18,18),(29,14,18),(33,14,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line1111 (part2 u))
    Further.nil (by decide +kernel)

theorem piece3991 (u : Orders) : Barrier 938 469 [(28,18,18),(29,14,18),(33,14,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line268 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece3992 u) Further.nil) (by decide +kernel)

theorem piece3990 (u : Orders) : Barrier 938 469 [(29,14,18),(33,14,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line1114 (part2 u))
    (Further.cons (piece3991 u) (Further.cons (piece3993 u) (Further.cons (piece3994 u) (Further.cons (piece3995 u) Further.nil)))) (by decide +kernel)

theorem piece3989 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line255 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece3990 u) (Further.cons (piece3997 u) Further.nil)) (by decide +kernel)

theorem piece3988 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,22),(29,18,18),(33,13,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece3987 (u : Orders) : Barrier 938 469 [(24,0,3),(25,18,22),(29,18,18),(33,13,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece3986 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,18),(33,13,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line1111 (part2 u))
    (Further.cons (piece3987 u) (Further.cons (piece3988 u) Further.nil)) (by decide +kernel)

theorem piece3985 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(29,18,18),(33,13,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece3984 (u : Orders) : Barrier 938 469 [(25,18,19),(29,18,18),(33,13,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece3985 u) Further.nil) (by decide +kernel)

theorem piece3983 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line321 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece3984 u) (Further.cons (piece3986 u) Further.nil)) (by decide +kernel)

theorem piece3982 (u : Orders) : Barrier 938 469 [(29,18,3),(33,13,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line313 (part0 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece3981 (u : Orders) : Barrier 938 469 [(33,13,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece3982 u) (Further.cons (piece3983 u) Further.nil)) (by decide +kernel)

theorem piece3980 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,18),(32,15,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line1111 (part2 u))
    Further.nil (by decide +kernel)

theorem piece3979 (u : Orders) : Barrier 938 469 [(29,18,18),(32,15,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line431 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece3980 u) Further.nil) (by decide +kernel)

theorem piece3978 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line1119 (part2 u))
    Further.nil (by decide +kernel)

theorem piece3977 (u : Orders) : Barrier 938 469 [(32,15,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line285 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece3978 u) (Further.cons (piece3979 u) Further.nil)) (by decide +kernel)

theorem piece3976 (u : Orders) : Barrier 938 469 [(32,15,0),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece3975 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,18),(32,14,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line1111 (part2 u))
    Further.nil (by decide +kernel)

theorem piece3974 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line268 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece3975 u) Further.nil) (by decide +kernel)

theorem piece3973 (u : Orders) : Barrier 938 469 [(29,14,18),(32,14,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line1114 (part2 u))
    Further.nil (by decide +kernel)

theorem piece3972 (u : Orders) : Barrier 938 469 [(32,14,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line255 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece3973 u) (Further.cons (piece3974 u) Further.nil)) (by decide +kernel)

theorem piece3971 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,22),(29,18,18),(32,13,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece3970 (u : Orders) : Barrier 938 469 [(24,0,3),(25,18,22),(29,18,18),(32,13,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece3969 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,18),(32,13,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line1111 (part2 u))
    (Further.cons (piece3970 u) (Further.cons (piece3971 u) Further.nil)) (by decide +kernel)

theorem piece3968 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(29,18,18),(32,13,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece3967 (u : Orders) : Barrier 938 469 [(25,18,19),(29,18,18),(32,13,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece3968 u) Further.nil) (by decide +kernel)

theorem piece3966 (u : Orders) : Barrier 938 469 [(29,18,18),(32,13,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line321 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece3967 u) (Further.cons (piece3969 u) Further.nil)) (by decide +kernel)

theorem piece3965 (u : Orders) : Barrier 938 469 [(32,13,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece3966 u) Further.nil) (by decide +kernel)

theorem piece3964 (u : Orders) : Barrier 938 469 [(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1117 (part2 u))
    (Further.cons (piece3965 u) (Further.cons (piece3972 u) (Further.cons (piece3976 u) (Further.cons (piece3977 u) Further.nil)))) (by decide +kernel)

theorem piece3963 (u : Orders) : Barrier 938 469 [(37,10,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line1106 (part2 u))
    (Further.cons (piece3964 u) (Further.cons (piece3981 u) (Further.cons (piece3989 u) Further.nil))) (by decide +kernel)

theorem piece3962 (u : Orders) : Barrier 938 469 [(37,10,9),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece3961 (u : Orders) : Barrier 938 469 [(37,10,0),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece3960 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(29,18,18),(33,14,14),(37,9,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece3959 (u : Orders) : Barrier 938 469 [(25,18,19),(29,18,18),(33,14,14),(37,9,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line144 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece3960 u) Further.nil) (by decide +kernel)

theorem piece3958 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,9,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line236 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece3959 u) Further.nil) (by decide +kernel)

theorem piece3957 (u : Orders) : Barrier 938 469 [(28,18,18),(29,14,18),(33,14,14),(37,9,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line236 (part0 u)) (line1108 (part2 u))
    Further.nil (by decide +kernel)

theorem piece3956 (u : Orders) : Barrier 938 469 [(29,14,18),(33,14,14),(37,9,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line149 (part0 u)) (line1114 (part2 u))
    (Further.cons (piece3957 u) Further.nil) (by decide +kernel)

theorem piece3955 (u : Orders) : Barrier 938 469 [(33,14,14),(37,9,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line143 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece3956 u) (Further.cons (piece3958 u) Further.nil)) (by decide +kernel)

theorem piece3954 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,22),(29,18,18),(33,13,14),(37,9,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece3953 (u : Orders) : Barrier 938 469 [(24,0,3),(25,18,22),(29,18,18),(33,13,14),(37,9,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece3952 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,18),(33,13,14),(37,9,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line137 (part0 u)) (line1111 (part2 u))
    (Further.cons (piece3953 u) (Further.cons (piece3954 u) Further.nil)) (by decide +kernel)

theorem piece3951 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(29,18,18),(33,13,14),(37,9,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece3950 (u : Orders) : Barrier 938 469 [(25,18,19),(29,18,18),(33,13,14),(37,9,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line137 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece3951 u) Further.nil) (by decide +kernel)

theorem piece3949 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,14),(37,9,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line216 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece3950 u) (Further.cons (piece3952 u) Further.nil)) (by decide +kernel)

theorem piece3948 (u : Orders) : Barrier 938 469 [(33,13,14),(37,9,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece3949 u) Further.nil) (by decide +kernel)

theorem piece3947 (u : Orders) : Barrier 938 469 [(37,9,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1106 (part2 u))
    (Further.cons (piece3948 u) (Further.cons (piece3955 u) Further.nil)) (by decide +kernel)

theorem piece3946 (u : Orders) : Barrier 938 469 [(34,13,10),(36,8,10),(37,8,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line202 (part0 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece3945 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1105 (part2 u))
    (Further.cons (piece3946 u) Further.nil) (by decide +kernel)

theorem piece3944 (u : Orders) : Barrier 938 469 [(37,8,10),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line1084 (part1 u))
    (Further.cons (piece3945 u) Further.nil) (by decide +kernel)

theorem piece3943 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1081 (part1 u))
    (Further.cons (piece3944 u) (Further.cons (piece3947 u) (Further.cons (piece3961 u) (Further.cons (piece3962 u) (Further.cons (piece3963 u) Further.nil))))) (by decide +kernel)

theorem piece3942 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line1086 (part1 u))
    (Further.cons (piece3943 u) (Further.cons (piece4003 u) Further.nil)) (by decide +kernel)

theorem piece3941 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3940 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece3941 u) Further.nil) (by decide +kernel)

theorem piece3939 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3938 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece3939 u) (Further.cons (piece3940 u) Further.nil)) (by decide +kernel)

theorem piece3937 (u : Orders) : Barrier 938 469 [(34,13,13),(36,8,9),(37,8,9),(38,8,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3936 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece3937 u) Further.nil) (by decide +kernel)

theorem piece3935 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line1104 (part2 u))
    (Further.cons (piece3936 u) Further.nil) (by decide +kernel)

theorem piece3934 (u : Orders) : Barrier 938 469 [(38,8,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line1093 (part1 u))
    (Further.cons (piece3935 u) Further.nil) (by decide +kernel)

theorem piece3933 (u : Orders) : Barrier 938 469 [(37,10,9),(38,5,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3932 (u : Orders) : Barrier 938 469 [(38,5,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1093 (part1 u))
    (Further.cons (piece3933 u) Further.nil) (by decide +kernel)

theorem piece3931 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line1080 (part1 u))
    (Further.cons (piece3932 u) (Further.cons (piece3934 u) (Further.cons (piece3938 u) Further.nil))) (by decide +kernel)

theorem piece3930 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line130 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece3929 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line129 (part0 u)) (line36 (part0 u))
    (Further.cons (piece3930 u) Further.nil) (by decide +kernel)

theorem piece3928 (u : Orders) : Barrier 938 469 [(34,13,13),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line35 (part0 u))
    (Further.cons (piece3929 u) Further.nil) (by decide +kernel)

theorem piece3927 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line34 (part0 u))
    (Further.cons (piece3928 u) Further.nil) (by decide +kernel)

theorem piece3926 (u : Orders) : Barrier 938 469 [(37,10,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece3925 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line162 (part0 u))
    (Further.cons (piece3926 u) Further.nil) (by decide +kernel)

theorem piece3924 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line33 (part0 u))
    (Further.cons (piece3925 u) (Further.cons (piece3927 u) Further.nil)) (by decide +kernel)

theorem piece3923 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line1077 (part1 u))
    (Further.cons (piece3924 u) (Further.cons (piece3931 u) (Further.cons (piece3942 u) (Further.cons (piece4004 u) Further.nil)))) (by decide +kernel)

theorem piece3922 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line1076 (part1 u))
    (Further.cons (piece3923 u) (Further.cons (piece4010 u) (Further.cons (piece4022 u) Further.nil))) (by decide +kernel)

theorem piece3921 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line1103 (part2 u))
    Further.nil (by decide +kernel)

theorem piece3920 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3919 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(38,9,9),(40,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece3918 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(40,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3917 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(40,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1097 (part1 u))
    (Further.cons (piece3918 u) (Further.cons (piece3919 u) Further.nil)) (by decide +kernel)

theorem piece3916 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece3917 u) (Further.cons (piece3920 u) Further.nil)) (by decide +kernel)

theorem piece3915 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(38,8,9),(40,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece3914 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(34,13,13),(38,8,9),(40,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line1100 (part2 u))
    (Further.cons (piece3915 u) Further.nil) (by decide +kernel)

theorem piece3913 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(38,8,9),(40,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1099 (part2 u))
    (Further.cons (piece3914 u) Further.nil) (by decide +kernel)

theorem piece3912 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,8,9),(40,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece3913 u) Further.nil) (by decide +kernel)

theorem piece3911 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(40,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece3912 u) Further.nil) (by decide +kernel)

theorem piece3910 (u : Orders) : Barrier 938 469 [(38,8,9),(40,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece3911 u) Further.nil) (by decide +kernel)

theorem piece3909 (u : Orders) : Barrier 938 469 [(40,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1080 (part1 u))
    (Further.cons (piece3910 u) (Further.cons (piece3916 u) Further.nil)) (by decide +kernel)

theorem piece3908 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line1078 (part1 u))
    (Further.cons (piece3909 u) Further.nil) (by decide +kernel)

theorem piece3907 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,5),(41,4,3),(42,4,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3906 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,8,9),(38,8,9),(40,4,5),(41,4,3),(42,4,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3905 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,8,9),(40,4,5),(41,4,3),(42,4,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece3906 u) Further.nil) (by decide +kernel)

theorem piece3904 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(40,4,5),(41,4,3),(42,4,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece3905 u) Further.nil) (by decide +kernel)

theorem piece3903 (u : Orders) : Barrier 938 469 [(38,8,9),(40,4,5),(41,4,3),(42,4,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1093 (part1 u))
    (Further.cons (piece3904 u) Further.nil) (by decide +kernel)

theorem piece3902 (u : Orders) : Barrier 938 469 [(40,4,5),(41,4,3),(42,4,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1080 (part1 u))
    (Further.cons (piece3903 u) (Further.cons (piece3907 u) Further.nil)) (by decide +kernel)

theorem piece3901 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line1078 (part1 u))
    (Further.cons (piece3902 u) Further.nil) (by decide +kernel)

theorem piece3900 (u : Orders) : Barrier 938 469 [(42,4,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line1085 (part1 u))
    (Further.cons (piece3901 u) (Further.cons (piece3908 u) Further.nil)) (by decide +kernel)

theorem piece3899 (u : Orders) : Barrier 938 469 [(38,8,6),(40,4,6),(41,4,6),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3898 (u : Orders) : Barrier 938 469 [(40,4,6),(41,4,6),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1087 (part1 u))
    (Further.cons (piece3899 u) Further.nil) (by decide +kernel)

theorem piece3897 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line1098 (part1 u))
    (Further.cons (piece3898 u) Further.nil) (by decide +kernel)

theorem piece3896 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,4,5),(41,4,5),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3895 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(40,4,5),(41,4,5),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3894 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,5),(41,4,5),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece3895 u) (Further.cons (piece3896 u) Further.nil)) (by decide +kernel)

theorem piece3893 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,8,9),(40,4,5),(41,4,5),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3892 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(40,4,5),(41,4,5),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece3893 u) Further.nil) (by decide +kernel)

theorem piece3891 (u : Orders) : Barrier 938 469 [(38,8,9),(40,4,5),(41,4,5),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece3892 u) Further.nil) (by decide +kernel)

theorem piece3890 (u : Orders) : Barrier 938 469 [(40,4,5),(41,4,5),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1080 (part1 u))
    (Further.cons (piece3891 u) (Further.cons (piece3894 u) Further.nil)) (by decide +kernel)

theorem piece3889 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line1078 (part1 u))
    (Further.cons (piece3890 u) Further.nil) (by decide +kernel)

theorem piece3888 (u : Orders) : Barrier 938 469 [(38,8,7),(40,4,7),(41,4,3),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3887 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,3),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1089 (part1 u))
    (Further.cons (piece3888 u) Further.nil) (by decide +kernel)

theorem piece3886 (u : Orders) : Barrier 938 469 [(38,9,6),(40,4,6),(41,4,3),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3885 (u : Orders) : Barrier 938 469 [(38,8,6),(40,4,6),(41,4,3),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3884 (u : Orders) : Barrier 938 469 [(40,4,6),(41,4,3),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1087 (part1 u))
    (Further.cons (piece3885 u) (Further.cons (piece3886 u) Further.nil)) (by decide +kernel)

theorem piece3883 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(40,4,5),(41,4,3),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3882 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,4,5),(41,4,3),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece3883 u) Further.nil) (by decide +kernel)

theorem piece3881 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(38,9,9),(40,4,5),(41,4,3),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3880 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(40,4,5),(41,4,3),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece3881 u) Further.nil) (by decide +kernel)

theorem piece3879 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(40,4,5),(41,4,3),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1097 (part1 u))
    (Further.cons (piece3880 u) Further.nil) (by decide +kernel)

theorem piece3878 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,5),(41,4,3),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece3879 u) (Further.cons (piece3882 u) Further.nil)) (by decide +kernel)

theorem piece3877 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,8,9),(38,8,9),(40,4,5),(41,4,3),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3876 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,8,9),(40,4,5),(41,4,3),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece3877 u) Further.nil) (by decide +kernel)

theorem piece3875 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(40,4,5),(41,4,3),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece3876 u) Further.nil) (by decide +kernel)

theorem piece3874 (u : Orders) : Barrier 938 469 [(38,8,9),(40,4,5),(41,4,3),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1093 (part1 u))
    (Further.cons (piece3875 u) Further.nil) (by decide +kernel)

theorem piece3873 (u : Orders) : Barrier 938 469 [(40,4,5),(41,4,3),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1080 (part1 u))
    (Further.cons (piece3874 u) (Further.cons (piece3878 u) Further.nil)) (by decide +kernel)

theorem piece3872 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece3871 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece3870 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line36 (part0 u))
    (Further.cons (piece3871 u) (Further.cons (piece3872 u) Further.nil)) (by decide +kernel)

theorem piece3869 (u : Orders) : Barrier 938 469 [(34,13,13),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line35 (part0 u))
    (Further.cons (piece3870 u) Further.nil) (by decide +kernel)

theorem piece3868 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line34 (part0 u))
    (Further.cons (piece3869 u) Further.nil) (by decide +kernel)

theorem piece3867 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(38,8,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece3866 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(38,8,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line36 (part0 u))
    (Further.cons (piece3867 u) Further.nil) (by decide +kernel)

theorem piece3865 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line35 (part0 u))
    (Further.cons (piece3866 u) Further.nil) (by decide +kernel)

theorem piece3864 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line34 (part0 u))
    (Further.cons (piece3865 u) Further.nil) (by decide +kernel)

theorem piece3863 (u : Orders) : Barrier 938 469 [(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line42 (part0 u))
    (Further.cons (piece3864 u) Further.nil) (by decide +kernel)

theorem piece3862 (u : Orders) : Barrier 938 469 [(40,4,3),(41,4,3),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line41 (part0 u)) (line33 (part0 u))
    (Further.cons (piece3863 u) (Further.cons (piece3868 u) Further.nil)) (by decide +kernel)

theorem piece3861 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line1077 (part1 u))
    (Further.cons (piece3862 u) (Further.cons (piece3873 u) (Further.cons (piece3884 u) (Further.cons (piece3887 u) Further.nil)))) (by decide +kernel)

theorem piece3860 (u : Orders) : Barrier 938 469 [(42,4,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line1076 (part1 u))
    (Further.cons (piece3861 u) (Further.cons (piece3889 u) (Further.cons (piece3897 u) Further.nil))) (by decide +kernel)

theorem piece3859 (u : Orders) : Barrier 938 469 [(42,3,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line1085 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3858 (u : Orders) : Barrier 938 469 [(37,8,7),(38,8,7),(39,8,7),(40,3,7),(42,3,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3857 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,3,7),(42,3,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1090 (part1 u))
    (Further.cons (piece3858 u) Further.nil) (by decide +kernel)

theorem piece3856 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,7),(42,3,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1089 (part1 u))
    (Further.cons (piece3857 u) Further.nil) (by decide +kernel)

theorem piece3855 (u : Orders) : Barrier 938 469 [(40,3,7),(42,3,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1088 (part1 u))
    (Further.cons (piece3856 u) Further.nil) (by decide +kernel)

theorem piece3854 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(40,3,6),(42,3,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3853 (u : Orders) : Barrier 938 469 [(39,8,6),(40,3,6),(42,3,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1087 (part1 u))
    (Further.cons (piece3854 u) Further.nil) (by decide +kernel)

theorem piece3852 (u : Orders) : Barrier 938 469 [(40,3,6),(42,3,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1086 (part1 u))
    (Further.cons (piece3853 u) Further.nil) (by decide +kernel)

theorem piece3851 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,5),(42,3,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3850 (u : Orders) : Barrier 938 469 [(40,3,5),(42,3,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1079 (part1 u))
    (Further.cons (piece3851 u) Further.nil) (by decide +kernel)

theorem piece3849 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(42,3,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line39 (part0 u))
    Further.nil (by decide +kernel)

theorem piece3848 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(42,3,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line38 (part0 u))
    Further.nil (by decide +kernel)

theorem piece3847 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(42,3,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece3846 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(39,8,8),(40,3,3),(42,3,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line36 (part0 u)) (line36 (part0 u))
    (Further.cons (piece3847 u) (Further.cons (piece3848 u) (Further.cons (piece3849 u) Further.nil))) (by decide +kernel)

theorem piece3845 (u : Orders) : Barrier 938 469 [(34,13,13),(39,8,8),(40,3,3),(42,3,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line35 (part0 u))
    (Further.cons (piece3846 u) Further.nil) (by decide +kernel)

theorem piece3844 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,3),(42,3,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line34 (part0 u))
    (Further.cons (piece3845 u) Further.nil) (by decide +kernel)

theorem piece3843 (u : Orders) : Barrier 938 469 [(40,3,3),(42,3,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line33 (part0 u))
    (Further.cons (piece3844 u) Further.nil) (by decide +kernel)

theorem piece3842 (u : Orders) : Barrier 938 469 [(42,3,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line1077 (part1 u))
    (Further.cons (piece3843 u) (Further.cons (piece3850 u) (Further.cons (piece3852 u) (Further.cons (piece3855 u) Further.nil)))) (by decide +kernel)

theorem piece3841 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line1078 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3840 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line1085 (part1 u))
    (Further.cons (piece3841 u) Further.nil) (by decide +kernel)

theorem piece3839 (u : Orders) : Barrier 938 469 [(37,6,10),(41,6,6),(42,0,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1083 (part1 u)) (line1084 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3838 (u : Orders) : Barrier 938 469 [(37,6,9),(41,6,6),(42,0,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line6 (part0 u)) (line1082 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3837 (u : Orders) : Barrier 938 469 [(41,6,6),(42,0,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line31 (part0 u)) (line1081 (part1 u))
    (Further.cons (piece3838 u) (Further.cons (piece3839 u) Further.nil)) (by decide +kernel)

theorem piece3836 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,0,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line29 (part0 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3835 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,0,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line27 (part0 u)) (line1079 (part1 u))
    (Further.cons (piece3836 u) Further.nil) (by decide +kernel)

theorem piece3834 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line1078 (part1 u))
    (Further.cons (piece3835 u) Further.nil) (by decide +kernel)

theorem piece3833 (u : Orders) : Barrier 938 469 [(41,6,3),(42,0,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line1077 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3832 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line1076 (part1 u))
    (Further.cons (piece3833 u) (Further.cons (piece3834 u) (Further.cons (piece3837 u) Further.nil))) (by decide +kernel)

theorem piece3831 (u : Orders) : Barrier 938 469 [(43,0,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line1075 (part1 u))
    (Further.append
      (Further.cons (piece3832 u) (Further.cons (piece3840 u) (Further.cons (piece3842 u) (Further.cons (piece3859 u) Further.nil))))
      (Further.cons (piece3860 u) (Further.cons (piece3900 u) (Further.cons (piece3921 u) (Further.cons (piece3922 u) (Further.cons (piece4059 u) Further.nil)))))) (by decide +kernel)

theorem piece4118 (u : Orders) : Barrier 938 469 [(34,12,10),(35,12,10),(37,6,10),(41,6,6),(42,0,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1141 (part2 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4117 (u : Orders) : Barrier 938 469 [(35,12,10),(37,6,10),(41,6,6),(42,0,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1139 (part2 u)) (line1140 (part2 u))
    (Further.cons (piece4118 u) Further.nil) (by decide +kernel)

theorem piece4116 (u : Orders) : Barrier 938 469 [(37,6,10),(41,6,6),(42,0,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line6 (part0 u)) (line1138 (part2 u))
    (Further.cons (piece4117 u) Further.nil) (by decide +kernel)

theorem piece4115 (u : Orders) : Barrier 938 469 [(41,6,6),(42,0,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line31 (part0 u)) (line1135 (part2 u))
    (Further.cons (piece4116 u) Further.nil) (by decide +kernel)

theorem piece4114 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,0,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line29 (part0 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4113 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,0,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line27 (part0 u)) (line1136 (part2 u))
    (Further.cons (piece4114 u) Further.nil) (by decide +kernel)

theorem piece4112 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line1137 (part2 u))
    (Further.cons (piece4113 u) Further.nil) (by decide +kernel)

theorem piece4111 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(42,0,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line31 (part0 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4110 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,4),(42,0,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line29 (part0 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4109 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,4),(42,0,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line27 (part0 u)) (line1136 (part2 u))
    (Further.cons (piece4110 u) Further.nil) (by decide +kernel)

theorem piece4108 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,4),(41,6,4),(42,0,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line31 (part0 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4107 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,4),(41,6,4),(42,0,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line29 (part0 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4106 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,4),(41,6,4),(42,0,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line29 (part0 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4105 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,4),(42,0,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line27 (part0 u)) (line1133 (part2 u))
    (Further.cons (piece4106 u) (Further.cons (piece4107 u) (Further.cons (piece4108 u) Further.nil))) (by decide +kernel)

theorem piece4104 (u : Orders) : Barrier 938 469 [(41,6,4),(42,0,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line1132 (part2 u))
    (Further.cons (piece4105 u) (Further.cons (piece4109 u) (Further.cons (piece4111 u) Further.nil))) (by decide +kernel)

theorem piece4103 (u : Orders) : Barrier 938 469 [(42,0,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line1131 (part2 u))
    (Further.cons (piece4104 u) (Further.cons (piece4112 u) (Further.cons (piece4115 u) Further.nil))) (by decide +kernel)

theorem piece4119 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line1143 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4120 (u : Orders) : Barrier 938 469 [(42,3,0),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line1144 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4158 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1136 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4157 (u : Orders) : Barrier 938 469 [(29,18,18),(31,13,15),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1168 (part2 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4156 (u : Orders) : Barrier 938 469 [(31,13,15),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line1167 (part2 u))
    (Further.cons (piece4157 u) Further.nil) (by decide +kernel)

theorem piece4155 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4154 (u : Orders) : Barrier 938 469 [(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1155 (part2 u)) (line55 (part0 u))
    (Further.cons (piece4155 u) Further.nil) (by decide +kernel)

theorem piece4153 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1154 (part2 u)) (line1166 (part2 u))
    (Further.cons (piece4154 u) (Further.cons (piece4156 u) Further.nil)) (by decide +kernel)

theorem piece4152 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,8,12),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1153 (part2 u)) (line1165 (part2 u))
    (Further.cons (piece4153 u) Further.nil) (by decide +kernel)

theorem piece4151 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line1164 (part2 u))
    (Further.cons (piece4152 u) Further.nil) (by decide +kernel)

theorem piece4150 (u : Orders) : Barrier 938 469 [(35,8,12),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1163 (part2 u))
    (Further.cons (piece4151 u) Further.nil) (by decide +kernel)

theorem piece4149 (u : Orders) : Barrier 938 469 [(33,13,11),(34,13,11),(35,8,11),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1153 (part2 u)) (line1162 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4148 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,11),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line1161 (part2 u))
    (Further.cons (piece4149 u) Further.nil) (by decide +kernel)

theorem piece4147 (u : Orders) : Barrier 938 469 [(35,8,11),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1160 (part2 u))
    (Further.cons (piece4148 u) Further.nil) (by decide +kernel)

theorem piece4146 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4145 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line73 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4144 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line72 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4143 (u : Orders) : Barrier 938 469 [(24,0,4),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line1159 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4142 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4141 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,8,8),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line36 (part0 u)) (line46 (part0 u))
    (Further.cons (piece4142 u) (Further.cons (piece4143 u) (Further.cons (piece4144 u) (Further.cons (piece4145 u) (Further.cons (piece4146 u) Further.nil))))) (by decide +kernel)

theorem piece4140 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1158 (part2 u)) (line69 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4139 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(35,8,8),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1157 (part2 u)) (line67 (part0 u))
    (Further.cons (piece4140 u) Further.nil) (by decide +kernel)

theorem piece4138 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,8),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line45 (part0 u))
    (Further.cons (piece4139 u) (Further.cons (piece4141 u) Further.nil)) (by decide +kernel)

theorem piece4137 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,8),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4136 (u : Orders) : Barrier 938 469 [(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,8),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1155 (part2 u)) (line55 (part0 u))
    (Further.cons (piece4137 u) Further.nil) (by decide +kernel)

theorem piece4135 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(35,8,8),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1154 (part2 u)) (line64 (part0 u))
    (Further.cons (piece4136 u) Further.nil) (by decide +kernel)

theorem piece4134 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,8,8),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1153 (part2 u)) (line62 (part0 u))
    (Further.cons (piece4135 u) Further.nil) (by decide +kernel)

theorem piece4133 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,8),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line59 (part0 u))
    (Further.cons (piece4134 u) Further.nil) (by decide +kernel)

theorem piece4132 (u : Orders) : Barrier 938 469 [(35,8,8),(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line44 (part0 u))
    (Further.cons (piece4133 u) (Further.cons (piece4138 u) Further.nil)) (by decide +kernel)

theorem piece4131 (u : Orders) : Barrier 938 469 [(39,8,8),(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1151 (part2 u))
    (Further.cons (piece4132 u) (Further.cons (piece4147 u) (Further.cons (piece4150 u) Further.nil))) (by decide +kernel)

theorem piece4130 (u : Orders) : Barrier 938 469 [(37,8,7),(38,8,7),(39,8,7),(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4129 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1148 (part2 u))
    (Further.cons (piece4130 u) Further.nil) (by decide +kernel)

theorem piece4128 (u : Orders) : Barrier 938 469 [(39,8,7),(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1147 (part2 u))
    (Further.cons (piece4129 u) Further.nil) (by decide +kernel)

theorem piece4127 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4126 (u : Orders) : Barrier 938 469 [(39,8,6),(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1146 (part2 u))
    (Further.cons (piece4127 u) Further.nil) (by decide +kernel)

theorem piece4125 (u : Orders) : Barrier 938 469 [(39,8,5),(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4124 (u : Orders) : Barrier 938 469 [(39,8,4),(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4123 (u : Orders) : Barrier 938 469 [(39,8,0),(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1145 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4122 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1133 (part2 u))
    (Further.cons (piece4123 u) (Further.cons (piece4124 u) (Further.cons (piece4125 u) (Further.cons (piece4126 u) (Further.cons (piece4128 u) (Further.cons (piece4131 u) Further.nil)))))) (by decide +kernel)

theorem piece4121 (u : Orders) : Barrier 938 469 [(42,3,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line1131 (part2 u))
    (Further.cons (piece4122 u) (Further.cons (piece4158 u) Further.nil)) (by decide +kernel)

theorem piece4159 (u : Orders) : Barrier 938 469 [(42,3,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line1143 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4160 (u : Orders) : Barrier 938 469 [(42,4,0),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line1144 (part2 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
