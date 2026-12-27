-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece229814 (u : Orders) : Barrier 938 469 [(29,2,18),(30,17,12),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line25449 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229813 (u : Orders) : Barrier 938 469 [(30,17,12),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line25448 (part55 u))
    (Further.cons (piece229814 u) Further.nil) (by decide +kernel)

theorem piece229818 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,13),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line19567 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229817 (u : Orders) : Barrier 938 469 [(28,0,18),(30,17,13),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line25451 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229816 (u : Orders) : Barrier 938 469 [(28,0,10),(30,17,13),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line25450 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229815 (u : Orders) : Barrier 938 469 [(30,17,13),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line18886 (part42 u))
    (Further.cons (piece229816 u) (Further.cons (piece229817 u) (Further.cons (piece229818 u) Further.nil))) (by decide +kernel)

theorem piece229824 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line17060 (part38 u))
    Further.nil (by decide +kernel)

theorem piece229823 (u : Orders) : Barrier 938 469 [(29,17,14),(30,17,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line17058 (part38 u))
    Further.nil (by decide +kernel)

theorem piece229822 (u : Orders) : Barrier 938 469 [(28,0,18),(29,2,18),(30,17,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line18271 (part41 u))
    Further.nil (by decide +kernel)

theorem piece229821 (u : Orders) : Barrier 938 469 [(29,2,18),(30,17,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line17060 (part38 u))
    (Further.cons (piece229822 u) Further.nil) (by decide +kernel)

theorem piece229820 (u : Orders) : Barrier 938 469 [(29,2,14),(30,17,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line17058 (part38 u))
    Further.nil (by decide +kernel)

theorem piece229819 (u : Orders) : Barrier 938 469 [(30,17,16),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line17057 (part38 u))
    (Further.cons (piece229820 u) (Further.cons (piece229821 u) (Further.cons (piece229823 u) (Further.cons (piece229824 u) Further.nil)))) (by decide +kernel)

theorem piece229834 (u : Orders) : Barrier 938 469 [(28,0,138),(30,17,17),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line25458 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229833 (u : Orders) : Barrier 938 469 [(26,2,16),(28,0,19),(30,17,17),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24667 (part54 u)) (line18797 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229832 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,17),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line18862 (part42 u))
    (Further.cons (piece229833 u) Further.nil) (by decide +kernel)

theorem piece229831 (u : Orders) : Barrier 938 469 [(28,0,18),(30,17,17),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line25457 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229830 (u : Orders) : Barrier 938 469 [(28,0,16),(30,17,17),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line25456 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229829 (u : Orders) : Barrier 938 469 [(28,0,10),(30,17,17),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line25455 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229828 (u : Orders) : Barrier 938 469 [(28,0,8),(30,17,17),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24667 (part54 u)) (line25454 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229827 (u : Orders) : Barrier 938 469 [(28,0,2),(30,17,17),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line25453 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229826 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,17),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24667 (part54 u)) (line25452 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229825 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line18270 (part41 u))
    (Further.cons (piece229826 u) (Further.cons (piece229827 u) (Further.cons (piece229828 u) (Further.cons (piece229829 u) (Further.cons (piece229830 u) (Further.cons (piece229831 u) (Further.cons (piece229832 u) (Further.cons (piece229834 u) Further.nil)))))))) (by decide +kernel)

theorem piece229838 (u : Orders) : Barrier 938 469 [(27,4,19),(28,2,19),(30,0,17),(31,0,17),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line25459 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229837 (u : Orders) : Barrier 938 469 [(28,2,19),(30,0,17),(31,0,17),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line20430 (part44 u))
    (Further.cons (piece229838 u) Further.nil) (by decide +kernel)

theorem piece229836 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,17),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line18903 (part42 u))
    (Further.cons (piece229837 u) Further.nil) (by decide +kernel)

theorem piece229835 (u : Orders) : Barrier 938 469 [(31,0,17),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line18283 (part41 u))
    (Further.cons (piece229836 u) Further.nil) (by decide +kernel)

theorem piece229840 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,131),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line20461 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229839 (u : Orders) : Barrier 938 469 [(31,0,131),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line20451 (part44 u))
    (Further.cons (piece229840 u) Further.nil) (by decide +kernel)

theorem piece229879 (u : Orders) : Barrier 938 469 [(30,28,25),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line25463 (part55 u)) (line25401 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229878 (u : Orders) : Barrier 938 469 [(27,0,19),(28,0,19),(30,17,17),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line25462 (part55 u)) (line18762 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229877 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,17),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20969 (part45 u)) (line18760 (part42 u))
    (Further.cons (piece229878 u) Further.nil) (by decide +kernel)

theorem piece229876 (u : Orders) : Barrier 938 469 [(30,17,17),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line18759 (part42 u))
    (Further.cons (piece229877 u) Further.nil) (by decide +kernel)

theorem piece229875 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,0),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20969 (part45 u)) (line18799 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229874 (u : Orders) : Barrier 938 469 [(30,17,0),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line18798 (part42 u))
    (Further.cons (piece229875 u) Further.nil) (by decide +kernel)

theorem piece229873 (u : Orders) : Barrier 938 469 [(28,4,19),(30,2,17),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line18760 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229872 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line18759 (part42 u))
    (Further.cons (piece229873 u) Further.nil) (by decide +kernel)

theorem piece229871 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line18885 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229870 (u : Orders) : Barrier 938 469 [(30,2,8),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line19096 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229869 (u : Orders) : Barrier 938 469 [(28,4,0),(30,2,2),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line18712 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229868 (u : Orders) : Barrier 938 469 [(30,2,2),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line18711 (part42 u))
    (Further.cons (piece229869 u) Further.nil) (by decide +kernel)

theorem piece229867 (u : Orders) : Barrier 938 469 [(25,22,0),(27,6,1),(28,4,0),(30,2,1),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line18803 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229866 (u : Orders) : Barrier 938 469 [(25,2,0),(27,6,1),(28,4,0),(30,2,1),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line18803 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229865 (u : Orders) : Barrier 938 469 [(27,6,1),(28,4,0),(30,2,1),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line18802 (part42 u))
    (Further.cons (piece229866 u) (Further.cons (piece229867 u) Further.nil)) (by decide +kernel)

theorem piece229864 (u : Orders) : Barrier 938 469 [(28,4,0),(30,2,1),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line18810 (part42 u))
    (Further.cons (piece229865 u) Further.nil) (by decide +kernel)

theorem piece229863 (u : Orders) : Barrier 938 469 [(30,2,1),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line18801 (part42 u))
    (Further.cons (piece229864 u) Further.nil) (by decide +kernel)

theorem piece229862 (u : Orders) : Barrier 938 469 [(23,4,8),(25,22,22),(27,6,4),(30,2,0),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line25461 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229861 (u : Orders) : Barrier 938 469 [(25,22,22),(27,6,4),(30,2,0),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line18989 (part42 u))
    (Further.cons (piece229862 u) Further.nil) (by decide +kernel)

theorem piece229860 (u : Orders) : Barrier 938 469 [(23,4,8),(25,22,18),(27,6,4),(30,2,0),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line25460 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229859 (u : Orders) : Barrier 938 469 [(25,22,18),(27,6,4),(30,2,0),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line18988 (part42 u))
    (Further.cons (piece229860 u) Further.nil) (by decide +kernel)

theorem piece229858 (u : Orders) : Barrier 938 469 [(27,6,4),(30,2,0),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line18931 (part42 u))
    (Further.cons (piece229859 u) (Further.cons (piece229861 u) Further.nil)) (by decide +kernel)

theorem piece229857 (u : Orders) : Barrier 938 469 [(25,2,5),(26,6,5),(27,6,2),(30,2,0),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line18800 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229856 (u : Orders) : Barrier 938 469 [(26,6,5),(27,6,2),(30,2,0),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line18634 (part41 u))
    (Further.cons (piece229857 u) Further.nil) (by decide +kernel)

theorem piece229855 (u : Orders) : Barrier 938 469 [(27,6,2),(30,2,0),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line18761 (part42 u))
    (Further.cons (piece229856 u) Further.nil) (by decide +kernel)

theorem piece229854 (u : Orders) : Barrier 938 469 [(26,6,0),(27,6,0),(30,2,0),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line18911 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229853 (u : Orders) : Barrier 938 469 [(27,6,0),(30,2,0),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line18910 (part42 u))
    (Further.cons (piece229854 u) Further.nil) (by decide +kernel)

theorem piece229852 (u : Orders) : Barrier 938 469 [(26,6,5),(27,0,2),(30,2,0),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21043 (part45 u)) (line18634 (part41 u))
    Further.nil (by decide +kernel)

theorem piece229851 (u : Orders) : Barrier 938 469 [(27,0,2),(30,2,0),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line18761 (part42 u))
    (Further.cons (piece229852 u) Further.nil) (by decide +kernel)

theorem piece229850 (u : Orders) : Barrier 938 469 [(27,0,0),(30,2,0),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line18910 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229849 (u : Orders) : Barrier 938 469 [(30,2,0),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line18709 (part41 u))
    (Further.cons (piece229850 u) (Further.cons (piece229851 u) (Further.cons (piece229853 u) (Further.cons (piece229855 u) (Further.cons (piece229858 u) Further.nil))))) (by decide +kernel)

theorem piece229848 (u : Orders) : Barrier 938 469 [(28,2,19),(30,0,17),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20786 (part45 u)) (line18760 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229847 (u : Orders) : Barrier 938 469 [(30,0,17),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17888 (part40 u)) (line18759 (part42 u))
    (Further.cons (piece229848 u) Further.nil) (by decide +kernel)

theorem piece229846 (u : Orders) : Barrier 938 469 [(25,2,5),(26,4,5),(27,6,2),(30,0,0),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21878 (part46 u)) (line18983 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229845 (u : Orders) : Barrier 938 469 [(26,4,5),(27,6,2),(30,0,0),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20787 (part45 u)) (line18634 (part41 u))
    (Further.cons (piece229846 u) Further.nil) (by decide +kernel)

theorem piece229844 (u : Orders) : Barrier 938 469 [(27,6,2),(30,0,0),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line21851 (part46 u)) (line18761 (part42 u))
    (Further.cons (piece229845 u) Further.nil) (by decide +kernel)

theorem piece229843 (u : Orders) : Barrier 938 469 [(27,0,2),(30,0,0),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line21846 (part46 u)) (line18761 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229842 (u : Orders) : Barrier 938 469 [(30,0,0),(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20786 (part45 u)) (line18709 (part41 u))
    (Further.cons (piece229843 u) (Further.cons (piece229844 u) Further.nil)) (by decide +kernel)

theorem piece229841 (u : Orders) : Barrier 938 469 [(31,2,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line18695 (part41 u))
    (Further.append
      (Further.cons (piece229842 u) (Further.cons (piece229847 u) (Further.cons (piece229849 u) (Further.cons (piece229863 u) (Further.cons (piece229868 u) Further.nil)))))
      (Further.cons (piece229870 u) (Further.cons (piece229871 u) (Further.cons (piece229872 u) (Further.cons (piece229874 u) (Further.cons (piece229876 u) (Further.cons (piece229879 u) Further.nil))))))) (by decide +kernel)

theorem piece229887 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,17),(31,2,2),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20969 (part45 u)) (line25405 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229886 (u : Orders) : Barrier 938 469 [(30,17,17),(31,2,2),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line18769 (part42 u))
    (Further.cons (piece229887 u) Further.nil) (by decide +kernel)

theorem piece229885 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,2),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line25403 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229884 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,2),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line25404 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229883 (u : Orders) : Barrier 938 469 [(30,2,2),(31,2,2),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line19106 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229882 (u : Orders) : Barrier 938 469 [(30,2,0),(31,2,2),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line19102 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229881 (u : Orders) : Barrier 938 469 [(30,0,17),(31,2,2),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line25403 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229880 (u : Orders) : Barrier 938 469 [(31,2,2),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line18768 (part42 u))
    (Further.cons (piece229881 u) (Further.cons (piece229882 u) (Further.cons (piece229883 u) (Further.cons (piece229884 u) (Further.cons (piece229885 u) (Further.cons (piece229886 u) Further.nil)))))) (by decide +kernel)

theorem piece229918 (u : Orders) : Barrier 938 469 [(27,0,19),(28,0,19),(30,17,17),(31,2,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line25462 (part55 u)) (line18228 (part41 u))
    Further.nil (by decide +kernel)

theorem piece229917 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,17),(31,2,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20969 (part45 u)) (line18779 (part42 u))
    (Further.cons (piece229918 u) Further.nil) (by decide +kernel)

theorem piece229916 (u : Orders) : Barrier 938 469 [(30,17,17),(31,2,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line18226 (part41 u))
    (Further.cons (piece229917 u) Further.nil) (by decide +kernel)

theorem piece229915 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,16),(31,2,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20969 (part45 u)) (line19173 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229914 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,16),(31,2,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20969 (part45 u)) (line18851 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229913 (u : Orders) : Barrier 938 469 [(30,17,16),(31,2,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line18265 (part41 u))
    (Further.cons (piece229914 u) (Further.cons (piece229915 u) Further.nil)) (by decide +kernel)

theorem piece229912 (u : Orders) : Barrier 938 469 [(30,17,0),(31,2,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line25406 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229911 (u : Orders) : Barrier 938 469 [(28,4,19),(30,2,17),(31,2,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line18779 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229910 (u : Orders) : Barrier 938 469 [(28,4,18),(30,2,17),(31,2,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line18780 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229909 (u : Orders) : Barrier 938 469 [(28,4,15),(30,2,17),(31,2,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line25465 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229908 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line18226 (part41 u))
    (Further.cons (piece229909 u) (Further.cons (piece229910 u) (Further.cons (piece229911 u) Further.nil))) (by decide +kernel)

theorem piece229907 (u : Orders) : Barrier 938 469 [(28,4,19),(30,2,16),(31,2,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line19173 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229906 (u : Orders) : Barrier 938 469 [(28,4,18),(30,2,16),(31,2,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line19170 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229905 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line18265 (part41 u))
    (Further.cons (piece229906 u) (Further.cons (piece229907 u) Further.nil)) (by decide +kernel)

theorem piece229904 (u : Orders) : Barrier 938 469 [(30,2,13),(31,2,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line18778 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229903 (u : Orders) : Barrier 938 469 [(30,2,12),(31,2,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line18248 (part41 u))
    Further.nil (by decide +kernel)

theorem piece229902 (u : Orders) : Barrier 938 469 [(30,2,9),(31,2,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line18674 (part41 u))
    Further.nil (by decide +kernel)

theorem piece229901 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,8),(31,2,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line19120 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229900 (u : Orders) : Barrier 938 469 [(30,2,8),(31,2,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line18222 (part41 u))
    (Further.cons (piece229901 u) Further.nil) (by decide +kernel)

theorem piece229899 (u : Orders) : Barrier 938 469 [(30,2,2),(31,2,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line19119 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229898 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,0),(31,2,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line25464 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229897 (u : Orders) : Barrier 938 469 [(27,0,19),(30,2,0),(31,2,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line19110 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229896 (u : Orders) : Barrier 938 469 [(30,2,0),(31,2,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line19109 (part42 u))
    (Further.cons (piece229897 u) (Further.cons (piece229898 u) Further.nil)) (by decide +kernel)

theorem piece229895 (u : Orders) : Barrier 938 469 [(27,0,19),(28,2,19),(30,0,17),(31,2,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21035 (part45 u)) (line18688 (part41 u))
    Further.nil (by decide +kernel)

theorem piece229894 (u : Orders) : Barrier 938 469 [(28,2,19),(30,0,17),(31,2,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20786 (part45 u)) (line18779 (part42 u))
    (Further.cons (piece229895 u) Further.nil) (by decide +kernel)

theorem piece229893 (u : Orders) : Barrier 938 469 [(30,0,17),(31,2,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17888 (part40 u)) (line18226 (part41 u))
    (Further.cons (piece229894 u) Further.nil) (by decide +kernel)

theorem piece229892 (u : Orders) : Barrier 938 469 [(28,2,19),(30,0,16),(31,2,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20786 (part45 u)) (line19173 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229891 (u : Orders) : Barrier 938 469 [(30,0,16),(31,2,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17888 (part40 u)) (line18265 (part41 u))
    (Further.cons (piece229892 u) Further.nil) (by decide +kernel)

theorem piece229890 (u : Orders) : Barrier 938 469 [(30,0,8),(31,2,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20786 (part45 u)) (line18222 (part41 u))
    Further.nil (by decide +kernel)

theorem piece229889 (u : Orders) : Barrier 938 469 [(30,0,0),(31,2,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20786 (part45 u)) (line19109 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229888 (u : Orders) : Barrier 938 469 [(31,2,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line18219 (part41 u))
    (Further.append
      (Further.cons (piece229889 u) (Further.cons (piece229890 u) (Further.cons (piece229891 u) (Further.cons (piece229893 u) (Further.cons (piece229896 u) (Further.cons (piece229899 u) (Further.cons (piece229900 u) Further.nil)))))))
      (Further.cons (piece229902 u) (Further.cons (piece229903 u) (Further.cons (piece229904 u) (Further.cons (piece229905 u) (Further.cons (piece229908 u) (Further.cons (piece229912 u) (Further.cons (piece229913 u) (Further.cons (piece229916 u) Further.nil))))))))) (by decide +kernel)

theorem piece229928 (u : Orders) : Barrier 938 469 [(27,0,19),(28,0,19),(30,17,17),(31,2,10),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line25462 (part55 u)) (line18217 (part41 u))
    Further.nil (by decide +kernel)

theorem piece229927 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,17),(31,2,10),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20969 (part45 u)) (line18784 (part42 u))
    (Further.cons (piece229928 u) Further.nil) (by decide +kernel)

theorem piece229926 (u : Orders) : Barrier 938 469 [(30,17,17),(31,2,10),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line18216 (part41 u))
    (Further.cons (piece229927 u) Further.nil) (by decide +kernel)

theorem piece229925 (u : Orders) : Barrier 938 469 [(28,4,19),(29,4,17),(30,2,17),(31,2,10),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line18784 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229924 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,17),(31,2,10),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line18216 (part41 u))
    (Further.cons (piece229925 u) Further.nil) (by decide +kernel)

theorem piece229923 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,10),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line18235 (part41 u))
    (Further.cons (piece229924 u) Further.nil) (by decide +kernel)

theorem piece229922 (u : Orders) : Barrier 938 469 [(29,4,13),(30,2,13),(31,2,10),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line18234 (part41 u))
    Further.nil (by decide +kernel)

theorem piece229921 (u : Orders) : Barrier 938 469 [(30,2,13),(31,2,10),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line18233 (part41 u))
    (Further.cons (piece229922 u) Further.nil) (by decide +kernel)

theorem piece229920 (u : Orders) : Barrier 938 469 [(30,0,17),(31,2,10),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line18235 (part41 u))
    Further.nil (by decide +kernel)

theorem piece229919 (u : Orders) : Barrier 938 469 [(31,2,10),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line18215 (part41 u))
    (Further.cons (piece229920 u) (Further.cons (piece229921 u) (Further.cons (piece229923 u) (Further.cons (piece229926 u) Further.nil)))) (by decide +kernel)

theorem piece229930 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,11),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line25466 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229929 (u : Orders) : Barrier 938 469 [(31,2,11),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line18240 (part41 u))
    (Further.cons (piece229930 u) Further.nil) (by decide +kernel)

theorem piece229933 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line25467 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229932 (u : Orders) : Barrier 938 469 [(30,2,12),(31,2,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line16944 (part38 u))
    Further.nil (by decide +kernel)

theorem piece229931 (u : Orders) : Barrier 938 469 [(31,2,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line18683 (part41 u))
    (Further.cons (piece229932 u) (Further.cons (piece229933 u) Further.nil)) (by decide +kernel)

theorem piece229934 (u : Orders) : Barrier 938 469 [(31,2,13),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line20455 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229975 (u : Orders) : Barrier 938 469 [(30,28,138),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24724 (part54 u)) (line25421 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229974 (u : Orders) : Barrier 938 469 [(30,28,17),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24724 (part54 u)) (line18257 (part41 u))
    Further.nil (by decide +kernel)

theorem piece229973 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,17),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24723 (part54 u)) (line18752 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229972 (u : Orders) : Barrier 938 469 [(28,0,15),(30,17,17),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24723 (part54 u)) (line18258 (part41 u))
    Further.nil (by decide +kernel)

theorem piece229971 (u : Orders) : Barrier 938 469 [(30,17,17),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line17056 (part38 u))
    (Further.cons (piece229972 u) (Further.cons (piece229973 u) Further.nil)) (by decide +kernel)

theorem piece229970 (u : Orders) : Barrier 938 469 [(28,4,19),(29,4,17),(30,2,17),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line18790 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229969 (u : Orders) : Barrier 938 469 [(22,0,24),(23,4,24),(25,22,22),(28,4,15),(29,4,17),(30,2,17),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line18315 (part41 u))
    Further.nil (by decide +kernel)

theorem piece229968 (u : Orders) : Barrier 938 469 [(23,4,24),(25,22,22),(28,4,15),(29,4,17),(30,2,17),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line18744 (part42 u))
    (Further.cons (piece229969 u) Further.nil) (by decide +kernel)

theorem piece229967 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,22),(28,4,15),(29,4,17),(30,2,17),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line18319 (part41 u))
    Further.nil (by decide +kernel)

theorem piece229966 (u : Orders) : Barrier 938 469 [(23,4,20),(25,22,22),(28,4,15),(29,4,17),(30,2,17),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line19458 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229965 (u : Orders) : Barrier 938 469 [(23,4,19),(25,22,22),(28,4,15),(29,4,17),(30,2,17),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line18723 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229964 (u : Orders) : Barrier 938 469 [(23,4,15),(25,22,22),(28,4,15),(29,4,17),(30,2,17),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line19495 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229963 (u : Orders) : Barrier 938 469 [(23,4,10),(25,22,22),(28,4,15),(29,4,17),(30,2,17),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24989 (part54 u))
    Further.nil (by decide +kernel)

theorem piece229962 (u : Orders) : Barrier 938 469 [(23,4,8),(25,22,22),(28,4,15),(29,4,17),(30,2,17),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24988 (part54 u))
    Further.nil (by decide +kernel)

theorem piece229961 (u : Orders) : Barrier 938 469 [(23,4,2),(25,22,22),(28,4,15),(29,4,17),(30,2,17),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24987 (part54 u))
    Further.nil (by decide +kernel)

theorem piece229960 (u : Orders) : Barrier 938 469 [(23,4,0),(25,22,22),(28,4,15),(29,4,17),(30,2,17),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line18319 (part41 u))
    Further.nil (by decide +kernel)

theorem piece229959 (u : Orders) : Barrier 938 469 [(25,22,22),(28,4,15),(29,4,17),(30,2,17),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line17066 (part38 u))
    (Further.append
      (Further.cons (piece229960 u) (Further.cons (piece229961 u) (Further.cons (piece229962 u) (Further.cons (piece229963 u) Further.nil))))
      (Further.cons (piece229964 u) (Further.cons (piece229965 u) (Further.cons (piece229966 u) (Further.cons (piece229967 u) (Further.cons (piece229968 u) Further.nil)))))) (by decide +kernel)

theorem piece229958 (u : Orders) : Barrier 938 469 [(25,22,0),(28,4,15),(29,4,17),(30,2,17),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line18789 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229957 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,22),(28,4,15),(29,4,17),(30,2,17),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line18717 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229956 (u : Orders) : Barrier 938 469 [(25,2,22),(28,4,15),(29,4,17),(30,2,17),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line18716 (part42 u))
    (Further.cons (piece229957 u) Further.nil) (by decide +kernel)

theorem piece229955 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,17),(28,4,15),(29,4,17),(30,2,17),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line17068 (part38 u))
    Further.nil (by decide +kernel)

theorem piece229954 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,17),(28,4,15),(29,4,17),(30,2,17),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line17066 (part38 u))
    Further.nil (by decide +kernel)

theorem piece229953 (u : Orders) : Barrier 938 469 [(24,22,19),(25,2,17),(28,4,15),(29,4,17),(30,2,17),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line18722 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229952 (u : Orders) : Barrier 938 469 [(24,22,2),(25,2,17),(28,4,15),(29,4,17),(30,2,17),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line17065 (part38 u))
    Further.nil (by decide +kernel)

theorem piece229951 (u : Orders) : Barrier 938 469 [(23,4,23),(24,22,0),(25,2,17),(28,4,15),(29,4,17),(30,2,17),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line17064 (part38 u))
    Further.nil (by decide +kernel)

theorem piece229950 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,17),(28,4,15),(29,4,17),(30,2,17),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line17063 (part38 u))
    (Further.cons (piece229951 u) Further.nil) (by decide +kernel)

theorem piece229949 (u : Orders) : Barrier 938 469 [(25,2,17),(28,4,15),(29,4,17),(30,2,17),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line17062 (part38 u))
    (Further.cons (piece229950 u) (Further.cons (piece229952 u) (Further.cons (piece229953 u) (Further.cons (piece229954 u) (Further.cons (piece229955 u) Further.nil))))) (by decide +kernel)

theorem piece229948 (u : Orders) : Barrier 938 469 [(28,4,15),(29,4,17),(30,2,17),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line18715 (part42 u))
    (Further.cons (piece229949 u) (Further.cons (piece229956 u) (Further.cons (piece229958 u) (Further.cons (piece229959 u) Further.nil)))) (by decide +kernel)

theorem piece229947 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,17),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line17056 (part38 u))
    (Further.cons (piece229948 u) (Further.cons (piece229970 u) Further.nil)) (by decide +kernel)

theorem piece229946 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line18257 (part41 u))
    (Further.cons (piece229947 u) Further.nil) (by decide +kernel)

theorem piece229945 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line18830 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229944 (u : Orders) : Barrier 938 469 [(30,2,15),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line18827 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229943 (u : Orders) : Barrier 938 469 [(30,2,13),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line25002 (part54 u))
    Further.nil (by decide +kernel)

theorem piece229942 (u : Orders) : Barrier 938 469 [(30,2,10),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line25468 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229941 (u : Orders) : Barrier 938 469 [(30,2,8),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line18788 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229940 (u : Orders) : Barrier 938 469 [(30,2,2),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line25415 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229939 (u : Orders) : Barrier 938 469 [(30,2,0),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line25413 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229938 (u : Orders) : Barrier 938 469 [(28,2,15),(29,4,17),(30,0,17),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20787 (part45 u)) (line18715 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229937 (u : Orders) : Barrier 938 469 [(29,4,17),(30,0,17),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17888 (part40 u)) (line17056 (part38 u))
    (Further.cons (piece229938 u) Further.nil) (by decide +kernel)

theorem piece229936 (u : Orders) : Barrier 938 469 [(30,0,17),(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line18257 (part41 u))
    (Further.cons (piece229937 u) Further.nil) (by decide +kernel)

theorem piece229935 (u : Orders) : Barrier 938 469 [(31,2,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line16501 (part35 u))
    (Further.append
      (Further.cons (piece229936 u) (Further.cons (piece229939 u) (Further.cons (piece229940 u) (Further.cons (piece229941 u) (Further.cons (piece229942 u) (Further.cons (piece229943 u) Further.nil))))))
      (Further.cons (piece229944 u) (Further.cons (piece229945 u) (Further.cons (piece229946 u) (Further.cons (piece229971 u) (Further.cons (piece229974 u) (Further.cons (piece229975 u) Further.nil))))))) (by decide +kernel)

theorem piece230095 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,17),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24723 (part54 u)) (line18862 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230094 (u : Orders) : Barrier 938 469 [(30,17,17),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line18270 (part41 u))
    (Further.cons (piece230095 u) Further.nil) (by decide +kernel)

theorem piece230093 (u : Orders) : Barrier 938 469 [(29,17,14),(30,17,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line17058 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230092 (u : Orders) : Barrier 938 469 [(29,4,14),(30,17,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line17058 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230091 (u : Orders) : Barrier 938 469 [(30,17,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24595 (part54 u)) (line17057 (part38 u))
    (Further.cons (piece230092 u) (Further.cons (piece230093 u) Further.nil)) (by decide +kernel)

theorem piece230090 (u : Orders) : Barrier 938 469 [(29,4,18),(30,17,0),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line25443 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230089 (u : Orders) : Barrier 938 469 [(30,17,0),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24595 (part54 u)) (line18765 (part42 u))
    (Further.cons (piece230090 u) Further.nil) (by decide +kernel)

theorem piece230088 (u : Orders) : Barrier 938 469 [(28,4,19),(29,4,17),(30,2,17),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line18797 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230087 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,17),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line18270 (part41 u))
    (Further.cons (piece230088 u) Further.nil) (by decide +kernel)

theorem piece230086 (u : Orders) : Barrier 938 469 [(29,4,16),(30,2,17),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line18662 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230085 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line25441 (part55 u))
    (Further.cons (piece230086 u) (Further.cons (piece230087 u) Further.nil)) (by decide +kernel)

theorem piece230084 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,22),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line18878 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230083 (u : Orders) : Barrier 938 469 [(23,4,19),(25,22,22),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line18877 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230082 (u : Orders) : Barrier 938 469 [(23,4,10),(25,22,22),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line19997 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230081 (u : Orders) : Barrier 938 469 [(23,4,8),(25,22,22),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line25470 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230080 (u : Orders) : Barrier 938 469 [(23,4,2),(25,22,22),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line20232 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230079 (u : Orders) : Barrier 938 469 [(23,4,0),(25,22,22),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line18878 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230078 (u : Orders) : Barrier 938 469 [(25,22,22),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line18876 (part42 u))
    (Further.cons (piece230079 u) (Further.cons (piece230080 u) (Further.cons (piece230081 u) (Further.cons (piece230082 u) (Further.cons (piece230083 u) (Further.cons (piece230084 u) Further.nil)))))) (by decide +kernel)

theorem piece230077 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,21),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line18874 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230076 (u : Orders) : Barrier 938 469 [(25,22,21),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line18873 (part42 u))
    (Further.cons (piece230077 u) Further.nil) (by decide +kernel)

theorem piece230075 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,18),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line18794 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230074 (u : Orders) : Barrier 938 469 [(23,4,2),(25,22,18),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line19910 (part43 u))
    Further.nil (by decide +kernel)

theorem piece230073 (u : Orders) : Barrier 938 469 [(23,4,0),(25,22,18),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line18794 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230072 (u : Orders) : Barrier 938 469 [(25,22,18),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line18274 (part41 u))
    (Further.cons (piece230073 u) (Further.cons (piece230074 u) (Further.cons (piece230075 u) Further.nil))) (by decide +kernel)

theorem piece230071 (u : Orders) : Barrier 938 469 [(25,22,17),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line19830 (part43 u))
    Further.nil (by decide +kernel)

theorem piece230070 (u : Orders) : Barrier 938 469 [(25,22,2),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line18872 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230069 (u : Orders) : Barrier 938 469 [(25,22,0),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line18791 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230068 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,22),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line18879 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230067 (u : Orders) : Barrier 938 469 [(24,22,19),(25,2,22),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line18881 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230066 (u : Orders) : Barrier 938 469 [(25,2,22),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line18875 (part42 u))
    (Further.cons (piece230067 u) (Further.cons (piece230068 u) Further.nil)) (by decide +kernel)

theorem piece230065 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,21),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line18874 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230064 (u : Orders) : Barrier 938 469 [(24,22,19),(25,2,21),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line20025 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230063 (u : Orders) : Barrier 938 469 [(25,2,21),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line18873 (part42 u))
    (Further.cons (piece230064 u) (Further.cons (piece230065 u) Further.nil)) (by decide +kernel)

theorem piece230062 (u : Orders) : Barrier 938 469 [(23,4,20),(24,22,23),(25,2,18),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line20243 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230061 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,18),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line18317 (part41 u))
    (Further.cons (piece230062 u) Further.nil) (by decide +kernel)

theorem piece230060 (u : Orders) : Barrier 938 469 [(23,4,19),(24,22,22),(25,2,18),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line18877 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230059 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,18),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line18876 (part42 u))
    (Further.cons (piece230060 u) Further.nil) (by decide +kernel)

theorem piece230058 (u : Orders) : Barrier 938 469 [(24,22,19),(25,2,18),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line19919 (part43 u))
    Further.nil (by decide +kernel)

theorem piece230057 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,18),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line20047 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230056 (u : Orders) : Barrier 938 469 [(25,2,18),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line18316 (part41 u))
    (Further.cons (piece230057 u) (Further.cons (piece230058 u) (Further.cons (piece230059 u) (Further.cons (piece230061 u) Further.nil)))) (by decide +kernel)

theorem piece230055 (u : Orders) : Barrier 938 469 [(25,2,10),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line19983 (part43 u))
    Further.nil (by decide +kernel)

theorem piece230054 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,8),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line19997 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230053 (u : Orders) : Barrier 938 469 [(25,2,8),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line19979 (part43 u))
    (Further.cons (piece230054 u) Further.nil) (by decide +kernel)

theorem piece230052 (u : Orders) : Barrier 938 469 [(25,2,2),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line18872 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230051 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,23),(25,2,0),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230050 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,0),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line19935 (part43 u))
    (Further.cons (piece230051 u) Further.nil) (by decide +kernel)

theorem piece230049 (u : Orders) : Barrier 938 469 [(25,2,0),(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line18791 (part42 u))
    (Further.cons (piece230050 u) Further.nil) (by decide +kernel)

theorem piece230048 (u : Orders) : Barrier 938 469 [(29,4,18),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line18273 (part41 u))
    (Further.append
      (Further.cons (piece230049 u) (Further.cons (piece230052 u) (Further.cons (piece230053 u) (Further.cons (piece230055 u) (Further.cons (piece230056 u) (Further.cons (piece230063 u) Further.nil))))))
      (Further.cons (piece230066 u) (Further.cons (piece230069 u) (Further.cons (piece230070 u) (Further.cons (piece230071 u) (Further.cons (piece230072 u) (Further.cons (piece230076 u) (Further.cons (piece230078 u) Further.nil)))))))) (by decide +kernel)

theorem piece230047 (u : Orders) : Barrier 938 469 [(28,4,19),(29,4,17),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line18797 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230046 (u : Orders) : Barrier 938 469 [(28,4,18),(29,4,17),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line19827 (part43 u))
    Further.nil (by decide +kernel)

theorem piece230045 (u : Orders) : Barrier 938 469 [(28,4,17),(29,4,17),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line18662 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230044 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line18270 (part41 u))
    (Further.cons (piece230045 u) (Further.cons (piece230046 u) (Further.cons (piece230047 u) Further.nil))) (by decide +kernel)

theorem piece230043 (u : Orders) : Barrier 938 469 [(25,22,0),(28,4,19),(29,4,16),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line18666 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230042 (u : Orders) : Barrier 938 469 [(25,2,0),(28,4,19),(29,4,16),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line18666 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230041 (u : Orders) : Barrier 938 469 [(28,4,19),(29,4,16),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line18665 (part41 u))
    (Further.cons (piece230042 u) (Further.cons (piece230043 u) Further.nil)) (by decide +kernel)

theorem piece230040 (u : Orders) : Barrier 938 469 [(25,22,22),(28,4,17),(29,4,16),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line19776 (part43 u))
    Further.nil (by decide +kernel)

theorem piece230039 (u : Orders) : Barrier 938 469 [(28,4,17),(29,4,16),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line18662 (part41 u))
    (Further.cons (piece230040 u) Further.nil) (by decide +kernel)

theorem piece230038 (u : Orders) : Barrier 938 469 [(29,4,16),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line18269 (part41 u))
    (Further.cons (piece230039 u) (Further.cons (piece230041 u) Further.nil)) (by decide +kernel)

theorem piece230037 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,22),(28,4,14),(29,4,14),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line18856 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230036 (u : Orders) : Barrier 938 469 [(23,4,19),(25,22,22),(28,4,14),(29,4,14),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line18896 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230035 (u : Orders) : Barrier 938 469 [(23,4,10),(25,22,22),(28,4,14),(29,4,14),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line19757 (part43 u))
    Further.nil (by decide +kernel)

theorem piece230034 (u : Orders) : Barrier 938 469 [(23,4,8),(25,22,22),(28,4,14),(29,4,14),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line19756 (part43 u))
    Further.nil (by decide +kernel)

theorem piece230033 (u : Orders) : Barrier 938 469 [(23,4,2),(25,22,22),(28,4,14),(29,4,14),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line19754 (part43 u))
    Further.nil (by decide +kernel)

theorem piece230032 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,0),(25,22,22),(28,4,14),(29,4,14),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24754 (part54 u)) (line19602 (part43 u))
    Further.nil (by decide +kernel)

theorem piece230031 (u : Orders) : Barrier 938 469 [(23,4,0),(25,22,22),(28,4,14),(29,4,14),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line18856 (part42 u))
    (Further.cons (piece230032 u) Further.nil) (by decide +kernel)

theorem piece230030 (u : Orders) : Barrier 938 469 [(25,22,22),(28,4,14),(29,4,14),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line18855 (part42 u))
    (Further.cons (piece230031 u) (Further.cons (piece230033 u) (Further.cons (piece230034 u) (Further.cons (piece230035 u) (Further.cons (piece230036 u) (Further.cons (piece230037 u) Further.nil)))))) (by decide +kernel)

theorem piece230029 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,21),(28,4,14),(29,4,14),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line18853 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230028 (u : Orders) : Barrier 938 469 [(25,22,21),(28,4,14),(29,4,14),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line18267 (part41 u))
    (Further.cons (piece230029 u) Further.nil) (by decide +kernel)

theorem piece230027 (u : Orders) : Barrier 938 469 [(23,4,2),(25,22,18),(28,4,14),(29,4,14),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line19752 (part43 u))
    Further.nil (by decide +kernel)

theorem piece230026 (u : Orders) : Barrier 938 469 [(23,4,0),(25,22,18),(28,4,14),(29,4,14),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line19641 (part43 u))
    Further.nil (by decide +kernel)

theorem piece230025 (u : Orders) : Barrier 938 469 [(25,22,18),(28,4,14),(29,4,14),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line19699 (part43 u))
    (Further.cons (piece230026 u) (Further.cons (piece230027 u) Further.nil)) (by decide +kernel)

theorem piece230024 (u : Orders) : Barrier 938 469 [(25,22,2),(28,4,14),(29,4,14),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line18892 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230023 (u : Orders) : Barrier 938 469 [(24,22,2),(25,22,0),(28,4,14),(29,4,14),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line18889 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230022 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(28,4,14),(29,4,14),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line18888 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230021 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(28,4,14),(29,4,14),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line18887 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230020 (u : Orders) : Barrier 938 469 [(25,22,0),(28,4,14),(29,4,14),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line16951 (part38 u))
    (Further.cons (piece230021 u) (Further.cons (piece230022 u) (Further.cons (piece230023 u) Further.nil))) (by decide +kernel)

theorem piece230019 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,22),(28,4,14),(29,4,14),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line18857 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230018 (u : Orders) : Barrier 938 469 [(24,22,19),(25,2,22),(28,4,14),(29,4,14),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line18895 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230017 (u : Orders) : Barrier 938 469 [(25,2,22),(28,4,14),(29,4,14),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line18854 (part42 u))
    (Further.cons (piece230018 u) (Further.cons (piece230019 u) Further.nil)) (by decide +kernel)

theorem piece230016 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,21),(28,4,14),(29,4,14),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line18853 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230015 (u : Orders) : Barrier 938 469 [(24,22,19),(25,2,21),(28,4,14),(29,4,14),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line19753 (part43 u))
    Further.nil (by decide +kernel)

theorem piece230014 (u : Orders) : Barrier 938 469 [(25,2,21),(28,4,14),(29,4,14),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line18267 (part41 u))
    (Further.cons (piece230015 u) (Further.cons (piece230016 u) Further.nil)) (by decide +kernel)

theorem piece230013 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,8),(28,4,14),(29,4,14),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line19757 (part43 u))
    Further.nil (by decide +kernel)

theorem piece230012 (u : Orders) : Barrier 938 469 [(25,2,8),(28,4,14),(29,4,14),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line19633 (part43 u))
    (Further.cons (piece230013 u) Further.nil) (by decide +kernel)

theorem piece230011 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,23),(25,2,0),(28,4,14),(29,4,14),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line19680 (part43 u))
    Further.nil (by decide +kernel)

theorem piece230010 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,0),(28,4,14),(29,4,14),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line16952 (part38 u))
    (Further.cons (piece230011 u) Further.nil) (by decide +kernel)

theorem piece230009 (u : Orders) : Barrier 938 469 [(25,2,0),(28,4,14),(29,4,14),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line16951 (part38 u))
    (Further.cons (piece230010 u) Further.nil) (by decide +kernel)

theorem piece230008 (u : Orders) : Barrier 938 469 [(28,4,14),(29,4,14),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line16950 (part38 u))
    (Further.append
      (Further.cons (piece230009 u) (Further.cons (piece230012 u) (Further.cons (piece230014 u) (Further.cons (piece230017 u) Further.nil))))
      (Further.cons (piece230020 u) (Further.cons (piece230024 u) (Further.cons (piece230025 u) (Further.cons (piece230028 u) (Further.cons (piece230030 u) Further.nil)))))) (by decide +kernel)

theorem piece230007 (u : Orders) : Barrier 938 469 [(29,4,14),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line17058 (part38 u))
    (Further.cons (piece230008 u) Further.nil) (by decide +kernel)

theorem piece230006 (u : Orders) : Barrier 938 469 [(29,4,13),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line18886 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230005 (u : Orders) : Barrier 938 469 [(29,4,10),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line18265 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230004 (u : Orders) : Barrier 938 469 [(29,4,8),(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line18264 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230003 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line17057 (part38 u))
    (Further.cons (piece230004 u) (Further.cons (piece230005 u) (Further.cons (piece230006 u) (Further.cons (piece230007 u) (Further.cons (piece230038 u) (Further.cons (piece230044 u) (Further.cons (piece230048 u) Further.nil))))))) (by decide +kernel)

theorem piece230002 (u : Orders) : Barrier 938 469 [(30,2,13),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line25469 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230001 (u : Orders) : Barrier 938 469 [(29,4,18),(30,2,10),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line25424 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230000 (u : Orders) : Barrier 938 469 [(30,2,10),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line18703 (part41 u))
    (Further.cons (piece230001 u) Further.nil) (by decide +kernel)

theorem piece229999 (u : Orders) : Barrier 938 469 [(29,4,18),(30,2,8),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line25423 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229998 (u : Orders) : Barrier 938 469 [(30,2,8),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line25422 (part55 u))
    (Further.cons (piece229999 u) Further.nil) (by decide +kernel)

theorem piece229997 (u : Orders) : Barrier 938 469 [(29,4,18),(30,2,2),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line25446 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229996 (u : Orders) : Barrier 938 469 [(30,2,2),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line25445 (part55 u))
    (Further.cons (piece229997 u) Further.nil) (by decide +kernel)

theorem piece229995 (u : Orders) : Barrier 938 469 [(29,4,18),(30,2,0),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line24980 (part54 u))
    Further.nil (by decide +kernel)

theorem piece229994 (u : Orders) : Barrier 938 469 [(30,2,0),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line18765 (part42 u))
    (Further.cons (piece229995 u) Further.nil) (by decide +kernel)

theorem piece229993 (u : Orders) : Barrier 938 469 [(30,0,17),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line25441 (part55 u))
    Further.nil (by decide +kernel)

theorem piece229992 (u : Orders) : Barrier 938 469 [(23,24,23),(25,2,18),(28,2,18),(29,4,18),(30,0,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21920 (part47 u)) (line18794 (part42 u))
    Further.nil (by decide +kernel)

theorem piece229991 (u : Orders) : Barrier 938 469 [(23,24,2),(25,2,18),(28,2,18),(29,4,18),(30,0,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21920 (part47 u)) (line19910 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229990 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(25,2,18),(28,2,18),(29,4,18),(30,0,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line20011 (part44 u))
    Further.nil (by decide +kernel)

theorem piece229989 (u : Orders) : Barrier 938 469 [(23,24,0),(25,2,18),(28,2,18),(29,4,18),(30,0,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21920 (part47 u)) (line18794 (part42 u))
    (Further.cons (piece229990 u) Further.nil) (by decide +kernel)

theorem piece229988 (u : Orders) : Barrier 938 469 [(25,2,18),(28,2,18),(29,4,18),(30,0,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21878 (part46 u)) (line18274 (part41 u))
    (Further.cons (piece229989 u) (Further.cons (piece229991 u) (Further.cons (piece229992 u) Further.nil))) (by decide +kernel)

theorem piece229987 (u : Orders) : Barrier 938 469 [(25,0,18),(28,2,18),(29,4,18),(30,0,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21864 (part46 u)) (line18274 (part41 u))
    Further.nil (by decide +kernel)

theorem piece229986 (u : Orders) : Barrier 938 469 [(25,0,0),(28,2,18),(29,4,18),(30,0,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20955 (part45 u)) (line19910 (part43 u))
    Further.nil (by decide +kernel)

theorem piece229985 (u : Orders) : Barrier 938 469 [(28,2,18),(29,4,18),(30,0,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20787 (part45 u)) (line18273 (part41 u))
    (Further.cons (piece229986 u) (Further.cons (piece229987 u) (Further.cons (piece229988 u) Further.nil))) (by decide +kernel)

theorem piece229984 (u : Orders) : Barrier 938 469 [(29,4,18),(30,0,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17888 (part40 u)) (line17060 (part38 u))
    (Further.cons (piece229985 u) Further.nil) (by decide +kernel)

theorem piece229983 (u : Orders) : Barrier 938 469 [(25,0,0),(28,2,14),(29,4,14),(30,0,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20953 (part45 u)) (line16951 (part38 u))
    Further.nil (by decide +kernel)

theorem piece229982 (u : Orders) : Barrier 938 469 [(28,2,14),(29,4,14),(30,0,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20787 (part45 u)) (line16950 (part38 u))
    (Further.cons (piece229983 u) Further.nil) (by decide +kernel)

theorem piece229981 (u : Orders) : Barrier 938 469 [(29,4,14),(30,0,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17888 (part40 u)) (line17058 (part38 u))
    (Further.cons (piece229982 u) Further.nil) (by decide +kernel)

theorem piece229980 (u : Orders) : Barrier 938 469 [(30,0,16),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line17057 (part38 u))
    (Further.cons (piece229981 u) (Further.cons (piece229984 u) Further.nil)) (by decide +kernel)

theorem piece229979 (u : Orders) : Barrier 938 469 [(30,0,10),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line18703 (part41 u))
    Further.nil (by decide +kernel)

theorem piece229978 (u : Orders) : Barrier 938 469 [(29,4,18),(30,0,0),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line21851 (part46 u)) (line24980 (part54 u))
    Further.nil (by decide +kernel)

theorem piece229977 (u : Orders) : Barrier 938 469 [(30,0,0),(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line18765 (part42 u))
    (Further.cons (piece229978 u) Further.nil) (by decide +kernel)

theorem piece229976 (u : Orders) : Barrier 938 469 [(31,2,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line18681 (part41 u))
    (Further.append
      (Further.cons (piece229977 u) (Further.cons (piece229979 u) (Further.cons (piece229980 u) (Further.cons (piece229993 u) (Further.cons (piece229994 u) (Further.cons (piece229996 u) (Further.cons (piece229998 u) Further.nil)))))))
      (Further.cons (piece230000 u) (Further.cons (piece230002 u) (Further.cons (piece230003 u) (Further.cons (piece230085 u) (Further.cons (piece230089 u) (Further.cons (piece230091 u) (Further.cons (piece230094 u) Further.nil)))))))) (by decide +kernel)

theorem piece230101 (u : Orders) : Barrier 938 469 [(29,4,19),(30,2,17),(31,2,17),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line20430 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230100 (u : Orders) : Barrier 938 469 [(28,4,19),(29,4,17),(30,2,17),(31,2,17),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line20430 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230099 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,17),(31,2,17),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line18903 (part42 u))
    (Further.cons (piece230100 u) Further.nil) (by decide +kernel)

theorem piece230098 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,17),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line25106 (part54 u))
    (Further.cons (piece230099 u) (Further.cons (piece230101 u) Further.nil)) (by decide +kernel)

theorem piece230097 (u : Orders) : Barrier 938 469 [(30,0,17),(31,2,17),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line25106 (part54 u))
    Further.nil (by decide +kernel)

theorem piece230096 (u : Orders) : Barrier 938 469 [(31,2,17),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line18283 (part41 u))
    (Further.cons (piece230097 u) (Further.cons (piece230098 u) Further.nil)) (by decide +kernel)

theorem piece230158 (u : Orders) : Barrier 938 469 [(30,2,25),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line25401 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230157 (u : Orders) : Barrier 938 469 [(27,0,20),(28,4,19),(30,2,17),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line18767 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230156 (u : Orders) : Barrier 938 469 [(27,0,19),(28,4,19),(30,2,17),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line25475 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230155 (u : Orders) : Barrier 938 469 [(28,4,19),(30,2,17),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line18760 (part42 u))
    (Further.cons (piece230156 u) (Further.cons (piece230157 u) Further.nil)) (by decide +kernel)

theorem piece230154 (u : Orders) : Barrier 938 469 [(28,4,15),(30,2,17),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line25474 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230153 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line18759 (part42 u))
    (Further.cons (piece230154 u) (Further.cons (piece230155 u) Further.nil)) (by decide +kernel)

theorem piece230152 (u : Orders) : Barrier 938 469 [(28,4,18),(30,2,16),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line20411 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230151 (u : Orders) : Barrier 938 469 [(28,4,16),(30,2,16),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line20410 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230150 (u : Orders) : Barrier 938 469 [(28,4,15),(30,2,16),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line19379 (part43 u))
    Further.nil (by decide +kernel)

theorem piece230149 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line18885 (part42 u))
    (Further.cons (piece230150 u) (Further.cons (piece230151 u) (Further.cons (piece230152 u) Further.nil))) (by decide +kernel)

theorem piece230148 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,8),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line25473 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230147 (u : Orders) : Barrier 938 469 [(27,0,19),(30,2,8),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line25472 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230146 (u : Orders) : Barrier 938 469 [(30,2,8),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line19096 (part42 u))
    (Further.cons (piece230147 u) (Further.cons (piece230148 u) Further.nil)) (by decide +kernel)

theorem piece230145 (u : Orders) : Barrier 938 469 [(27,0,0),(28,4,0),(30,2,2),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line18713 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230144 (u : Orders) : Barrier 938 469 [(28,4,0),(30,2,2),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line18712 (part42 u))
    (Further.cons (piece230145 u) Further.nil) (by decide +kernel)

theorem piece230143 (u : Orders) : Barrier 938 469 [(30,2,2),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line18711 (part42 u))
    (Further.cons (piece230144 u) Further.nil) (by decide +kernel)

theorem piece230142 (u : Orders) : Barrier 938 469 [(28,4,0),(30,2,1),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line18810 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230141 (u : Orders) : Barrier 938 469 [(30,2,1),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line18801 (part42 u))
    (Further.cons (piece230142 u) Further.nil) (by decide +kernel)

theorem piece230140 (u : Orders) : Barrier 938 469 [(27,0,28),(30,2,0),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line18918 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230139 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,0),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line18917 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230138 (u : Orders) : Barrier 938 469 [(27,0,19),(30,2,0),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line18913 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230137 (u : Orders) : Barrier 938 469 [(25,2,5),(26,6,5),(27,0,2),(30,2,0),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line18800 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230136 (u : Orders) : Barrier 938 469 [(26,6,5),(27,0,2),(30,2,0),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line18634 (part41 u))
    (Further.cons (piece230137 u) Further.nil) (by decide +kernel)

theorem piece230135 (u : Orders) : Barrier 938 469 [(27,0,2),(30,2,0),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line18761 (part42 u))
    (Further.cons (piece230136 u) Further.nil) (by decide +kernel)

theorem piece230134 (u : Orders) : Barrier 938 469 [(26,6,0),(27,0,0),(30,2,0),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line18976 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230133 (u : Orders) : Barrier 938 469 [(27,0,0),(30,2,0),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line18910 (part42 u))
    (Further.cons (piece230134 u) Further.nil) (by decide +kernel)

theorem piece230132 (u : Orders) : Barrier 938 469 [(30,2,0),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line18709 (part41 u))
    (Further.cons (piece230133 u) (Further.cons (piece230135 u) (Further.cons (piece230138 u) (Further.cons (piece230139 u) (Further.cons (piece230140 u) Further.nil))))) (by decide +kernel)

theorem piece230131 (u : Orders) : Barrier 938 469 [(25,0,17),(27,20,20),(28,2,19),(30,0,17),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line25471 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230130 (u : Orders) : Barrier 938 469 [(27,20,20),(28,2,19),(30,0,17),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line18767 (part42 u))
    (Further.cons (piece230131 u) Further.nil) (by decide +kernel)

theorem piece230129 (u : Orders) : Barrier 938 469 [(28,2,19),(30,0,17),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line18760 (part42 u))
    (Further.cons (piece230130 u) Further.nil) (by decide +kernel)

theorem piece230128 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line18759 (part42 u))
    (Further.cons (piece230129 u) Further.nil) (by decide +kernel)

theorem piece230127 (u : Orders) : Barrier 938 469 [(28,2,19),(30,0,16),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line20412 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230126 (u : Orders) : Barrier 938 469 [(28,2,18),(30,0,16),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line20411 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230125 (u : Orders) : Barrier 938 469 [(28,2,16),(30,0,16),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line20410 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230124 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line18885 (part42 u))
    (Further.cons (piece230125 u) (Further.cons (piece230126 u) (Further.cons (piece230127 u) Further.nil))) (by decide +kernel)

theorem piece230123 (u : Orders) : Barrier 938 469 [(25,0,22),(27,20,20),(30,0,8),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line19100 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230122 (u : Orders) : Barrier 938 469 [(27,20,20),(30,0,8),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line19099 (part42 u))
    (Further.cons (piece230123 u) Further.nil) (by decide +kernel)

theorem piece230121 (u : Orders) : Barrier 938 469 [(25,0,22),(27,20,16),(30,0,8),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line19098 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230120 (u : Orders) : Barrier 938 469 [(27,20,16),(30,0,8),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line19097 (part42 u))
    (Further.cons (piece230121 u) Further.nil) (by decide +kernel)

theorem piece230119 (u : Orders) : Barrier 938 469 [(30,0,8),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line19096 (part42 u))
    (Further.cons (piece230120 u) (Further.cons (piece230122 u) Further.nil)) (by decide +kernel)

theorem piece230118 (u : Orders) : Barrier 938 469 [(30,0,2),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line18711 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230117 (u : Orders) : Barrier 938 469 [(30,0,1),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line18801 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230116 (u : Orders) : Barrier 938 469 [(27,20,28),(30,0,0),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20913 (part45 u)) (line18918 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230115 (u : Orders) : Barrier 938 469 [(25,0,22),(27,20,20),(30,0,0),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line18972 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230114 (u : Orders) : Barrier 938 469 [(27,20,20),(30,0,0),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line18965 (part42 u))
    (Further.cons (piece230115 u) Further.nil) (by decide +kernel)

theorem piece230113 (u : Orders) : Barrier 938 469 [(27,20,19),(30,0,0),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20913 (part45 u)) (line18913 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230112 (u : Orders) : Barrier 938 469 [(25,0,22),(27,20,16),(30,0,0),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line18958 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230111 (u : Orders) : Barrier 938 469 [(27,20,16),(30,0,0),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line18948 (part42 u))
    (Further.cons (piece230112 u) Further.nil) (by decide +kernel)

theorem piece230110 (u : Orders) : Barrier 938 469 [(25,0,5),(26,4,5),(27,20,2),(30,0,0),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line18800 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230109 (u : Orders) : Barrier 938 469 [(26,4,5),(27,20,2),(30,0,0),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line18634 (part41 u))
    (Further.cons (piece230110 u) Further.nil) (by decide +kernel)

theorem piece230108 (u : Orders) : Barrier 938 469 [(27,20,2),(30,0,0),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20913 (part45 u)) (line18761 (part42 u))
    (Further.cons (piece230109 u) Further.nil) (by decide +kernel)

theorem piece230107 (u : Orders) : Barrier 938 469 [(26,20,0),(27,20,0),(30,0,0),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line18911 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230106 (u : Orders) : Barrier 938 469 [(26,4,0),(27,20,0),(30,0,0),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line18911 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230105 (u : Orders) : Barrier 938 469 [(27,20,0),(30,0,0),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20913 (part45 u)) (line18910 (part42 u))
    (Further.cons (piece230106 u) (Further.cons (piece230107 u) Further.nil)) (by decide +kernel)

theorem piece230104 (u : Orders) : Barrier 938 469 [(27,0,2),(30,0,0),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20917 (part45 u)) (line18761 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230103 (u : Orders) : Barrier 938 469 [(30,0,0),(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line18709 (part41 u))
    (Further.cons (piece230104 u) (Further.cons (piece230105 u) (Further.cons (piece230108 u) (Further.cons (piece230111 u) (Further.cons (piece230113 u) (Further.cons (piece230114 u) (Further.cons (piece230116 u) Further.nil))))))) (by decide +kernel)

theorem piece230102 (u : Orders) : Barrier 938 469 [(31,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line18695 (part41 u))
    (Further.append
      (Further.cons (piece230103 u) (Further.cons (piece230117 u) (Further.cons (piece230118 u) (Further.cons (piece230119 u) (Further.cons (piece230124 u) (Further.cons (piece230128 u) Further.nil))))))
      (Further.cons (piece230132 u) (Further.cons (piece230141 u) (Further.cons (piece230143 u) (Further.cons (piece230146 u) (Further.cons (piece230149 u) (Further.cons (piece230153 u) (Further.cons (piece230158 u) Further.nil)))))))) (by decide +kernel)

theorem piece230166 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,2),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line25403 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230165 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,2),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line25404 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230164 (u : Orders) : Barrier 938 469 [(30,2,2),(31,4,2),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line19106 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230163 (u : Orders) : Barrier 938 469 [(30,2,0),(31,4,2),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line19102 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230162 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,2),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line25403 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230161 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,2),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line25404 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230160 (u : Orders) : Barrier 938 469 [(30,0,0),(31,4,2),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line19102 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230159 (u : Orders) : Barrier 938 469 [(31,4,2),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line18768 (part42 u))
    (Further.cons (piece230160 u) (Further.cons (piece230161 u) (Further.cons (piece230162 u) (Further.cons (piece230163 u) (Further.cons (piece230164 u) (Further.cons (piece230165 u) (Further.cons (piece230166 u) Further.nil))))))) (by decide +kernel)

theorem piece230207 (u : Orders) : Barrier 938 469 [(27,0,19),(28,4,19),(30,2,17),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line18688 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230206 (u : Orders) : Barrier 938 469 [(28,4,19),(30,2,17),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line18779 (part42 u))
    (Further.cons (piece230207 u) Further.nil) (by decide +kernel)

theorem piece230205 (u : Orders) : Barrier 938 469 [(27,0,20),(28,4,18),(30,2,17),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line19179 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230204 (u : Orders) : Barrier 938 469 [(27,0,19),(28,4,18),(30,2,17),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line25479 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230203 (u : Orders) : Barrier 938 469 [(28,4,18),(30,2,17),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line18780 (part42 u))
    (Further.cons (piece230204 u) (Further.cons (piece230205 u) Further.nil)) (by decide +kernel)

theorem piece230202 (u : Orders) : Barrier 938 469 [(28,4,15),(30,2,17),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line25465 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230201 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line18226 (part41 u))
    (Further.cons (piece230202 u) (Further.cons (piece230203 u) (Further.cons (piece230206 u) Further.nil))) (by decide +kernel)

theorem piece230200 (u : Orders) : Barrier 938 469 [(28,4,19),(30,2,16),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line19173 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230199 (u : Orders) : Barrier 938 469 [(28,4,18),(30,2,16),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line19170 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230198 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line18265 (part41 u))
    (Further.cons (piece230199 u) (Further.cons (piece230200 u) Further.nil)) (by decide +kernel)

theorem piece230197 (u : Orders) : Barrier 938 469 [(30,2,13),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line18778 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230196 (u : Orders) : Barrier 938 469 [(30,2,12),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line18248 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230195 (u : Orders) : Barrier 938 469 [(30,2,9),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line18674 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230194 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,8),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line19120 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230193 (u : Orders) : Barrier 938 469 [(30,2,8),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line18222 (part41 u))
    (Further.cons (piece230194 u) Further.nil) (by decide +kernel)

theorem piece230192 (u : Orders) : Barrier 938 469 [(30,2,2),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line19119 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230191 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,0),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line25464 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230190 (u : Orders) : Barrier 938 469 [(27,0,19),(30,2,0),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line19110 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230189 (u : Orders) : Barrier 938 469 [(30,2,0),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line19109 (part42 u))
    (Further.cons (piece230190 u) (Further.cons (piece230191 u) Further.nil)) (by decide +kernel)

theorem piece230188 (u : Orders) : Barrier 938 469 [(27,20,2),(28,2,19),(30,0,17),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line25480 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230187 (u : Orders) : Barrier 938 469 [(28,2,19),(30,0,17),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line18779 (part42 u))
    (Further.cons (piece230188 u) Further.nil) (by decide +kernel)

theorem piece230186 (u : Orders) : Barrier 938 469 [(27,20,20),(28,2,18),(30,0,17),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line19179 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230185 (u : Orders) : Barrier 938 469 [(27,20,19),(28,2,18),(30,0,17),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line25479 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230184 (u : Orders) : Barrier 938 469 [(28,2,18),(30,0,17),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line18780 (part42 u))
    (Further.cons (piece230185 u) (Further.cons (piece230186 u) Further.nil)) (by decide +kernel)

theorem piece230183 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line18226 (part41 u))
    (Further.cons (piece230184 u) (Further.cons (piece230187 u) Further.nil)) (by decide +kernel)

theorem piece230182 (u : Orders) : Barrier 938 469 [(28,2,19),(30,0,16),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line19173 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230181 (u : Orders) : Barrier 938 469 [(28,2,18),(30,0,16),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line19170 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230180 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line18265 (part41 u))
    (Further.cons (piece230181 u) (Further.cons (piece230182 u) Further.nil)) (by decide +kernel)

theorem piece230179 (u : Orders) : Barrier 938 469 [(25,0,22),(27,20,20),(30,0,8),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line18341 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230178 (u : Orders) : Barrier 938 469 [(27,20,20),(30,0,8),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line18340 (part41 u))
    (Further.cons (piece230179 u) Further.nil) (by decide +kernel)

theorem piece230177 (u : Orders) : Barrier 938 469 [(30,0,8),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line18222 (part41 u))
    (Further.cons (piece230178 u) Further.nil) (by decide +kernel)

theorem piece230176 (u : Orders) : Barrier 938 469 [(30,0,2),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line19119 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230175 (u : Orders) : Barrier 938 469 [(25,0,22),(27,20,20),(30,0,0),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line19113 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230174 (u : Orders) : Barrier 938 469 [(25,0,18),(27,20,20),(30,0,0),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line25478 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230173 (u : Orders) : Barrier 938 469 [(27,20,20),(30,0,0),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line19112 (part42 u))
    (Further.cons (piece230174 u) (Further.cons (piece230175 u) Further.nil)) (by decide +kernel)

theorem piece230172 (u : Orders) : Barrier 938 469 [(26,20,21),(27,20,19),(30,0,0),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line19111 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230171 (u : Orders) : Barrier 938 469 [(27,20,19),(30,0,0),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20913 (part45 u)) (line19110 (part42 u))
    (Further.cons (piece230172 u) Further.nil) (by decide +kernel)

theorem piece230170 (u : Orders) : Barrier 938 469 [(25,0,22),(27,20,16),(30,0,0),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line25477 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230169 (u : Orders) : Barrier 938 469 [(27,20,16),(30,0,0),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line25476 (part55 u))
    (Further.cons (piece230170 u) Further.nil) (by decide +kernel)

theorem piece230168 (u : Orders) : Barrier 938 469 [(30,0,0),(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line19109 (part42 u))
    (Further.cons (piece230169 u) (Further.cons (piece230171 u) (Further.cons (piece230173 u) Further.nil))) (by decide +kernel)

theorem piece230167 (u : Orders) : Barrier 938 469 [(31,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line18219 (part41 u))
    (Further.append
      (Further.cons (piece230168 u) (Further.cons (piece230176 u) (Further.cons (piece230177 u) (Further.cons (piece230180 u) (Further.cons (piece230183 u) (Further.cons (piece230189 u) Further.nil))))))
      (Further.cons (piece230192 u) (Further.cons (piece230193 u) (Further.cons (piece230195 u) (Further.cons (piece230196 u) (Further.cons (piece230197 u) (Further.cons (piece230198 u) (Further.cons (piece230201 u) Further.nil)))))))) (by decide +kernel)

theorem piece230211 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,10),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line18235 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230210 (u : Orders) : Barrier 938 469 [(30,2,13),(31,4,10),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line18233 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230209 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,10),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line18235 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230208 (u : Orders) : Barrier 938 469 [(31,4,10),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line18215 (part41 u))
    (Further.cons (piece230209 u) (Further.cons (piece230210 u) (Further.cons (piece230211 u) Further.nil))) (by decide +kernel)

theorem piece230217 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,11),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line25466 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230216 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,11),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line19203 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230215 (u : Orders) : Barrier 938 469 [(30,2,8),(31,4,11),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line19200 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230214 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,11),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line25466 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230213 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,11),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line19203 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230212 (u : Orders) : Barrier 938 469 [(31,4,11),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line18240 (part41 u))
    (Further.cons (piece230213 u) (Further.cons (piece230214 u) (Further.cons (piece230215 u) (Further.cons (piece230216 u) (Further.cons (piece230217 u) Further.nil))))) (by decide +kernel)

theorem piece230224 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line25467 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230223 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line25448 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230222 (u : Orders) : Barrier 938 469 [(30,2,12),(31,4,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line16944 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230221 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line25467 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230220 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line25448 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230219 (u : Orders) : Barrier 938 469 [(30,0,12),(31,4,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line16944 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230218 (u : Orders) : Barrier 938 469 [(31,4,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line18683 (part41 u))
    (Further.cons (piece230219 u) (Further.cons (piece230220 u) (Further.cons (piece230221 u) (Further.cons (piece230222 u) (Further.cons (piece230223 u) (Further.cons (piece230224 u) Further.nil)))))) (by decide +kernel)

theorem piece230232 (u : Orders) : Barrier 938 469 [(28,4,15),(29,6,17),(30,2,17),(31,4,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line16527 (part36 u))
    Further.nil (by decide +kernel)

theorem piece230231 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,17),(31,4,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line17056 (part38 u))
    (Further.cons (piece230232 u) Further.nil) (by decide +kernel)

theorem piece230230 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line18257 (part41 u))
    (Further.cons (piece230231 u) Further.nil) (by decide +kernel)

theorem piece230229 (u : Orders) : Barrier 938 469 [(30,2,8),(31,4,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line18788 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230228 (u : Orders) : Barrier 938 469 [(29,6,17),(30,0,17),(31,4,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line17056 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230227 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line18257 (part41 u))
    (Further.cons (piece230228 u) Further.nil) (by decide +kernel)

theorem piece230226 (u : Orders) : Barrier 938 469 [(30,0,8),(31,4,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line18788 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230225 (u : Orders) : Barrier 938 469 [(31,4,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line16501 (part35 u))
    (Further.cons (piece230226 u) (Further.cons (piece230227 u) (Further.cons (piece230229 u) (Further.cons (piece230230 u) Further.nil)))) (by decide +kernel)

theorem piece230258 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line25441 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230257 (u : Orders) : Barrier 938 469 [(27,0,16),(28,4,18),(29,6,18),(30,2,16),(31,4,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line18273 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230256 (u : Orders) : Barrier 938 469 [(28,4,18),(29,6,18),(30,2,16),(31,4,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line17061 (part38 u))
    (Further.cons (piece230257 u) Further.nil) (by decide +kernel)

theorem piece230255 (u : Orders) : Barrier 938 469 [(29,6,18),(30,2,16),(31,4,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line17060 (part38 u))
    (Further.cons (piece230256 u) Further.nil) (by decide +kernel)

theorem piece230254 (u : Orders) : Barrier 938 469 [(29,6,16),(30,2,16),(31,4,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line18269 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230253 (u : Orders) : Barrier 938 469 [(25,22,0),(27,0,16),(28,4,14),(29,6,14),(30,2,16),(31,4,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20925 (part45 u)) (line16951 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230252 (u : Orders) : Barrier 938 469 [(27,0,16),(28,4,14),(29,6,14),(30,2,16),(31,4,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line16950 (part38 u))
    (Further.cons (piece230253 u) Further.nil) (by decide +kernel)

theorem piece230251 (u : Orders) : Barrier 938 469 [(28,4,14),(29,6,14),(30,2,16),(31,4,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line17059 (part38 u))
    (Further.cons (piece230252 u) Further.nil) (by decide +kernel)

theorem piece230250 (u : Orders) : Barrier 938 469 [(29,6,14),(30,2,16),(31,4,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line17058 (part38 u))
    (Further.cons (piece230251 u) Further.nil) (by decide +kernel)

theorem piece230249 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line17057 (part38 u))
    (Further.cons (piece230250 u) (Further.cons (piece230254 u) (Further.cons (piece230255 u) Further.nil))) (by decide +kernel)

theorem piece230248 (u : Orders) : Barrier 938 469 [(29,6,18),(30,2,10),(31,4,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line25424 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230247 (u : Orders) : Barrier 938 469 [(30,2,10),(31,4,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line18703 (part41 u))
    (Further.cons (piece230248 u) Further.nil) (by decide +kernel)

theorem piece230246 (u : Orders) : Barrier 938 469 [(30,2,8),(31,4,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line25422 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230245 (u : Orders) : Barrier 938 469 [(30,2,2),(31,4,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line25445 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230244 (u : Orders) : Barrier 938 469 [(29,6,18),(30,2,0),(31,4,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line18866 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230243 (u : Orders) : Barrier 938 469 [(30,2,0),(31,4,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line18765 (part42 u))
    (Further.cons (piece230244 u) Further.nil) (by decide +kernel)

theorem piece230242 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line25441 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230241 (u : Orders) : Barrier 938 469 [(28,2,18),(29,6,18),(30,0,16),(31,4,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line17061 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230240 (u : Orders) : Barrier 938 469 [(29,6,18),(30,0,16),(31,4,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line17060 (part38 u))
    (Further.cons (piece230241 u) Further.nil) (by decide +kernel)

theorem piece230239 (u : Orders) : Barrier 938 469 [(28,2,14),(29,6,14),(30,0,16),(31,4,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line17059 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230238 (u : Orders) : Barrier 938 469 [(29,6,14),(30,0,16),(31,4,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line17058 (part38 u))
    (Further.cons (piece230239 u) Further.nil) (by decide +kernel)

theorem piece230237 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line17057 (part38 u))
    (Further.cons (piece230238 u) (Further.cons (piece230240 u) Further.nil)) (by decide +kernel)

theorem piece230236 (u : Orders) : Barrier 938 469 [(30,0,10),(31,4,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line18703 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230235 (u : Orders) : Barrier 938 469 [(29,6,18),(30,0,0),(31,4,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line18866 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230234 (u : Orders) : Barrier 938 469 [(30,0,0),(31,4,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line18765 (part42 u))
    (Further.cons (piece230235 u) Further.nil) (by decide +kernel)

theorem piece230233 (u : Orders) : Barrier 938 469 [(31,4,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line18681 (part41 u))
    (Further.append
      (Further.cons (piece230234 u) (Further.cons (piece230236 u) (Further.cons (piece230237 u) (Further.cons (piece230242 u) (Further.cons (piece230243 u) Further.nil)))))
      (Further.cons (piece230245 u) (Further.cons (piece230246 u) (Further.cons (piece230247 u) (Further.cons (piece230249 u) (Further.cons (piece230258 u) Further.nil)))))) (by decide +kernel)

theorem piece230260 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,17),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line25106 (part54 u))
    Further.nil (by decide +kernel)

theorem piece230259 (u : Orders) : Barrier 938 469 [(31,4,17),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line18283 (part41 u))
    (Further.cons (piece230260 u) Further.nil) (by decide +kernel)

theorem piece230262 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,131),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line25283 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230261 (u : Orders) : Barrier 938 469 [(31,4,131),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line20451 (part44 u))
    (Further.cons (piece230262 u) Further.nil) (by decide +kernel)

theorem piece230263 (u : Orders) : Barrier 938 469 [(31,7,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17891 (part40 u)) (line18219 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230264 (u : Orders) : Barrier 938 469 [(31,7,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17891 (part40 u)) (line18683 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230265 (u : Orders) : Barrier 938 469 [(31,7,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17891 (part40 u)) (line16501 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230267 (u : Orders) : Barrier 938 469 [(30,8,8),(31,8,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line18220 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230266 (u : Orders) : Barrier 938 469 [(31,8,8),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line18219 (part41 u))
    (Further.cons (piece230267 u) Further.nil) (by decide +kernel)

theorem piece230268 (u : Orders) : Barrier 938 469 [(31,8,10),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line18215 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230269 (u : Orders) : Barrier 938 469 [(31,8,11),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line18240 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230284 (u : Orders) : Barrier 938 469 [(28,0,18),(29,2,18),(31,8,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20785 (part45 u)) (line16945 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230283 (u : Orders) : Barrier 938 469 [(29,2,18),(31,8,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16915 (part37 u)) (line18314 (part41 u))
    (Further.cons (piece230284 u) Further.nil) (by decide +kernel)

theorem piece230282 (u : Orders) : Barrier 938 469 [(20,4,0),(21,8,21),(27,2,20),(28,0,18),(29,0,18),(31,8,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18108 (part40 u)) (line19290 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230281 (u : Orders) : Barrier 938 469 [(21,8,21),(27,2,20),(28,0,18),(29,0,18),(31,8,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17680 (part40 u)) (line18702 (part41 u))
    (Further.cons (piece230282 u) Further.nil) (by decide +kernel)

theorem piece230280 (u : Orders) : Barrier 938 469 [(27,2,20),(28,0,18),(29,0,18),(31,8,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17681 (part40 u)) (line16947 (part38 u))
    (Further.cons (piece230281 u) Further.nil) (by decide +kernel)

theorem piece230279 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,18),(31,8,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line16945 (part38 u))
    (Further.cons (piece230280 u) Further.nil) (by decide +kernel)

theorem piece230278 (u : Orders) : Barrier 938 469 [(29,0,18),(31,8,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line18314 (part41 u))
    (Further.cons (piece230279 u) Further.nil) (by decide +kernel)

theorem piece230277 (u : Orders) : Barrier 938 469 [(27,2,19),(28,0,19),(29,0,17),(31,8,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17678 (part40 u)) (line18250 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230276 (u : Orders) : Barrier 938 469 [(28,0,19),(29,0,17),(31,8,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line19255 (part42 u))
    (Further.cons (piece230277 u) Further.nil) (by decide +kernel)

theorem piece230275 (u : Orders) : Barrier 938 469 [(29,0,17),(31,8,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line18249 (part41 u))
    (Further.cons (piece230276 u) Further.nil) (by decide +kernel)

theorem piece230274 (u : Orders) : Barrier 938 469 [(29,0,8),(31,8,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line18246 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230273 (u : Orders) : Barrier 938 469 [(26,2,20),(28,0,18),(29,0,0),(31,8,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16913 (part37 u)) (line19271 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230272 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,0),(31,8,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17678 (part40 u)) (line19270 (part42 u))
    (Further.cons (piece230273 u) Further.nil) (by decide +kernel)

theorem piece230271 (u : Orders) : Barrier 938 469 [(29,0,0),(31,8,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line18245 (part41 u))
    (Further.cons (piece230272 u) Further.nil) (by decide +kernel)

theorem piece230270 (u : Orders) : Barrier 938 469 [(31,8,12),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line16944 (part38 u))
    (Further.cons (piece230271 u) (Further.cons (piece230274 u) (Further.cons (piece230275 u) (Further.cons (piece230278 u) (Further.cons (piece230283 u) Further.nil))))) (by decide +kernel)

theorem piece230288 (u : Orders) : Barrier 938 469 [(29,2,17),(30,8,17),(31,8,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16915 (part37 u)) (line17056 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230287 (u : Orders) : Barrier 938 469 [(29,0,17),(30,8,17),(31,8,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line17056 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230286 (u : Orders) : Barrier 938 469 [(30,8,17),(31,8,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line18257 (part41 u))
    (Further.cons (piece230287 u) (Further.cons (piece230288 u) Further.nil)) (by decide +kernel)

theorem piece230285 (u : Orders) : Barrier 938 469 [(31,8,15),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line16501 (part35 u))
    (Further.cons (piece230286 u) Further.nil) (by decide +kernel)

theorem piece230338 (u : Orders) : Barrier 938 469 [(26,2,16),(27,6,16),(28,0,14),(29,4,14),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21057 (part45 u)) (line16950 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230337 (u : Orders) : Barrier 938 469 [(27,6,16),(28,0,14),(29,4,14),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line22165 (part47 u)) (line18266 (part41 u))
    (Further.cons (piece230338 u) Further.nil) (by decide +kernel)

theorem piece230336 (u : Orders) : Barrier 938 469 [(28,0,14),(29,4,14),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20790 (part45 u)) (line17059 (part38 u))
    (Further.cons (piece230337 u) Further.nil) (by decide +kernel)

theorem piece230335 (u : Orders) : Barrier 938 469 [(29,4,14),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16917 (part37 u)) (line17058 (part38 u))
    (Further.cons (piece230336 u) Further.nil) (by decide +kernel)

theorem piece230334 (u : Orders) : Barrier 938 469 [(28,0,19),(29,2,18),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20785 (part45 u)) (line25481 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230333 (u : Orders) : Barrier 938 469 [(27,4,16),(28,0,18),(29,2,18),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18115 (part40 u)) (line18271 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230332 (u : Orders) : Barrier 938 469 [(28,0,18),(29,2,18),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20785 (part45 u)) (line17061 (part38 u))
    (Further.cons (piece230333 u) Further.nil) (by decide +kernel)

theorem piece230331 (u : Orders) : Barrier 938 469 [(28,0,2),(29,2,18),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20785 (part45 u)) (line18866 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230330 (u : Orders) : Barrier 938 469 [(28,0,0),(29,2,18),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20785 (part45 u)) (line18865 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230329 (u : Orders) : Barrier 938 469 [(29,2,18),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16915 (part37 u)) (line17060 (part38 u))
    (Further.cons (piece230330 u) (Further.cons (piece230331 u) (Further.cons (piece230332 u) (Further.cons (piece230334 u) Further.nil)))) (by decide +kernel)

theorem piece230328 (u : Orders) : Barrier 938 469 [(26,2,16),(27,4,16),(28,0,14),(29,2,14),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16916 (part37 u)) (line16950 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230327 (u : Orders) : Barrier 938 469 [(27,4,16),(28,0,14),(29,2,14),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18115 (part40 u)) (line18266 (part41 u))
    (Further.cons (piece230328 u) Further.nil) (by decide +kernel)

theorem piece230326 (u : Orders) : Barrier 938 469 [(28,0,14),(29,2,14),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20785 (part45 u)) (line17059 (part38 u))
    (Further.cons (piece230327 u) Further.nil) (by decide +kernel)

theorem piece230325 (u : Orders) : Barrier 938 469 [(29,2,14),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16915 (part37 u)) (line17058 (part38 u))
    (Further.cons (piece230326 u) Further.nil) (by decide +kernel)

theorem piece230324 (u : Orders) : Barrier 938 469 [(28,0,0),(29,0,141),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line18902 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230323 (u : Orders) : Barrier 938 469 [(29,0,141),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line18282 (part41 u))
    (Further.cons (piece230324 u) Further.nil) (by decide +kernel)

theorem piece230322 (u : Orders) : Barrier 938 469 [(28,2,18),(29,0,18),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22321 (part47 u)) (line17061 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230321 (u : Orders) : Barrier 938 469 [(28,2,2),(29,0,18),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22321 (part47 u)) (line18866 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230320 (u : Orders) : Barrier 938 469 [(27,2,19),(28,0,19),(29,0,18),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17678 (part40 u)) (line18279 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230319 (u : Orders) : Barrier 938 469 [(28,0,19),(29,0,18),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line25481 (part55 u))
    (Further.cons (piece230320 u) Further.nil) (by decide +kernel)

theorem piece230318 (u : Orders) : Barrier 938 469 [(21,8,25),(27,2,20),(28,0,18),(29,0,18),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17680 (part40 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece230317 (u : Orders) : Barrier 938 469 [(20,8,27),(21,8,21),(27,2,20),(28,0,18),(29,0,18),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line19965 (part43 u))
    Further.nil (by decide +kernel)

theorem piece230316 (u : Orders) : Barrier 938 469 [(20,4,0),(21,8,21),(27,2,20),(28,0,18),(29,0,18),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18108 (part40 u)) (line20014 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230315 (u : Orders) : Barrier 938 469 [(21,8,21),(27,2,20),(28,0,18),(29,0,18),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17680 (part40 u)) (line18793 (part42 u))
    (Further.cons (piece230316 u) (Further.cons (piece230317 u) Further.nil)) (by decide +kernel)

theorem piece230314 (u : Orders) : Barrier 938 469 [(27,2,20),(28,0,18),(29,0,18),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17681 (part40 u)) (line18792 (part42 u))
    (Further.cons (piece230315 u) (Further.cons (piece230318 u) Further.nil)) (by decide +kernel)

theorem piece230313 (u : Orders) : Barrier 938 469 [(27,2,19),(28,0,18),(29,0,18),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17678 (part40 u)) (line18279 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230312 (u : Orders) : Barrier 938 469 [(26,2,16),(27,2,16),(28,0,18),(29,0,18),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17679 (part40 u)) (line18274 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230311 (u : Orders) : Barrier 938 469 [(27,2,16),(28,0,18),(29,0,18),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17678 (part40 u)) (line18271 (part41 u))
    (Further.cons (piece230312 u) Further.nil) (by decide +kernel)

theorem piece230310 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,18),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line17061 (part38 u))
    (Further.cons (piece230311 u) (Further.cons (piece230313 u) (Further.cons (piece230314 u) Further.nil))) (by decide +kernel)

theorem piece230309 (u : Orders) : Barrier 938 469 [(28,0,2),(29,0,18),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line18866 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230308 (u : Orders) : Barrier 938 469 [(28,0,0),(29,0,18),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line18865 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230307 (u : Orders) : Barrier 938 469 [(29,0,18),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line17060 (part38 u))
    (Further.cons (piece230308 u) (Further.cons (piece230309 u) (Further.cons (piece230310 u) (Further.cons (piece230319 u) (Further.cons (piece230321 u) (Further.cons (piece230322 u) Further.nil)))))) (by decide +kernel)

theorem piece230306 (u : Orders) : Barrier 938 469 [(27,2,19),(28,0,19),(29,0,17),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17678 (part40 u)) (line18862 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230305 (u : Orders) : Barrier 938 469 [(28,0,19),(29,0,17),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line19840 (part43 u))
    (Further.cons (piece230306 u) Further.nil) (by decide +kernel)

theorem piece230304 (u : Orders) : Barrier 938 469 [(29,0,17),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line18270 (part41 u))
    (Further.cons (piece230305 u) Further.nil) (by decide +kernel)

theorem piece230303 (u : Orders) : Barrier 938 469 [(27,2,16),(28,2,14),(29,0,14),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16914 (part37 u)) (line16950 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230302 (u : Orders) : Barrier 938 469 [(28,2,14),(29,0,14),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22321 (part47 u)) (line17059 (part38 u))
    (Further.cons (piece230303 u) Further.nil) (by decide +kernel)

theorem piece230301 (u : Orders) : Barrier 938 469 [(27,2,16),(28,0,14),(29,0,14),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16913 (part37 u)) (line16950 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230300 (u : Orders) : Barrier 938 469 [(28,0,14),(29,0,14),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line17059 (part38 u))
    (Further.cons (piece230301 u) Further.nil) (by decide +kernel)

theorem piece230299 (u : Orders) : Barrier 938 469 [(29,0,14),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line17058 (part38 u))
    (Further.cons (piece230300 u) (Further.cons (piece230302 u) Further.nil)) (by decide +kernel)

theorem piece230298 (u : Orders) : Barrier 938 469 [(28,0,19),(29,0,10),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line19173 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230297 (u : Orders) : Barrier 938 469 [(28,0,0),(29,0,10),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line18851 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230296 (u : Orders) : Barrier 938 469 [(29,0,10),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line18265 (part41 u))
    (Further.cons (piece230297 u) (Further.cons (piece230298 u) Further.nil)) (by decide +kernel)

theorem piece230295 (u : Orders) : Barrier 938 469 [(28,0,19),(29,0,8),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17678 (part40 u)) (line19529 (part43 u))
    Further.nil (by decide +kernel)

theorem piece230294 (u : Orders) : Barrier 938 469 [(29,0,8),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line18264 (part41 u))
    (Further.cons (piece230295 u) Further.nil) (by decide +kernel)

theorem piece230293 (u : Orders) : Barrier 938 469 [(28,0,19),(29,0,0),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17678 (part40 u)) (line20397 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230292 (u : Orders) : Barrier 938 469 [(26,2,20),(28,0,18),(29,0,0),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16913 (part37 u)) (line19886 (part43 u))
    Further.nil (by decide +kernel)

theorem piece230291 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,0),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17678 (part40 u)) (line19885 (part43 u))
    (Further.cons (piece230292 u) Further.nil) (by decide +kernel)

theorem piece230290 (u : Orders) : Barrier 938 469 [(29,0,0),(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line18263 (part41 u))
    (Further.cons (piece230291 u) (Further.cons (piece230293 u) Further.nil)) (by decide +kernel)

theorem piece230289 (u : Orders) : Barrier 938 469 [(31,8,16),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line17057 (part38 u))
    (Further.append
      (Further.cons (piece230290 u) (Further.cons (piece230294 u) (Further.cons (piece230296 u) (Further.cons (piece230299 u) (Further.cons (piece230304 u) Further.nil)))))
      (Further.cons (piece230307 u) (Further.cons (piece230323 u) (Further.cons (piece230325 u) (Further.cons (piece230329 u) (Further.cons (piece230335 u) Further.nil)))))) (by decide +kernel)

theorem piece230340 (u : Orders) : Barrier 938 469 [(30,8,17),(31,8,17),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line25106 (part54 u))
    Further.nil (by decide +kernel)

theorem piece230339 (u : Orders) : Barrier 938 469 [(31,8,17),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line18283 (part41 u))
    (Further.cons (piece230340 u) Further.nil) (by decide +kernel)

theorem piece230347 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line18759 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230346 (u : Orders) : Barrier 938 469 [(30,17,2),(31,15,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line18711 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230345 (u : Orders) : Barrier 938 469 [(30,17,1),(31,15,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line18801 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230344 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,0),(31,15,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line18798 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230343 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(31,15,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line24979 (part54 u))
    Further.nil (by decide +kernel)

theorem piece230342 (u : Orders) : Barrier 938 469 [(30,17,0),(31,15,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line22448 (part47 u)) (line18757 (part42 u))
    (Further.cons (piece230343 u) (Further.cons (piece230344 u) Further.nil)) (by decide +kernel)

theorem piece230341 (u : Orders) : Barrier 938 469 [(31,15,0),(37,2,10),(38,0,8),(39,0,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line18695 (part41 u))
    (Further.cons (piece230342 u) (Further.cons (piece230345 u) (Further.cons (piece230346 u) (Further.cons (piece230347 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
