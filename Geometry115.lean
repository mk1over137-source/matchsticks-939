-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece58872 (u : Orders) : Barrier 938 469 [(38,8,7),(41,4,7),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58871 (u : Orders) : Barrier 938 469 [(41,4,7),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9518 (part18 u))
    (Further.cons (piece58872 u) Further.nil) (by decide +kernel)

theorem piece58870 (u : Orders) : Barrier 938 469 [(33,14,12),(35,9,12),(38,9,9),(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58869 (u : Orders) : Barrier 938 469 [(33,13,12),(35,9,12),(38,9,9),(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58868 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,9),(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line9517 (part18 u))
    (Further.cons (piece58869 u) (Further.cons (piece58870 u) Further.nil)) (by decide +kernel)

theorem piece58867 (u : Orders) : Barrier 938 469 [(33,14,3),(35,9,11),(38,9,9),(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line9516 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58866 (u : Orders) : Barrier 938 469 [(33,13,3),(35,9,11),(38,9,9),(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line9516 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58865 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,9),(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line9480 (part18 u))
    (Further.cons (piece58866 u) (Further.cons (piece58867 u) Further.nil)) (by decide +kernel)

theorem piece58864 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece58863 (u : Orders) : Barrier 938 469 [(38,9,9),(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line9463 (part18 u))
    (Further.cons (piece58864 u) (Further.cons (piece58865 u) (Further.cons (piece58868 u) Further.nil))) (by decide +kernel)

theorem piece58862 (u : Orders) : Barrier 938 469 [(38,9,8),(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58861 (u : Orders) : Barrier 938 469 [(38,9,6),(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58860 (u : Orders) : Barrier 938 469 [(33,14,3),(36,9,0),(37,9,0),(38,9,0),(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line9515 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58859 (u : Orders) : Barrier 938 469 [(33,13,3),(36,9,0),(37,9,0),(38,9,0),(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line9515 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58858 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(38,9,0),(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line9514 (part18 u))
    (Further.cons (piece58859 u) (Further.cons (piece58860 u) Further.nil)) (by decide +kernel)

theorem piece58857 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line9509 (part18 u))
    (Further.cons (piece58858 u) Further.nil) (by decide +kernel)

theorem piece58856 (u : Orders) : Barrier 938 469 [(38,9,0),(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9508 (part18 u))
    (Further.cons (piece58857 u) Further.nil) (by decide +kernel)

theorem piece58855 (u : Orders) : Barrier 938 469 [(38,8,10),(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58854 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(38,8,9),(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58853 (u : Orders) : Barrier 938 469 [(34,13,0),(35,8,12),(38,8,9),(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9512 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58852 (u : Orders) : Barrier 938 469 [(35,8,12),(38,8,9),(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9511 (part18 u))
    (Further.cons (piece58853 u) (Further.cons (piece58854 u) Further.nil)) (by decide +kernel)

theorem piece58851 (u : Orders) : Barrier 938 469 [(35,8,11),(38,8,9),(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9479 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58850 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(31,13,13),(34,13,13),(35,8,9),(38,8,9),(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line9510 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58849 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,13),(34,13,13),(35,8,9),(38,8,9),(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1526 (part3 u))
    (Further.cons (piece58850 u) Further.nil) (by decide +kernel)

theorem piece58848 (u : Orders) : Barrier 938 469 [(31,13,13),(34,13,13),(35,8,9),(38,8,9),(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1333 (part3 u))
    (Further.cons (piece58849 u) Further.nil) (by decide +kernel)

theorem piece58847 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(38,8,9),(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line3750 (part7 u))
    (Further.cons (piece58848 u) Further.nil) (by decide +kernel)

theorem piece58846 (u : Orders) : Barrier 938 469 [(35,8,9),(38,8,9),(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece58847 u) Further.nil) (by decide +kernel)

theorem piece58845 (u : Orders) : Barrier 938 469 [(38,8,9),(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line9463 (part18 u))
    (Further.cons (piece58846 u) (Further.cons (piece58851 u) (Further.cons (piece58852 u) Further.nil))) (by decide +kernel)

theorem piece58844 (u : Orders) : Barrier 938 469 [(38,8,8),(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58843 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,8,6),(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58842 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,6),(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece58843 u) Further.nil) (by decide +kernel)

theorem piece58841 (u : Orders) : Barrier 938 469 [(38,8,6),(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1081 (part1 u))
    (Further.cons (piece58842 u) Further.nil) (by decide +kernel)

theorem piece58840 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line9509 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58839 (u : Orders) : Barrier 938 469 [(38,8,0),(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9508 (part18 u))
    (Further.cons (piece58840 u) Further.nil) (by decide +kernel)

theorem piece58838 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9461 (part17 u))
    (Further.append
      (Further.cons (piece58839 u) (Further.cons (piece58841 u) (Further.cons (piece58844 u) (Further.cons (piece58845 u) Further.nil))))
      (Further.cons (piece58855 u) (Further.cons (piece58856 u) (Further.cons (piece58861 u) (Further.cons (piece58862 u) (Further.cons (piece58863 u) Further.nil)))))) (by decide +kernel)

theorem piece58837 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,5),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line9496 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58836 (u : Orders) : Barrier 938 469 [(39,8,5),(41,4,5),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line154 (part0 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58835 (u : Orders) : Barrier 938 469 [(39,4,8),(41,4,5),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9507 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58834 (u : Orders) : Barrier 938 469 [(27,18,17),(29,18,17),(30,13,17),(34,13,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1185 (part2 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece58833 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1184 (part2 u)) (line1100 (part2 u))
    (Further.cons (piece58834 u) Further.nil) (by decide +kernel)

theorem piece58832 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece58833 u) Further.nil) (by decide +kernel)

theorem piece58831 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece58832 u) Further.nil) (by decide +kernel)

theorem piece58830 (u : Orders) : Barrier 938 469 [(30,14,17),(31,14,13),(33,14,13),(34,9,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line98 (part0 u)) (line1099 (part2 u))
    Further.nil (by decide +kernel)

theorem piece58829 (u : Orders) : Barrier 938 469 [(31,14,13),(33,14,13),(34,9,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line92 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece58830 u) Further.nil) (by decide +kernel)

theorem piece58828 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line91 (part0 u)) (line1128 (part2 u))
    (Further.cons (piece58829 u) Further.nil) (by decide +kernel)

theorem piece58827 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58826 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece58827 u) Further.nil) (by decide +kernel)

theorem piece58825 (u : Orders) : Barrier 938 469 [(34,9,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1097 (part1 u))
    (Further.cons (piece58826 u) (Further.cons (piece58828 u) Further.nil)) (by decide +kernel)

theorem piece58824 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece58825 u) (Further.cons (piece58831 u) Further.nil)) (by decide +kernel)

theorem piece58823 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,5),(41,4,5),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line1125 (part2 u))
    (Further.cons (piece58824 u) Further.nil) (by decide +kernel)

theorem piece58822 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(29,18,17),(30,13,17),(31,13,13),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line1460 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58821 (u : Orders) : Barrier 938 469 [(27,18,17),(29,18,17),(30,13,17),(31,13,13),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line1101 (part2 u))
    (Further.cons (piece58822 u) Further.nil) (by decide +kernel)

theorem piece58820 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(31,13,13),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line1100 (part2 u))
    (Further.cons (piece58821 u) Further.nil) (by decide +kernel)

theorem piece58819 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,13),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece58820 u) Further.nil) (by decide +kernel)

theorem piece58818 (u : Orders) : Barrier 938 469 [(31,13,13),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece58819 u) Further.nil) (by decide +kernel)

theorem piece58817 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line1128 (part2 u))
    (Further.cons (piece58818 u) Further.nil) (by decide +kernel)

theorem piece58816 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,5),(41,4,5),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece58817 u) Further.nil) (by decide +kernel)

theorem piece58815 (u : Orders) : Barrier 938 469 [(39,4,5),(41,4,5),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1080 (part1 u))
    (Further.cons (piece58816 u) (Further.cons (piece58823 u) Further.nil)) (by decide +kernel)

theorem piece58814 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line41 (part0 u)) (line9460 (part17 u))
    (Further.cons (piece58815 u) (Further.cons (piece58835 u) (Further.cons (piece58836 u) (Further.cons (piece58837 u) Further.nil)))) (by decide +kernel)

theorem piece58813 (u : Orders) : Barrier 938 469 [(38,8,0),(40,4,3),(41,4,4),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58812 (u : Orders) : Barrier 938 469 [(40,4,3),(41,4,4),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9505 (part18 u))
    (Further.cons (piece58813 u) Further.nil) (by decide +kernel)

theorem piece58811 (u : Orders) : Barrier 938 469 [(41,4,4),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line9504 (part18 u))
    (Further.cons (piece58812 u) Further.nil) (by decide +kernel)

theorem piece58810 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(40,4,7),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58809 (u : Orders) : Barrier 938 469 [(38,9,7),(40,4,7),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line1090 (part1 u))
    (Further.cons (piece58810 u) Further.nil) (by decide +kernel)

theorem piece58808 (u : Orders) : Barrier 938 469 [(33,13,11),(34,13,11),(36,8,11),(38,8,7),(40,4,7),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece58807 (u : Orders) : Barrier 938 469 [(34,13,11),(36,8,11),(38,8,7),(40,4,7),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1371 (part3 u))
    (Further.cons (piece58808 u) Further.nil) (by decide +kernel)

theorem piece58806 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,7),(40,4,7),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1369 (part3 u))
    (Further.cons (piece58807 u) Further.nil) (by decide +kernel)

theorem piece58805 (u : Orders) : Barrier 938 469 [(36,8,10),(38,8,7),(40,4,7),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1638 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58804 (u : Orders) : Barrier 938 469 [(36,8,7),(38,8,7),(40,4,7),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58803 (u : Orders) : Barrier 938 469 [(38,8,7),(40,4,7),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line1092 (part1 u))
    (Further.cons (piece58804 u) (Further.cons (piece58805 u) (Further.cons (piece58806 u) Further.nil))) (by decide +kernel)

theorem piece58802 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1089 (part1 u))
    (Further.cons (piece58803 u) (Further.cons (piece58809 u) Further.nil)) (by decide +kernel)

theorem piece58801 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(40,4,6),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58800 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,4,6),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1333 (part3 u))
    (Further.cons (piece58801 u) Further.nil) (by decide +kernel)

theorem piece58799 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(40,4,6),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58798 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(40,4,6),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1350 (part3 u))
    (Further.cons (piece58799 u) Further.nil) (by decide +kernel)

theorem piece58797 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,6),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece58798 u) (Further.cons (piece58800 u) Further.nil)) (by decide +kernel)

theorem piece58796 (u : Orders) : Barrier 938 469 [(38,9,6),(40,4,6),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58795 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,8,9),(38,8,9),(40,4,6),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58794 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,8,9),(40,4,6),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1333 (part3 u))
    (Further.cons (piece58795 u) Further.nil) (by decide +kernel)

theorem piece58793 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(40,4,6),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece58794 u) Further.nil) (by decide +kernel)

theorem piece58792 (u : Orders) : Barrier 938 469 [(38,8,9),(40,4,6),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1694 (part3 u))
    (Further.cons (piece58793 u) Further.nil) (by decide +kernel)

theorem piece58791 (u : Orders) : Barrier 938 469 [(34,13,10),(37,8,10),(38,8,6),(40,4,6),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece58790 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(40,4,6),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1105 (part2 u))
    (Further.cons (piece58791 u) Further.nil) (by decide +kernel)

theorem piece58789 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,8,9),(38,8,6),(40,4,6),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58788 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,8,6),(40,4,6),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1333 (part3 u))
    (Further.cons (piece58789 u) Further.nil) (by decide +kernel)

theorem piece58787 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,6),(40,4,6),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece58788 u) Further.nil) (by decide +kernel)

theorem piece58786 (u : Orders) : Barrier 938 469 [(38,8,6),(40,4,6),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1081 (part1 u))
    (Further.cons (piece58787 u) (Further.cons (piece58790 u) Further.nil)) (by decide +kernel)

theorem piece58785 (u : Orders) : Barrier 938 469 [(40,4,6),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1087 (part1 u))
    (Further.cons (piece58786 u) (Further.cons (piece58792 u) (Further.cons (piece58796 u) (Further.cons (piece58797 u) Further.nil)))) (by decide +kernel)

theorem piece58784 (u : Orders) : Barrier 938 469 [(24,0,0),(26,18,21),(29,18,17),(30,13,17),(34,13,13),(38,9,9),(40,4,5),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58783 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,13,17),(34,13,13),(38,9,9),(40,4,5),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line1460 (part3 u))
    (Further.cons (piece58784 u) Further.nil) (by decide +kernel)

theorem piece58782 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(38,9,9),(40,4,5),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1185 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece58783 u) Further.nil) (by decide +kernel)

theorem piece58781 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(40,4,5),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece58782 u) Further.nil) (by decide +kernel)

theorem piece58780 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,4,5),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece58781 u) Further.nil) (by decide +kernel)

theorem piece58779 (u : Orders) : Barrier 938 469 [(28,18,17),(30,14,17),(33,14,13),(34,9,13),(38,9,9),(40,4,5),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line106 (part0 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece58778 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,9,13),(38,9,9),(40,4,5),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line98 (part0 u)) (line1099 (part2 u))
    (Further.cons (piece58779 u) Further.nil) (by decide +kernel)

theorem piece58777 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(38,9,9),(40,4,5),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line92 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece58778 u) Further.nil) (by decide +kernel)

theorem piece58776 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(33,13,13),(34,9,13),(38,9,9),(40,4,5),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1185 (part2 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece58775 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(38,9,9),(40,4,5),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece58776 u) Further.nil) (by decide +kernel)

theorem piece58774 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(40,4,5),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece58775 u) Further.nil) (by decide +kernel)

theorem piece58773 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(40,4,5),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1097 (part1 u))
    (Further.cons (piece58774 u) (Further.cons (piece58777 u) Further.nil)) (by decide +kernel)

theorem piece58772 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,5),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece58773 u) (Further.cons (piece58780 u) Further.nil)) (by decide +kernel)

theorem piece58771 (u : Orders) : Barrier 938 469 [(24,0,0),(26,18,21),(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,8,9),(40,4,5),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58770 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,8,9),(40,4,5),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line1460 (part3 u))
    (Further.cons (piece58771 u) Further.nil) (by decide +kernel)

theorem piece58769 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,8,9),(40,4,5),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line1101 (part2 u))
    (Further.cons (piece58770 u) Further.nil) (by decide +kernel)

theorem piece58768 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,8,9),(38,8,9),(40,4,5),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece58769 u) Further.nil) (by decide +kernel)

theorem piece58767 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,8,9),(40,4,5),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece58768 u) Further.nil) (by decide +kernel)

theorem piece58766 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(40,4,5),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece58767 u) Further.nil) (by decide +kernel)

theorem piece58765 (u : Orders) : Barrier 938 469 [(38,8,9),(40,4,5),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1093 (part1 u))
    (Further.cons (piece58766 u) Further.nil) (by decide +kernel)

theorem piece58764 (u : Orders) : Barrier 938 469 [(40,4,5),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1080 (part1 u))
    (Further.cons (piece58765 u) (Further.cons (piece58772 u) Further.nil)) (by decide +kernel)

theorem piece58763 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece58762 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line39 (part0 u))
    Further.nil (by decide +kernel)

theorem piece58761 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line38 (part0 u))
    Further.nil (by decide +kernel)

theorem piece58760 (u : Orders) : Barrier 938 469 [(24,0,3),(29,18,18),(34,13,13),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line3731 (part7 u))
    Further.nil (by decide +kernel)

theorem piece58759 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece58758 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line36 (part0 u))
    (Further.cons (piece58759 u) (Further.cons (piece58760 u) (Further.cons (piece58761 u) (Further.cons (piece58762 u) (Further.cons (piece58763 u) Further.nil))))) (by decide +kernel)

theorem piece58757 (u : Orders) : Barrier 938 469 [(25,18,21),(29,18,17),(34,13,13),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3653 (part7 u))
    Further.nil (by decide +kernel)

theorem piece58756 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line3652 (part7 u))
    (Further.cons (piece58757 u) Further.nil) (by decide +kernel)

theorem piece58755 (u : Orders) : Barrier 938 469 [(34,13,13),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line35 (part0 u))
    (Further.cons (piece58756 u) (Further.cons (piece58758 u) Further.nil)) (by decide +kernel)

theorem piece58754 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line3660 (part7 u))
    Further.nil (by decide +kernel)

theorem piece58753 (u : Orders) : Barrier 938 469 [(34,13,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1506 (part3 u))
    (Further.cons (piece58754 u) Further.nil) (by decide +kernel)

theorem piece58752 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line34 (part0 u))
    (Further.cons (piece58753 u) (Further.cons (piece58755 u) Further.nil)) (by decide +kernel)

theorem piece58751 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58750 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece58749 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(38,8,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece58748 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(38,8,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line36 (part0 u))
    (Further.cons (piece58749 u) Further.nil) (by decide +kernel)

theorem piece58747 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line35 (part0 u))
    (Further.cons (piece58748 u) Further.nil) (by decide +kernel)

theorem piece58746 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line34 (part0 u))
    (Further.cons (piece58747 u) Further.nil) (by decide +kernel)

theorem piece58745 (u : Orders) : Barrier 938 469 [(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line42 (part0 u))
    (Further.cons (piece58746 u) (Further.cons (piece58750 u) Further.nil)) (by decide +kernel)

theorem piece58744 (u : Orders) : Barrier 938 469 [(39,4,7),(40,4,3),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1408 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58743 (u : Orders) : Barrier 938 469 [(40,4,3),(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line41 (part0 u)) (line33 (part0 u))
    (Further.cons (piece58744 u) (Further.cons (piece58745 u) (Further.cons (piece58751 u) (Further.cons (piece58752 u) Further.nil)))) (by decide +kernel)

theorem piece58742 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line1077 (part1 u))
    (Further.cons (piece58743 u) (Further.cons (piece58764 u) (Further.cons (piece58785 u) (Further.cons (piece58802 u) Further.nil)))) (by decide +kernel)

theorem piece58741 (u : Orders) : Barrier 938 469 [(38,8,7),(40,4,7),(41,4,0),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9503 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58740 (u : Orders) : Barrier 938 469 [(38,8,3),(40,4,7),(41,4,0),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9503 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58739 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,0),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9502 (part18 u))
    (Further.cons (piece58740 u) (Further.cons (piece58741 u) Further.nil)) (by decide +kernel)

theorem piece58738 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line9448 (part17 u))
    (Further.cons (piece58739 u) Further.nil) (by decide +kernel)

theorem piece58737 (u : Orders) : Barrier 938 469 [(42,4,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line9447 (part17 u))
    (Further.cons (piece58738 u) (Further.cons (piece58742 u) (Further.cons (piece58811 u) (Further.cons (piece58814 u) (Further.cons (piece58838 u) (Further.cons (piece58871 u) Further.nil)))))) (by decide +kernel)

theorem piece58875 (u : Orders) : Barrier 938 469 [(38,8,0),(40,4,3),(42,4,4),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58874 (u : Orders) : Barrier 938 469 [(40,4,3),(42,4,4),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9505 (part18 u))
    (Further.cons (piece58875 u) Further.nil) (by decide +kernel)

theorem piece58873 (u : Orders) : Barrier 938 469 [(42,4,4),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line9504 (part18 u))
    (Further.cons (piece58874 u) Further.nil) (by decide +kernel)

theorem piece58923 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9497 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58922 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,5),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line9496 (part18 u))
    (Further.cons (piece58923 u) Further.nil) (by decide +kernel)

theorem piece58921 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58920 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece58921 u) Further.nil) (by decide +kernel)

theorem piece58919 (u : Orders) : Barrier 938 469 [(39,8,5),(41,4,5),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line154 (part0 u)) (line1080 (part1 u))
    (Further.cons (piece58920 u) Further.nil) (by decide +kernel)

theorem piece58918 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,8),(41,4,5),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line9496 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58917 (u : Orders) : Barrier 938 469 [(39,4,8),(41,4,5),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9507 (part18 u))
    (Further.cons (piece58918 u) Further.nil) (by decide +kernel)

theorem piece58916 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1185 (part2 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece58915 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(34,13,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1184 (part2 u)) (line1100 (part2 u))
    (Further.cons (piece58916 u) Further.nil) (by decide +kernel)

theorem piece58914 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line1099 (part2 u))
    (Further.cons (piece58915 u) Further.nil) (by decide +kernel)

theorem piece58913 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece58914 u) Further.nil) (by decide +kernel)

theorem piece58912 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece58913 u) Further.nil) (by decide +kernel)

theorem piece58911 (u : Orders) : Barrier 938 469 [(30,14,17),(31,14,13),(32,14,13),(33,14,13),(34,9,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line98 (part0 u)) (line1099 (part2 u))
    Further.nil (by decide +kernel)

theorem piece58910 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(34,9,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line92 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece58911 u) Further.nil) (by decide +kernel)

theorem piece58909 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,9,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line91 (part0 u)) (line1128 (part2 u))
    (Further.cons (piece58910 u) Further.nil) (by decide +kernel)

theorem piece58908 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line1102 (part2 u))
    (Further.cons (piece58909 u) Further.nil) (by decide +kernel)

theorem piece58907 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(33,13,13),(34,9,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line1099 (part2 u))
    Further.nil (by decide +kernel)

theorem piece58906 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece58907 u) Further.nil) (by decide +kernel)

theorem piece58905 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece58906 u) Further.nil) (by decide +kernel)

theorem piece58904 (u : Orders) : Barrier 938 469 [(34,9,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1097 (part1 u))
    (Further.cons (piece58905 u) (Further.cons (piece58908 u) Further.nil)) (by decide +kernel)

theorem piece58903 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece58904 u) (Further.cons (piece58912 u) Further.nil)) (by decide +kernel)

theorem piece58902 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line1125 (part2 u))
    (Further.cons (piece58903 u) Further.nil) (by decide +kernel)

theorem piece58901 (u : Orders) : Barrier 938 469 [(24,0,0),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(30,13,17),(31,13,13),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58900 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,18,17),(29,18,17),(30,13,17),(31,13,13),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line1460 (part3 u))
    (Further.cons (piece58901 u) Further.nil) (by decide +kernel)

theorem piece58899 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,13,17),(31,13,13),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line1101 (part2 u))
    (Further.cons (piece58900 u) Further.nil) (by decide +kernel)

theorem piece58898 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(31,13,13),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line1100 (part2 u))
    (Further.cons (piece58899 u) Further.nil) (by decide +kernel)

theorem piece58897 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(31,13,13),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1099 (part2 u))
    (Further.cons (piece58898 u) Further.nil) (by decide +kernel)

theorem piece58896 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,13),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece58897 u) Further.nil) (by decide +kernel)

theorem piece58895 (u : Orders) : Barrier 938 469 [(31,13,13),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece58896 u) Further.nil) (by decide +kernel)

theorem piece58894 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line1128 (part2 u))
    (Further.cons (piece58895 u) Further.nil) (by decide +kernel)

theorem piece58893 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece58894 u) Further.nil) (by decide +kernel)

theorem piece58892 (u : Orders) : Barrier 938 469 [(39,4,5),(41,4,5),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1080 (part1 u))
    (Further.cons (piece58893 u) (Further.cons (piece58902 u) Further.nil)) (by decide +kernel)

theorem piece58891 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line41 (part0 u)) (line9460 (part17 u))
    (Further.cons (piece58892 u) (Further.cons (piece58917 u) (Further.cons (piece58919 u) (Further.cons (piece58922 u) Further.nil)))) (by decide +kernel)

theorem piece58890 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,4,3),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58889 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,9,13),(38,9,9),(41,4,3),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line92 (part0 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58888 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(38,9,9),(41,4,3),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line1102 (part2 u))
    (Further.cons (piece58889 u) Further.nil) (by decide +kernel)

theorem piece58887 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(41,4,3),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58886 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(41,4,3),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1097 (part1 u))
    (Further.cons (piece58887 u) (Further.cons (piece58888 u) Further.nil)) (by decide +kernel)

theorem piece58885 (u : Orders) : Barrier 938 469 [(38,9,9),(41,4,3),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece58886 u) (Further.cons (piece58890 u) Further.nil)) (by decide +kernel)

theorem piece58884 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,8,9),(41,4,3),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line1460 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58883 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,8,9),(41,4,3),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line1101 (part2 u))
    (Further.cons (piece58884 u) Further.nil) (by decide +kernel)

theorem piece58882 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,8,9),(41,4,3),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1099 (part2 u))
    (Further.cons (piece58883 u) Further.nil) (by decide +kernel)

theorem piece58881 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,8,9),(38,8,9),(41,4,3),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece58882 u) Further.nil) (by decide +kernel)

theorem piece58880 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,8,9),(41,4,3),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece58881 u) Further.nil) (by decide +kernel)

theorem piece58879 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(41,4,3),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece58880 u) Further.nil) (by decide +kernel)

theorem piece58878 (u : Orders) : Barrier 938 469 [(38,8,9),(41,4,3),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1093 (part1 u))
    (Further.cons (piece58879 u) Further.nil) (by decide +kernel)

theorem piece58877 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1080 (part1 u))
    (Further.cons (piece58878 u) (Further.cons (piece58885 u) Further.nil)) (by decide +kernel)

theorem piece58876 (u : Orders) : Barrier 938 469 [(42,4,5),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line9493 (part18 u))
    (Further.cons (piece58877 u) (Further.cons (piece58891 u) Further.nil)) (by decide +kernel)

theorem piece58927 (u : Orders) : Barrier 938 469 [(34,13,14),(38,8,10),(41,4,6),(42,4,6),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line9520 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58926 (u : Orders) : Barrier 938 469 [(38,8,10),(41,4,6),(42,4,6),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9513 (part18 u))
    (Further.cons (piece58927 u) Further.nil) (by decide +kernel)

theorem piece58925 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,6),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9495 (part18 u))
    (Further.cons (piece58926 u) Further.nil) (by decide +kernel)

theorem piece58924 (u : Orders) : Barrier 938 469 [(42,4,6),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line9494 (part18 u))
    (Further.cons (piece58925 u) Further.nil) (by decide +kernel)

theorem piece58934 (u : Orders) : Barrier 938 469 [(37,10,5),(38,5,5),(41,5,5),(42,5,0),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line9523 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58933 (u : Orders) : Barrier 938 469 [(38,5,5),(41,5,5),(42,5,0),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9444 (part17 u))
    (Further.cons (piece58934 u) Further.nil) (by decide +kernel)

theorem piece58932 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,0),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line9522 (part18 u))
    (Further.cons (piece58933 u) Further.nil) (by decide +kernel)

theorem piece58931 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,0),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line3711 (part7 u))
    Further.nil (by decide +kernel)

theorem piece58930 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(42,5,0),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9521 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58929 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line9501 (part18 u))
    (Further.cons (piece58930 u) Further.nil) (by decide +kernel)

theorem piece58928 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line9500 (part18 u))
    (Further.cons (piece58929 u) (Further.cons (piece58931 u) (Further.cons (piece58932 u) Further.nil))) (by decide +kernel)

theorem piece58943 (u : Orders) : Barrier 938 469 [(32,15,13),(34,10,13),(37,10,10),(40,5,7),(41,5,0),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line9527 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58942 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(40,5,7),(41,5,0),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line9526 (part18 u))
    (Further.cons (piece58943 u) Further.nil) (by decide +kernel)

theorem piece58941 (u : Orders) : Barrier 938 469 [(33,10,13),(34,10,7),(37,10,10),(40,5,7),(41,5,0),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line9526 (part18 u))
    Further.nil (by decide +kernel)

theorem piece58940 (u : Orders) : Barrier 938 469 [(34,10,7),(37,10,10),(40,5,7),(41,5,0),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line9525 (part18 u))
    (Further.cons (piece58941 u) Further.nil) (by decide +kernel)

theorem piece58939 (u : Orders) : Barrier 938 469 [(37,10,10),(40,5,7),(41,5,0),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line9524 (part18 u))
    (Further.cons (piece58940 u) (Further.cons (piece58942 u) Further.nil)) (by decide +kernel)

theorem piece58938 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,0),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9503 (part18 u))
    (Further.cons (piece58939 u) Further.nil) (by decide +kernel)

theorem piece58937 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line9449 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58936 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line9448 (part17 u))
    (Further.cons (piece58937 u) (Further.cons (piece58938 u) Further.nil)) (by decide +kernel)

theorem piece58945 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,2),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9387 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58944 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line9215 (part16 u))
    (Further.cons (piece58945 u) Further.nil) (by decide +kernel)

theorem piece59252 (u : Orders) : Barrier 938 469 [(32,15,0),(33,10,14),(37,10,10),(40,5,7),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line1798 (part4 u))
    Further.nil (by decide +kernel)

theorem piece59251 (u : Orders) : Barrier 938 469 [(33,10,14),(37,10,10),(40,5,7),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1663 (part3 u))
    (Further.cons (piece59252 u) Further.nil) (by decide +kernel)

theorem piece59250 (u : Orders) : Barrier 938 469 [(37,10,10),(40,5,7),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line1640 (part3 u))
    (Further.cons (piece59251 u) Further.nil) (by decide +kernel)

theorem piece59249 (u : Orders) : Barrier 938 469 [(27,0,19),(28,15,19),(32,15,15),(36,10,11),(37,10,7),(40,5,7),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line1477 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59248 (u : Orders) : Barrier 938 469 [(28,15,19),(32,15,15),(36,10,11),(37,10,7),(40,5,7),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line1124 (part2 u))
    (Further.cons (piece59249 u) Further.nil) (by decide +kernel)

theorem piece59247 (u : Orders) : Barrier 938 469 [(32,15,15),(36,10,11),(37,10,7),(40,5,7),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line286 (part0 u)) (line1123 (part2 u))
    (Further.cons (piece59248 u) Further.nil) (by decide +kernel)

theorem piece59246 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(40,5,7),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1122 (part2 u))
    (Further.cons (piece59247 u) Further.nil) (by decide +kernel)

theorem piece59245 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,7),(40,5,7),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line1640 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59244 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(40,5,7),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59243 (u : Orders) : Barrier 938 469 [(37,10,7),(40,5,7),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line1092 (part1 u))
    (Further.cons (piece59244 u) (Further.cons (piece59245 u) (Further.cons (piece59246 u) Further.nil))) (by decide +kernel)

theorem piece59242 (u : Orders) : Barrier 938 469 [(37,9,7),(40,5,7),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece59241 (u : Orders) : Barrier 938 469 [(37,8,7),(40,5,7),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece59240 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1090 (part1 u))
    (Further.cons (piece59241 u) (Further.cons (piece59242 u) (Further.cons (piece59243 u) (Further.cons (piece59250 u) Further.nil)))) (by decide +kernel)

theorem piece59239 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,23),(25,18,22),(29,18,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9531 (part18 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59238 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,22),(29,18,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line1113 (part2 u))
    (Further.cons (piece59239 u) Further.nil) (by decide +kernel)

theorem piece59237 (u : Orders) : Barrier 938 469 [(24,0,3),(25,18,22),(29,18,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59236 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line1111 (part2 u))
    (Further.cons (piece59237 u) (Further.cons (piece59238 u) Further.nil)) (by decide +kernel)

theorem piece59235 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(29,18,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59234 (u : Orders) : Barrier 938 469 [(25,18,19),(29,18,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59235 u) Further.nil) (by decide +kernel)

theorem piece59233 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line268 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece59234 u) (Further.cons (piece59236 u) Further.nil)) (by decide +kernel)

theorem piece59232 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line449 (part0 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59231 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,14,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line289 (part0 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59230 (u : Orders) : Barrier 938 469 [(23,23,23),(24,19,23),(28,19,19),(29,14,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line289 (part0 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59229 (u : Orders) : Barrier 938 469 [(23,23,0),(24,19,23),(28,19,19),(29,14,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59228 (u : Orders) : Barrier 938 469 [(24,19,23),(28,19,19),(29,14,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line269 (part0 u)) (line1110 (part2 u))
    (Further.cons (piece59229 u) (Further.cons (piece59230 u) Further.nil)) (by decide +kernel)

theorem piece59227 (u : Orders) : Barrier 938 469 [(28,19,19),(29,14,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line263 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59228 u) (Further.cons (piece59231 u) Further.nil)) (by decide +kernel)

theorem piece59226 (u : Orders) : Barrier 938 469 [(23,23,23),(25,19,22),(28,19,18),(29,14,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line289 (part0 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59225 (u : Orders) : Barrier 938 469 [(21,23,23),(23,23,22),(25,19,22),(28,19,18),(29,14,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line289 (part0 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59224 (u : Orders) : Barrier 938 469 [(23,23,22),(25,19,22),(28,19,18),(29,14,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line288 (part0 u)) (line1484 (part3 u))
    (Further.cons (piece59225 u) Further.nil) (by decide +kernel)

theorem piece59223 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,0),(25,19,22),(28,19,18),(29,14,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line288 (part0 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59222 (u : Orders) : Barrier 938 469 [(23,23,0),(25,19,22),(28,19,18),(29,14,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line1348 (part3 u))
    (Further.cons (piece59223 u) Further.nil) (by decide +kernel)

theorem piece59221 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,23),(25,19,22),(28,19,18),(29,14,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line288 (part0 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59220 (u : Orders) : Barrier 938 469 [(23,0,23),(25,19,22),(28,19,18),(29,14,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line1348 (part3 u))
    (Further.cons (piece59221 u) Further.nil) (by decide +kernel)

theorem piece59219 (u : Orders) : Barrier 938 469 [(22,23,0),(23,0,0),(25,19,22),(28,19,18),(29,14,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line288 (part0 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59218 (u : Orders) : Barrier 938 469 [(23,0,0),(25,19,22),(28,19,18),(29,14,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line1348 (part3 u))
    (Further.cons (piece59219 u) Further.nil) (by decide +kernel)

theorem piece59217 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(29,14,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line269 (part0 u)) (line1555 (part3 u))
    (Further.cons (piece59218 u) (Further.cons (piece59220 u) (Further.cons (piece59222 u) (Further.cons (piece59224 u) (Further.cons (piece59226 u) Further.nil))))) (by decide +kernel)

theorem piece59216 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(28,19,18),(29,14,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line289 (part0 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59215 (u : Orders) : Barrier 938 469 [(23,23,23),(24,19,23),(25,19,19),(28,19,18),(29,14,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line289 (part0 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59214 (u : Orders) : Barrier 938 469 [(23,23,0),(24,19,23),(25,19,19),(28,19,18),(29,14,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59213 (u : Orders) : Barrier 938 469 [(24,19,23),(25,19,19),(28,19,18),(29,14,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line269 (part0 u)) (line1110 (part2 u))
    (Further.cons (piece59214 u) (Further.cons (piece59215 u) Further.nil)) (by decide +kernel)

theorem piece59212 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(29,14,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line263 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59213 u) (Further.cons (piece59216 u) Further.nil)) (by decide +kernel)

theorem piece59211 (u : Orders) : Barrier 938 469 [(28,19,18),(29,14,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line374 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece59212 u) (Further.cons (piece59217 u) Further.nil)) (by decide +kernel)

theorem piece59210 (u : Orders) : Barrier 938 469 [(28,19,0),(29,14,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line372 (part0 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59209 (u : Orders) : Barrier 938 469 [(24,0,23),(28,18,19),(29,14,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59208 (u : Orders) : Barrier 938 469 [(28,18,19),(29,14,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59209 u) Further.nil) (by decide +kernel)

theorem piece59207 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,22),(28,18,18),(29,14,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59206 (u : Orders) : Barrier 938 469 [(24,0,3),(25,18,22),(28,18,18),(29,14,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59205 (u : Orders) : Barrier 938 469 [(25,18,22),(28,18,18),(29,14,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line1111 (part2 u))
    (Further.cons (piece59206 u) (Further.cons (piece59207 u) Further.nil)) (by decide +kernel)

theorem piece59204 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(28,18,18),(29,14,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59203 (u : Orders) : Barrier 938 469 [(25,18,19),(28,18,18),(29,14,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59204 u) Further.nil) (by decide +kernel)

theorem piece59202 (u : Orders) : Barrier 938 469 [(28,18,18),(29,14,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line268 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece59203 u) (Further.cons (piece59205 u) Further.nil)) (by decide +kernel)

theorem piece59201 (u : Orders) : Barrier 938 469 [(28,18,0),(29,14,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line266 (part0 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59200 (u : Orders) : Barrier 938 469 [(29,14,18),(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line1114 (part2 u))
    (Further.cons (piece59201 u) (Further.cons (piece59202 u) (Further.cons (piece59208 u) (Further.cons (piece59210 u) (Further.cons (piece59211 u) (Further.cons (piece59227 u) Further.nil)))))) (by decide +kernel)

theorem piece59199 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line255 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece59200 u) (Further.cons (piece59232 u) (Further.cons (piece59233 u) Further.nil))) (by decide +kernel)

theorem piece59198 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9248 (part16 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59197 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9248 (part16 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59196 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,23),(25,18,22),(29,18,18),(33,13,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9530 (part18 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59195 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,22),(29,18,18),(33,13,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line1113 (part2 u))
    (Further.cons (piece59196 u) Further.nil) (by decide +kernel)

theorem piece59194 (u : Orders) : Barrier 938 469 [(24,0,3),(25,18,22),(29,18,18),(33,13,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59193 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,18),(33,13,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line1111 (part2 u))
    (Further.cons (piece59194 u) (Further.cons (piece59195 u) Further.nil)) (by decide +kernel)

theorem piece59192 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(29,18,18),(33,13,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59191 (u : Orders) : Barrier 938 469 [(25,18,19),(29,18,18),(33,13,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59192 u) Further.nil) (by decide +kernel)

theorem piece59190 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line321 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece59191 u) (Further.cons (piece59193 u) Further.nil)) (by decide +kernel)

theorem piece59189 (u : Orders) : Barrier 938 469 [(29,18,3),(33,13,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line313 (part0 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59188 (u : Orders) : Barrier 938 469 [(33,13,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece59189 u) (Further.cons (piece59190 u) Further.nil)) (by decide +kernel)

theorem piece59187 (u : Orders) : Barrier 938 469 [(33,13,3),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line260 (part0 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59186 (u : Orders) : Barrier 938 469 [(33,13,0),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line260 (part0 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59185 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,22),(29,18,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59184 (u : Orders) : Barrier 938 469 [(24,0,3),(25,18,22),(29,18,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59183 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line1111 (part2 u))
    (Further.cons (piece59184 u) (Further.cons (piece59185 u) Further.nil)) (by decide +kernel)

theorem piece59182 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(29,18,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59181 (u : Orders) : Barrier 938 469 [(25,18,19),(29,18,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59182 u) Further.nil) (by decide +kernel)

theorem piece59180 (u : Orders) : Barrier 938 469 [(29,18,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line431 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece59181 u) (Further.cons (piece59183 u) Further.nil)) (by decide +kernel)

theorem piece59179 (u : Orders) : Barrier 938 469 [(29,18,3),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line448 (part0 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59178 (u : Orders) : Barrier 938 469 [(24,20,23),(27,20,19),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line468 (part1 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59177 (u : Orders) : Barrier 938 469 [(27,20,19),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line670 (part1 u)) (line1109 (part2 u))
    (Further.cons (piece59178 u) Further.nil) (by decide +kernel)

theorem piece59176 (u : Orders) : Barrier 938 469 [(22,10,23),(25,20,22),(27,20,18),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line550 (part1 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59175 (u : Orders) : Barrier 938 469 [(22,5,23),(25,20,22),(27,20,18),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line493 (part1 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59174 (u : Orders) : Barrier 938 469 [(25,20,22),(27,20,18),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line468 (part1 u)) (line1345 (part3 u))
    (Further.cons (piece59175 u) (Further.cons (piece59176 u) Further.nil)) (by decide +kernel)

theorem piece59173 (u : Orders) : Barrier 938 469 [(25,20,19),(27,20,18),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line670 (part1 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59172 (u : Orders) : Barrier 938 469 [(27,20,18),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line466 (part1 u)) (line1108 (part2 u))
    (Further.cons (piece59173 u) (Further.cons (piece59174 u) Further.nil)) (by decide +kernel)

theorem piece59171 (u : Orders) : Barrier 938 469 [(27,20,0),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line465 (part1 u)) (line3752 (part7 u))
    Further.nil (by decide +kernel)

theorem piece59170 (u : Orders) : Barrier 938 469 [(24,23,23),(27,19,19),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line470 (part1 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59169 (u : Orders) : Barrier 938 469 [(24,19,23),(27,19,19),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line423 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59168 (u : Orders) : Barrier 938 469 [(27,19,19),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line416 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59169 u) (Further.cons (piece59170 u) Further.nil)) (by decide +kernel)

theorem piece59167 (u : Orders) : Barrier 938 469 [(23,23,23),(25,19,22),(27,19,18),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line470 (part1 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59166 (u : Orders) : Barrier 938 469 [(21,23,23),(23,23,22),(25,19,22),(27,19,18),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line470 (part1 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59165 (u : Orders) : Barrier 938 469 [(23,23,22),(25,19,22),(27,19,18),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line1484 (part3 u))
    (Further.cons (piece59166 u) Further.nil) (by decide +kernel)

theorem piece59164 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,0),(25,19,22),(27,19,18),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59163 (u : Orders) : Barrier 938 469 [(23,23,0),(25,19,22),(27,19,18),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line1348 (part3 u))
    (Further.cons (piece59164 u) Further.nil) (by decide +kernel)

theorem piece59162 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,23),(25,19,22),(27,19,18),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59161 (u : Orders) : Barrier 938 469 [(23,0,23),(25,19,22),(27,19,18),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line1348 (part3 u))
    (Further.cons (piece59162 u) Further.nil) (by decide +kernel)

theorem piece59160 (u : Orders) : Barrier 938 469 [(22,23,0),(23,0,0),(25,19,22),(27,19,18),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59159 (u : Orders) : Barrier 938 469 [(23,0,0),(25,19,22),(27,19,18),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line1348 (part3 u))
    (Further.cons (piece59160 u) Further.nil) (by decide +kernel)

theorem piece59158 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,18),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line423 (part0 u)) (line1555 (part3 u))
    (Further.cons (piece59159 u) (Further.cons (piece59161 u) (Further.cons (piece59163 u) (Further.cons (piece59165 u) (Further.cons (piece59167 u) Further.nil))))) (by decide +kernel)

theorem piece59157 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(27,19,18),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line470 (part1 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59156 (u : Orders) : Barrier 938 469 [(24,19,23),(25,19,19),(27,19,18),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line423 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59155 (u : Orders) : Barrier 938 469 [(25,19,19),(27,19,18),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line416 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59156 u) (Further.cons (piece59157 u) Further.nil)) (by decide +kernel)

theorem piece59154 (u : Orders) : Barrier 938 469 [(27,19,18),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line450 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece59155 u) (Further.cons (piece59158 u) Further.nil)) (by decide +kernel)

theorem piece59153 (u : Orders) : Barrier 938 469 [(27,19,0),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line464 (part1 u)) (line3752 (part7 u))
    Further.nil (by decide +kernel)

theorem piece59152 (u : Orders) : Barrier 938 469 [(24,0,23),(27,18,19),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59151 (u : Orders) : Barrier 938 469 [(27,18,19),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59152 u) Further.nil) (by decide +kernel)

theorem piece59150 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,22),(27,18,18),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59149 (u : Orders) : Barrier 938 469 [(24,0,3),(25,18,22),(27,18,18),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59148 (u : Orders) : Barrier 938 469 [(25,18,22),(27,18,18),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line1111 (part2 u))
    (Further.cons (piece59149 u) (Further.cons (piece59150 u) Further.nil)) (by decide +kernel)

theorem piece59147 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(27,18,18),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59146 (u : Orders) : Barrier 938 469 [(25,18,19),(27,18,18),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59147 u) Further.nil) (by decide +kernel)

theorem piece59145 (u : Orders) : Barrier 938 469 [(27,18,18),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line431 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece59146 u) (Further.cons (piece59148 u) Further.nil)) (by decide +kernel)

theorem piece59144 (u : Orders) : Barrier 938 469 [(27,18,0),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line422 (part0 u)) (line3752 (part7 u))
    Further.nil (by decide +kernel)

theorem piece59143 (u : Orders) : Barrier 938 469 [(26,21,18),(27,0,19),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line2861 (part5 u))
    Further.nil (by decide +kernel)

theorem piece59142 (u : Orders) : Barrier 938 469 [(27,0,19),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line2863 (part5 u))
    (Further.cons (piece59143 u) Further.nil) (by decide +kernel)

theorem piece59141 (u : Orders) : Barrier 938 469 [(26,21,18),(27,0,0),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line9532 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59140 (u : Orders) : Barrier 938 469 [(27,0,0),(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line3752 (part7 u))
    (Further.cons (piece59141 u) Further.nil) (by decide +kernel)

theorem piece59139 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line1119 (part2 u))
    (Further.append
      (Further.cons (piece59140 u) (Further.cons (piece59142 u) (Further.cons (piece59144 u) (Further.cons (piece59145 u) (Further.cons (piece59151 u) Further.nil)))))
      (Further.cons (piece59153 u) (Further.cons (piece59154 u) (Further.cons (piece59168 u) (Further.cons (piece59171 u) (Further.cons (piece59172 u) (Further.cons (piece59177 u) Further.nil))))))) (by decide +kernel)

theorem piece59138 (u : Orders) : Barrier 938 469 [(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line285 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece59139 u) (Further.cons (piece59179 u) (Further.cons (piece59180 u) Further.nil))) (by decide +kernel)

theorem piece59137 (u : Orders) : Barrier 938 469 [(32,15,0),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59136 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,23),(25,18,22),(29,18,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9531 (part18 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59135 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,22),(29,18,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line1113 (part2 u))
    (Further.cons (piece59136 u) Further.nil) (by decide +kernel)

theorem piece59134 (u : Orders) : Barrier 938 469 [(24,0,3),(25,18,22),(29,18,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59133 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line1111 (part2 u))
    (Further.cons (piece59134 u) (Further.cons (piece59135 u) Further.nil)) (by decide +kernel)

theorem piece59132 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(29,18,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59131 (u : Orders) : Barrier 938 469 [(25,18,19),(29,18,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59132 u) Further.nil) (by decide +kernel)

theorem piece59130 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line268 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece59131 u) (Further.cons (piece59133 u) Further.nil)) (by decide +kernel)

theorem piece59129 (u : Orders) : Barrier 938 469 [(29,18,3),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line449 (part0 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59128 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,14,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line289 (part0 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59127 (u : Orders) : Barrier 938 469 [(23,23,23),(24,19,23),(28,19,19),(29,14,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line289 (part0 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59126 (u : Orders) : Barrier 938 469 [(23,23,0),(24,19,23),(28,19,19),(29,14,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59125 (u : Orders) : Barrier 938 469 [(24,19,23),(28,19,19),(29,14,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line269 (part0 u)) (line1110 (part2 u))
    (Further.cons (piece59126 u) (Further.cons (piece59127 u) Further.nil)) (by decide +kernel)

theorem piece59124 (u : Orders) : Barrier 938 469 [(28,19,19),(29,14,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line263 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59125 u) (Further.cons (piece59128 u) Further.nil)) (by decide +kernel)

theorem piece59123 (u : Orders) : Barrier 938 469 [(23,23,23),(25,19,22),(28,19,18),(29,14,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line289 (part0 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59122 (u : Orders) : Barrier 938 469 [(21,23,23),(23,23,22),(25,19,22),(28,19,18),(29,14,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line289 (part0 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59121 (u : Orders) : Barrier 938 469 [(23,23,22),(25,19,22),(28,19,18),(29,14,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line288 (part0 u)) (line1484 (part3 u))
    (Further.cons (piece59122 u) Further.nil) (by decide +kernel)

theorem piece59120 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,0),(25,19,22),(28,19,18),(29,14,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line288 (part0 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59119 (u : Orders) : Barrier 938 469 [(23,23,0),(25,19,22),(28,19,18),(29,14,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line1348 (part3 u))
    (Further.cons (piece59120 u) Further.nil) (by decide +kernel)

theorem piece59118 (u : Orders) : Barrier 938 469 [(23,0,23),(25,19,22),(28,19,18),(29,14,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59117 (u : Orders) : Barrier 938 469 [(22,23,0),(23,0,0),(25,19,22),(28,19,18),(29,14,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line288 (part0 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59116 (u : Orders) : Barrier 938 469 [(23,0,0),(25,19,22),(28,19,18),(29,14,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line270 (part0 u)) (line1348 (part3 u))
    (Further.cons (piece59117 u) Further.nil) (by decide +kernel)

theorem piece59115 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(29,14,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line269 (part0 u)) (line1555 (part3 u))
    (Further.cons (piece59116 u) (Further.cons (piece59118 u) (Further.cons (piece59119 u) (Further.cons (piece59121 u) (Further.cons (piece59123 u) Further.nil))))) (by decide +kernel)

theorem piece59114 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(28,19,18),(29,14,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line289 (part0 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59113 (u : Orders) : Barrier 938 469 [(24,19,23),(25,19,19),(28,19,18),(29,14,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line269 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59112 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(29,14,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line263 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59113 u) (Further.cons (piece59114 u) Further.nil)) (by decide +kernel)

theorem piece59111 (u : Orders) : Barrier 938 469 [(28,19,18),(29,14,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line374 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece59112 u) (Further.cons (piece59115 u) Further.nil)) (by decide +kernel)

theorem piece59110 (u : Orders) : Barrier 938 469 [(28,19,0),(29,14,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line372 (part0 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59109 (u : Orders) : Barrier 938 469 [(24,0,23),(28,18,19),(29,14,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59108 (u : Orders) : Barrier 938 469 [(28,18,19),(29,14,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59109 u) Further.nil) (by decide +kernel)

theorem piece59107 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,22),(28,18,18),(29,14,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59106 (u : Orders) : Barrier 938 469 [(24,0,3),(25,18,22),(28,18,18),(29,14,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59105 (u : Orders) : Barrier 938 469 [(25,18,22),(28,18,18),(29,14,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line1111 (part2 u))
    (Further.cons (piece59106 u) (Further.cons (piece59107 u) Further.nil)) (by decide +kernel)

theorem piece59104 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(28,18,18),(29,14,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59103 (u : Orders) : Barrier 938 469 [(25,18,19),(28,18,18),(29,14,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59104 u) Further.nil) (by decide +kernel)

theorem piece59102 (u : Orders) : Barrier 938 469 [(28,18,18),(29,14,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line268 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece59103 u) (Further.cons (piece59105 u) Further.nil)) (by decide +kernel)

theorem piece59101 (u : Orders) : Barrier 938 469 [(28,18,0),(29,14,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line266 (part0 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59100 (u : Orders) : Barrier 938 469 [(29,14,18),(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line1114 (part2 u))
    (Further.cons (piece59101 u) (Further.cons (piece59102 u) (Further.cons (piece59108 u) (Further.cons (piece59110 u) (Further.cons (piece59111 u) (Further.cons (piece59124 u) Further.nil)))))) (by decide +kernel)

theorem piece59099 (u : Orders) : Barrier 938 469 [(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line255 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece59100 u) (Further.cons (piece59129 u) (Further.cons (piece59130 u) Further.nil))) (by decide +kernel)

theorem piece59098 (u : Orders) : Barrier 938 469 [(32,14,0),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line280 (part0 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59097 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,23),(25,18,22),(29,18,18),(32,13,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9530 (part18 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59096 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,22),(29,18,18),(32,13,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line1113 (part2 u))
    (Further.cons (piece59097 u) Further.nil) (by decide +kernel)

theorem piece59095 (u : Orders) : Barrier 938 469 [(24,0,3),(25,18,22),(29,18,18),(32,13,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59094 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,18),(32,13,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line1111 (part2 u))
    (Further.cons (piece59095 u) (Further.cons (piece59096 u) Further.nil)) (by decide +kernel)

theorem piece59093 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(29,18,18),(32,13,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59092 (u : Orders) : Barrier 938 469 [(25,18,19),(29,18,18),(32,13,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59093 u) Further.nil) (by decide +kernel)

theorem piece59091 (u : Orders) : Barrier 938 469 [(29,18,18),(32,13,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line321 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece59092 u) (Further.cons (piece59094 u) Further.nil)) (by decide +kernel)

theorem piece59090 (u : Orders) : Barrier 938 469 [(29,18,3),(32,13,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line313 (part0 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59089 (u : Orders) : Barrier 938 469 [(32,13,14),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece59090 u) (Further.cons (piece59091 u) Further.nil)) (by decide +kernel)

theorem piece59088 (u : Orders) : Barrier 938 469 [(32,13,0),(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line261 (part0 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59087 (u : Orders) : Barrier 938 469 [(33,10,14),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1117 (part2 u))
    (Further.cons (piece59088 u) (Further.cons (piece59089 u) (Further.cons (piece59098 u) (Further.cons (piece59099 u) (Further.cons (piece59137 u) (Further.cons (piece59138 u) Further.nil)))))) (by decide +kernel)

theorem piece59086 (u : Orders) : Barrier 938 469 [(28,15,19),(32,15,15),(33,10,3),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line9529 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59085 (u : Orders) : Barrier 938 469 [(32,15,15),(33,10,3),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line286 (part0 u)) (line1531 (part3 u))
    (Further.cons (piece59086 u) Further.nil) (by decide +kernel)

theorem piece59084 (u : Orders) : Barrier 938 469 [(33,10,3),(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1339 (part3 u))
    (Further.cons (piece59085 u) Further.nil) (by decide +kernel)

theorem piece59083 (u : Orders) : Barrier 938 469 [(37,10,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line1106 (part2 u))
    (Further.cons (piece59084 u) (Further.cons (piece59087 u) (Further.cons (piece59186 u) (Further.cons (piece59187 u) (Further.cons (piece59188 u) (Further.cons (piece59197 u) (Further.cons (piece59198 u) (Further.cons (piece59199 u) Further.nil)))))))) (by decide +kernel)

theorem piece59082 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,10,9),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59081 (u : Orders) : Barrier 938 469 [(34,13,13),(37,10,9),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line1333 (part3 u))
    (Further.cons (piece59082 u) Further.nil) (by decide +kernel)

theorem piece59080 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,10,13),(37,10,9),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line9510 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59079 (u : Orders) : Barrier 938 469 [(32,15,13),(34,10,13),(37,10,9),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line1333 (part3 u))
    (Further.cons (piece59080 u) Further.nil) (by decide +kernel)

theorem piece59078 (u : Orders) : Barrier 938 469 [(32,14,13),(34,10,13),(37,10,9),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line293 (part0 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59077 (u : Orders) : Barrier 938 469 [(32,13,13),(34,10,13),(37,10,9),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59076 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1722 (part4 u))
    (Further.cons (piece59077 u) (Further.cons (piece59078 u) (Further.cons (piece59079 u) Further.nil))) (by decide +kernel)

theorem piece59075 (u : Orders) : Barrier 938 469 [(37,10,9),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece59076 u) (Further.cons (piece59081 u) Further.nil)) (by decide +kernel)

theorem piece59074 (u : Orders) : Barrier 938 469 [(37,10,0),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59073 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,22),(29,18,18),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59072 (u : Orders) : Barrier 938 469 [(24,0,3),(25,18,22),(29,18,18),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59071 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,18),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line144 (part0 u)) (line1111 (part2 u))
    (Further.cons (piece59072 u) (Further.cons (piece59073 u) Further.nil)) (by decide +kernel)

theorem piece59070 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(29,18,18),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59069 (u : Orders) : Barrier 938 469 [(25,18,19),(29,18,18),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line144 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59070 u) Further.nil) (by decide +kernel)

theorem piece59068 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line236 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece59069 u) (Further.cons (piece59071 u) Further.nil)) (by decide +kernel)

theorem piece59067 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1240 (part2 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59066 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,14,18),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line173 (part0 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59065 (u : Orders) : Barrier 938 469 [(23,23,23),(24,19,23),(28,19,19),(29,14,18),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line173 (part0 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59064 (u : Orders) : Barrier 938 469 [(23,23,0),(24,19,23),(28,19,19),(29,14,18),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line171 (part0 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59063 (u : Orders) : Barrier 938 469 [(24,19,23),(28,19,19),(29,14,18),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line170 (part0 u)) (line1110 (part2 u))
    (Further.cons (piece59064 u) (Further.cons (piece59065 u) Further.nil)) (by decide +kernel)

theorem piece59062 (u : Orders) : Barrier 938 469 [(28,19,19),(29,14,18),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line150 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59063 u) (Further.cons (piece59066 u) Further.nil)) (by decide +kernel)

theorem piece59061 (u : Orders) : Barrier 938 469 [(23,23,23),(25,19,22),(28,19,18),(29,14,18),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line173 (part0 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59060 (u : Orders) : Barrier 938 469 [(21,23,23),(23,23,22),(25,19,22),(28,19,18),(29,14,18),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line173 (part0 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59059 (u : Orders) : Barrier 938 469 [(23,23,22),(25,19,22),(28,19,18),(29,14,18),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line172 (part0 u)) (line1484 (part3 u))
    (Further.cons (piece59060 u) Further.nil) (by decide +kernel)

theorem piece59058 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,0),(25,19,22),(28,19,18),(29,14,18),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line172 (part0 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59057 (u : Orders) : Barrier 938 469 [(23,23,0),(25,19,22),(28,19,18),(29,14,18),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line171 (part0 u)) (line1348 (part3 u))
    (Further.cons (piece59058 u) Further.nil) (by decide +kernel)

theorem piece59056 (u : Orders) : Barrier 938 469 [(23,0,23),(25,19,22),(28,19,18),(29,14,18),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line171 (part0 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59055 (u : Orders) : Barrier 938 469 [(22,23,0),(23,0,0),(25,19,22),(28,19,18),(29,14,18),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line172 (part0 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59054 (u : Orders) : Barrier 938 469 [(23,0,0),(25,19,22),(28,19,18),(29,14,18),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line171 (part0 u)) (line1348 (part3 u))
    (Further.cons (piece59055 u) Further.nil) (by decide +kernel)

theorem piece59053 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(29,14,18),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line170 (part0 u)) (line1555 (part3 u))
    (Further.cons (piece59054 u) (Further.cons (piece59056 u) (Further.cons (piece59057 u) (Further.cons (piece59059 u) (Further.cons (piece59061 u) Further.nil))))) (by decide +kernel)

theorem piece59052 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(28,19,18),(29,14,18),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line173 (part0 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59051 (u : Orders) : Barrier 938 469 [(24,19,23),(25,19,19),(28,19,18),(29,14,18),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line170 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59050 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(29,14,18),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line150 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59051 u) (Further.cons (piece59052 u) Further.nil)) (by decide +kernel)

theorem piece59049 (u : Orders) : Barrier 938 469 [(28,19,18),(29,14,18),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line237 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece59050 u) (Further.cons (piece59053 u) Further.nil)) (by decide +kernel)

theorem piece59048 (u : Orders) : Barrier 938 469 [(28,19,0),(29,14,18),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line234 (part0 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59047 (u : Orders) : Barrier 938 469 [(24,0,23),(28,18,19),(29,14,18),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59046 (u : Orders) : Barrier 938 469 [(28,18,19),(29,14,18),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line144 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59047 u) Further.nil) (by decide +kernel)

theorem piece59045 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,22),(28,18,18),(29,14,18),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59044 (u : Orders) : Barrier 938 469 [(24,0,3),(25,18,22),(28,18,18),(29,14,18),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59043 (u : Orders) : Barrier 938 469 [(25,18,22),(28,18,18),(29,14,18),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line144 (part0 u)) (line1111 (part2 u))
    (Further.cons (piece59044 u) (Further.cons (piece59045 u) Further.nil)) (by decide +kernel)

theorem piece59042 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(28,18,18),(29,14,18),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59041 (u : Orders) : Barrier 938 469 [(25,18,19),(28,18,18),(29,14,18),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line144 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59042 u) Further.nil) (by decide +kernel)

theorem piece59040 (u : Orders) : Barrier 938 469 [(28,18,18),(29,14,18),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line236 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece59041 u) (Further.cons (piece59043 u) Further.nil)) (by decide +kernel)

theorem piece59039 (u : Orders) : Barrier 938 469 [(28,18,0),(29,14,18),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line168 (part0 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59038 (u : Orders) : Barrier 938 469 [(29,14,18),(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line149 (part0 u)) (line1114 (part2 u))
    (Further.cons (piece59039 u) (Further.cons (piece59040 u) (Further.cons (piece59046 u) (Further.cons (piece59048 u) (Further.cons (piece59049 u) (Further.cons (piece59062 u) Further.nil)))))) (by decide +kernel)

theorem piece59037 (u : Orders) : Barrier 938 469 [(33,14,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line143 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece59038 u) (Further.cons (piece59067 u) (Further.cons (piece59068 u) Further.nil))) (by decide +kernel)

theorem piece59036 (u : Orders) : Barrier 938 469 [(33,14,3),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line224 (part0 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59035 (u : Orders) : Barrier 938 469 [(33,14,0),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line224 (part0 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59034 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,23),(25,18,22),(29,18,18),(33,13,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9528 (part18 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59033 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,22),(29,18,18),(33,13,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line1113 (part2 u))
    (Further.cons (piece59034 u) Further.nil) (by decide +kernel)

theorem piece59032 (u : Orders) : Barrier 938 469 [(24,0,3),(25,18,22),(29,18,18),(33,13,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59031 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,18),(33,13,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line137 (part0 u)) (line1111 (part2 u))
    (Further.cons (piece59032 u) (Further.cons (piece59033 u) Further.nil)) (by decide +kernel)

theorem piece59030 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(29,18,18),(33,13,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59029 (u : Orders) : Barrier 938 469 [(25,18,19),(29,18,18),(33,13,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line137 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece59030 u) Further.nil) (by decide +kernel)

theorem piece59028 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line216 (part0 u)) (line1108 (part2 u))
    (Further.cons (piece59029 u) (Further.cons (piece59031 u) Further.nil)) (by decide +kernel)

theorem piece59027 (u : Orders) : Barrier 938 469 [(29,18,3),(33,13,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line218 (part0 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59026 (u : Orders) : Barrier 938 469 [(33,13,14),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece59027 u) (Further.cons (piece59028 u) Further.nil)) (by decide +kernel)

theorem piece59025 (u : Orders) : Barrier 938 469 [(33,13,3),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line146 (part0 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59024 (u : Orders) : Barrier 938 469 [(33,13,0),(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line146 (part0 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59023 (u : Orders) : Barrier 938 469 [(37,9,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1106 (part2 u))
    (Further.cons (piece59024 u) (Further.cons (piece59025 u) (Further.cons (piece59026 u) (Further.cons (piece59035 u) (Further.cons (piece59036 u) (Further.cons (piece59037 u) Further.nil)))))) (by decide +kernel)

theorem piece59022 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,9,9),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59021 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1333 (part3 u))
    (Further.cons (piece59022 u) Further.nil) (by decide +kernel)

theorem piece59020 (u : Orders) : Barrier 938 469 [(34,9,13),(37,9,9),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59019 (u : Orders) : Barrier 938 469 [(37,9,9),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece59020 u) (Further.cons (piece59021 u) Further.nil)) (by decide +kernel)

theorem piece59018 (u : Orders) : Barrier 938 469 [(37,9,0),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59017 (u : Orders) : Barrier 938 469 [(34,13,10),(37,8,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line202 (part0 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59016 (u : Orders) : Barrier 938 469 [(37,8,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1105 (part2 u))
    (Further.cons (piece59017 u) Further.nil) (by decide +kernel)

theorem piece59015 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,8,9),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59014 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1333 (part3 u))
    (Further.cons (piece59015 u) Further.nil) (by decide +kernel)

theorem piece59013 (u : Orders) : Barrier 938 469 [(37,8,9),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece59014 u) Further.nil) (by decide +kernel)

theorem piece59012 (u : Orders) : Barrier 938 469 [(37,8,0),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59011 (u : Orders) : Barrier 938 469 [(37,5,9),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line126 (part0 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59010 (u : Orders) : Barrier 938 469 [(37,0,10),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line178 (part0 u)) (line1084 (part1 u))
    Further.nil (by decide +kernel)

theorem piece59009 (u : Orders) : Barrier 938 469 [(37,0,9),(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line178 (part0 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59008 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1081 (part1 u))
    (Further.append
      (Further.cons (piece59009 u) (Further.cons (piece59010 u) (Further.cons (piece59011 u) (Further.cons (piece59012 u) (Further.cons (piece59013 u) (Further.cons (piece59016 u) Further.nil))))))
      (Further.cons (piece59018 u) (Further.cons (piece59019 u) (Further.cons (piece59023 u) (Further.cons (piece59074 u) (Further.cons (piece59075 u) (Further.cons (piece59083 u) Further.nil))))))) (by decide +kernel)

theorem piece59007 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,13,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line137 (part0 u)) (line1460 (part3 u))
    Further.nil (by decide +kernel)

theorem piece59006 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1129 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece59007 u) Further.nil) (by decide +kernel)

theorem piece59005 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece59006 u) Further.nil) (by decide +kernel)

theorem piece59004 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece59005 u) Further.nil) (by decide +kernel)

theorem piece59003 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,9,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line149 (part0 u)) (line1099 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59002 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line226 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece59003 u) Further.nil) (by decide +kernel)

theorem piece59001 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece59000 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece59001 u) Further.nil) (by decide +kernel)

theorem piece58999 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1097 (part1 u))
    (Further.cons (piece59000 u) (Further.cons (piece59002 u) Further.nil)) (by decide +kernel)

theorem piece58998 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece58999 u) (Further.cons (piece59004 u) Further.nil)) (by decide +kernel)

theorem piece58997 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,8,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line210 (part0 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece58996 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,8,9),(38,8,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece58997 u) Further.nil) (by decide +kernel)

theorem piece58995 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,8,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece58996 u) Further.nil) (by decide +kernel)

theorem piece58994 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece58995 u) Further.nil) (by decide +kernel)

theorem piece58993 (u : Orders) : Barrier 938 469 [(38,8,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line1093 (part1 u))
    (Further.cons (piece58994 u) Further.nil) (by decide +kernel)

theorem piece58992 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,10,9),(38,5,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58991 (u : Orders) : Barrier 938 469 [(34,13,13),(37,10,9),(38,5,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece58992 u) Further.nil) (by decide +kernel)

theorem piece58990 (u : Orders) : Barrier 938 469 [(32,15,13),(34,10,13),(37,10,9),(38,5,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58989 (u : Orders) : Barrier 938 469 [(32,14,13),(34,10,13),(37,10,9),(38,5,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line293 (part0 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58988 (u : Orders) : Barrier 938 469 [(32,13,13),(34,10,13),(37,10,9),(38,5,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58987 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,5,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1102 (part2 u))
    (Further.cons (piece58988 u) (Further.cons (piece58989 u) (Further.cons (piece58990 u) Further.nil))) (by decide +kernel)

theorem piece58986 (u : Orders) : Barrier 938 469 [(37,10,9),(38,5,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece58987 u) (Further.cons (piece58991 u) Further.nil)) (by decide +kernel)

theorem piece58985 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,9,9),(38,5,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58984 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,5,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece58985 u) Further.nil) (by decide +kernel)

theorem piece58983 (u : Orders) : Barrier 938 469 [(34,9,13),(37,9,9),(38,5,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58982 (u : Orders) : Barrier 938 469 [(37,9,9),(38,5,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece58983 u) (Further.cons (piece58984 u) Further.nil)) (by decide +kernel)

theorem piece58981 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,8,9),(38,5,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58980 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,5,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece58981 u) Further.nil) (by decide +kernel)

theorem piece58979 (u : Orders) : Barrier 938 469 [(37,8,9),(38,5,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece58980 u) Further.nil) (by decide +kernel)

theorem piece58978 (u : Orders) : Barrier 938 469 [(38,5,9),(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1093 (part1 u))
    (Further.cons (piece58979 u) (Further.cons (piece58982 u) (Further.cons (piece58986 u) Further.nil))) (by decide +kernel)

theorem piece58977 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line1080 (part1 u))
    (Further.cons (piece58978 u) (Further.cons (piece58993 u) (Further.cons (piece58998 u) Further.nil))) (by decide +kernel)

theorem piece58976 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line130 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece58975 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line129 (part0 u)) (line36 (part0 u))
    (Further.cons (piece58976 u) Further.nil) (by decide +kernel)

theorem piece58974 (u : Orders) : Barrier 938 469 [(34,13,13),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line35 (part0 u))
    (Further.cons (piece58975 u) Further.nil) (by decide +kernel)

theorem piece58973 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line34 (part0 u))
    (Further.cons (piece58974 u) Further.nil) (by decide +kernel)

theorem piece58972 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(37,10,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece58971 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(37,10,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line36 (part0 u))
    (Further.cons (piece58972 u) Further.nil) (by decide +kernel)

theorem piece58970 (u : Orders) : Barrier 938 469 [(34,13,13),(37,10,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line35 (part0 u))
    (Further.cons (piece58971 u) Further.nil) (by decide +kernel)

theorem piece58969 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,13),(34,10,13),(37,10,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line1158 (part2 u))
    Further.nil (by decide +kernel)

theorem piece58968 (u : Orders) : Barrier 938 469 [(32,15,13),(34,10,13),(37,10,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line285 (part0 u)) (line35 (part0 u))
    (Further.cons (piece58969 u) Further.nil) (by decide +kernel)

theorem piece58967 (u : Orders) : Barrier 938 469 [(32,14,13),(34,10,13),(37,10,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line255 (part0 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece58966 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(32,13,13),(34,10,13),(37,10,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece58965 (u : Orders) : Barrier 938 469 [(29,18,18),(32,13,13),(34,10,13),(37,10,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line36 (part0 u))
    (Further.cons (piece58966 u) Further.nil) (by decide +kernel)

theorem piece58964 (u : Orders) : Barrier 938 469 [(32,13,13),(34,10,13),(37,10,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line35 (part0 u))
    (Further.cons (piece58965 u) Further.nil) (by decide +kernel)

theorem piece58963 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1153 (part2 u))
    (Further.cons (piece58964 u) (Further.cons (piece58967 u) (Further.cons (piece58968 u) Further.nil))) (by decide +kernel)

theorem piece58962 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1504 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58961 (u : Orders) : Barrier 938 469 [(37,10,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line34 (part0 u))
    (Further.cons (piece58962 u) (Further.cons (piece58963 u) (Further.cons (piece58970 u) Further.nil))) (by decide +kernel)

theorem piece58960 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(37,9,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece58959 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(37,9,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line137 (part0 u)) (line36 (part0 u))
    (Further.cons (piece58960 u) Further.nil) (by decide +kernel)

theorem piece58958 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line35 (part0 u))
    (Further.cons (piece58959 u) Further.nil) (by decide +kernel)

theorem piece58957 (u : Orders) : Barrier 938 469 [(34,9,13),(37,9,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1152 (part2 u))
    Further.nil (by decide +kernel)

theorem piece58956 (u : Orders) : Barrier 938 469 [(37,9,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line34 (part0 u))
    (Further.cons (piece58957 u) (Further.cons (piece58958 u) Further.nil)) (by decide +kernel)

theorem piece58955 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(37,8,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line130 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece58954 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(37,8,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line129 (part0 u)) (line36 (part0 u))
    (Further.cons (piece58955 u) Further.nil) (by decide +kernel)

theorem piece58953 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line35 (part0 u))
    (Further.cons (piece58954 u) Further.nil) (by decide +kernel)

theorem piece58952 (u : Orders) : Barrier 938 469 [(37,8,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line34 (part0 u))
    (Further.cons (piece58953 u) Further.nil) (by decide +kernel)

theorem piece58951 (u : Orders) : Barrier 938 469 [(37,5,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line126 (part0 u)) (line1091 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58950 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line162 (part0 u))
    (Further.cons (piece58951 u) (Further.cons (piece58952 u) (Further.cons (piece58956 u) (Further.cons (piece58961 u) Further.nil)))) (by decide +kernel)

theorem piece58949 (u : Orders) : Barrier 938 469 [(37,10,7),(39,5,7),(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line1411 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58948 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1410 (part3 u))
    (Further.cons (piece58949 u) Further.nil) (by decide +kernel)

theorem piece58947 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line33 (part0 u))
    (Further.cons (piece58948 u) (Further.cons (piece58950 u) (Further.cons (piece58973 u) Further.nil))) (by decide +kernel)

theorem piece58946 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line1077 (part1 u))
    (Further.cons (piece58947 u) (Further.cons (piece58977 u) (Further.cons (piece59008 u) (Further.cons (piece59240 u) Further.nil)))) (by decide +kernel)

theorem piece59256 (u : Orders) : Barrier 938 469 [(37,10,10),(38,5,4),(40,5,3),(41,5,4),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line9534 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59255 (u : Orders) : Barrier 938 469 [(38,5,4),(40,5,3),(41,5,4),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9533 (part18 u))
    (Further.cons (piece59256 u) Further.nil) (by decide +kernel)

theorem piece59254 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,4),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line9505 (part18 u))
    (Further.cons (piece59255 u) Further.nil) (by decide +kernel)

theorem piece59253 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line9504 (part18 u))
    (Further.cons (piece59254 u) Further.nil) (by decide +kernel)

theorem piece59298 (u : Orders) : Barrier 938 469 [(38,5,9),(39,8,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece59297 (u : Orders) : Barrier 938 469 [(39,8,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line175 (part0 u)) (line1080 (part1 u))
    (Further.cons (piece59298 u) Further.nil) (by decide +kernel)

theorem piece59296 (u : Orders) : Barrier 938 469 [(37,10,8),(39,5,8),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line9496 (part18 u))
    Further.nil (by decide +kernel)

theorem piece59295 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9535 (part18 u))
    (Further.cons (piece59296 u) Further.nil) (by decide +kernel)

theorem piece59294 (u : Orders) : Barrier 938 469 [(27,18,17),(29,18,17),(30,13,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1129 (part2 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59293 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1074 (part1 u)) (line1100 (part2 u))
    (Further.cons (piece59294 u) Further.nil) (by decide +kernel)

theorem piece59292 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece59293 u) Further.nil) (by decide +kernel)

theorem piece59291 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece59292 u) Further.nil) (by decide +kernel)

theorem piece59290 (u : Orders) : Barrier 938 469 [(30,14,17),(31,14,13),(33,14,13),(34,9,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line149 (part0 u)) (line1099 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59289 (u : Orders) : Barrier 938 469 [(31,14,13),(33,14,13),(34,9,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line226 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece59290 u) Further.nil) (by decide +kernel)

theorem piece59288 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line225 (part0 u)) (line1128 (part2 u))
    (Further.cons (piece59289 u) Further.nil) (by decide +kernel)

theorem piece59287 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece59286 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece59287 u) Further.nil) (by decide +kernel)

theorem piece59285 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1097 (part1 u))
    (Further.cons (piece59286 u) (Further.cons (piece59288 u) Further.nil)) (by decide +kernel)

theorem piece59284 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece59285 u) (Further.cons (piece59291 u) Further.nil)) (by decide +kernel)

theorem piece59283 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,8,9),(39,5,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line208 (part0 u)) (line1100 (part2 u))
    Further.nil (by decide +kernel)

theorem piece59282 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,8,9),(38,8,9),(39,5,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece59283 u) Further.nil) (by decide +kernel)

theorem piece59281 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,8,9),(39,5,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece59282 u) Further.nil) (by decide +kernel)

theorem piece59280 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,5,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece59281 u) Further.nil) (by decide +kernel)

theorem piece59279 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line1093 (part1 u))
    (Further.cons (piece59280 u) Further.nil) (by decide +kernel)

theorem piece59278 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,10,9),(37,10,9),(38,5,9),(39,5,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece59277 (u : Orders) : Barrier 938 469 [(34,13,13),(35,10,9),(37,10,9),(38,5,9),(39,5,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece59278 u) Further.nil) (by decide +kernel)

theorem piece59276 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(34,10,13),(35,10,9),(37,10,9),(38,5,9),(39,5,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece59275 (u : Orders) : Barrier 938 469 [(32,15,13),(34,10,13),(35,10,9),(37,10,9),(38,5,9),(39,5,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line1128 (part2 u))
    (Further.cons (piece59276 u) Further.nil) (by decide +kernel)

theorem piece59274 (u : Orders) : Barrier 938 469 [(32,14,13),(34,10,13),(35,10,9),(37,10,9),(38,5,9),(39,5,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line293 (part0 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece59273 (u : Orders) : Barrier 938 469 [(32,13,13),(34,10,13),(35,10,9),(37,10,9),(38,5,9),(39,5,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece59272 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(37,10,9),(38,5,9),(39,5,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1102 (part2 u))
    (Further.cons (piece59273 u) (Further.cons (piece59274 u) (Further.cons (piece59275 u) Further.nil))) (by decide +kernel)

theorem piece59271 (u : Orders) : Barrier 938 469 [(35,10,9),(37,10,9),(38,5,9),(39,5,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece59272 u) (Further.cons (piece59277 u) Further.nil)) (by decide +kernel)

theorem piece59270 (u : Orders) : Barrier 938 469 [(37,10,9),(38,5,9),(39,5,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line1125 (part2 u))
    (Further.cons (piece59271 u) Further.nil) (by decide +kernel)

theorem piece59269 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,9,9),(38,5,9),(39,5,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece59268 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,5,9),(39,5,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece59269 u) Further.nil) (by decide +kernel)

theorem piece59267 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(37,9,9),(38,5,9),(39,5,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece59266 (u : Orders) : Barrier 938 469 [(34,9,13),(37,9,9),(38,5,9),(39,5,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1097 (part1 u))
    (Further.cons (piece59267 u) Further.nil) (by decide +kernel)

theorem piece59265 (u : Orders) : Barrier 938 469 [(37,9,9),(38,5,9),(39,5,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece59266 u) (Further.cons (piece59268 u) Further.nil)) (by decide +kernel)

theorem piece59264 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,8,9),(38,5,9),(39,5,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece59263 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,5,9),(39,5,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece59264 u) Further.nil) (by decide +kernel)

theorem piece59262 (u : Orders) : Barrier 938 469 [(37,8,9),(38,5,9),(39,5,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece59263 u) Further.nil) (by decide +kernel)

theorem piece59261 (u : Orders) : Barrier 938 469 [(38,5,9),(39,5,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1093 (part1 u))
    (Further.cons (piece59262 u) (Further.cons (piece59265 u) (Further.cons (piece59270 u) Further.nil))) (by decide +kernel)

theorem piece59260 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line1080 (part1 u))
    (Further.cons (piece59261 u) (Further.cons (piece59279 u) (Further.cons (piece59284 u) Further.nil))) (by decide +kernel)

theorem piece59259 (u : Orders) : Barrier 938 469 [(38,5,5),(39,5,3),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9444 (part17 u))
    Further.nil (by decide +kernel)

theorem piece59258 (u : Orders) : Barrier 938 469 [(39,5,3),(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line9522 (part18 u))
    (Further.cons (piece59259 u) Further.nil) (by decide +kernel)

theorem piece59257 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line9460 (part17 u))
    (Further.cons (piece59258 u) (Further.cons (piece59260 u) (Further.cons (piece59295 u) (Further.cons (piece59297 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
