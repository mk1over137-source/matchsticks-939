-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece111852 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9905 (part19 u))
    Further.nil (by decide +kernel)

theorem piece111851 (u : Orders) : Barrier 938 469 [(33,14,6),(34,14,6),(36,10,3),(37,10,3),(38,10,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line9667 (part19 u))
    Further.nil (by decide +kernel)

theorem piece111850 (u : Orders) : Barrier 938 469 [(34,14,6),(36,10,3),(37,10,3),(38,10,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line9881 (part19 u))
    (Further.cons (piece111851 u) Further.nil) (by decide +kernel)

theorem piece111849 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,10,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9589 (part18 u))
    (Further.cons (piece111850 u) Further.nil) (by decide +kernel)

theorem piece111848 (u : Orders) : Barrier 938 469 [(37,10,3),(38,10,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9539 (part18 u))
    (Further.cons (piece111849 u) Further.nil) (by decide +kernel)

theorem piece111847 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,0),(38,10,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line13437 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111846 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line12847 (part25 u))
    (Further.cons (piece111847 u) Further.nil) (by decide +kernel)

theorem piece111845 (u : Orders) : Barrier 938 469 [(38,10,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9538 (part18 u))
    (Further.cons (piece111846 u) (Further.cons (piece111848 u) (Further.cons (piece111852 u) Further.nil))) (by decide +kernel)

theorem piece111885 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,10),(38,10,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line14559 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111884 (u : Orders) : Barrier 938 469 [(26,22,19),(29,18,18),(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece111883 (u : Orders) : Barrier 938 469 [(21,6,23),(22,0,23),(25,22,22),(26,22,18),(29,18,18),(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece111882 (u : Orders) : Barrier 938 469 [(22,0,23),(25,22,22),(26,22,18),(29,18,18),(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1351 (part3 u))
    (Further.cons (piece111883 u) Further.nil) (by decide +kernel)

theorem piece111881 (u : Orders) : Barrier 938 469 [(25,22,22),(26,22,18),(29,18,18),(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1345 (part3 u))
    (Further.cons (piece111882 u) Further.nil) (by decide +kernel)

theorem piece111880 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,19),(26,22,18),(29,18,18),(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9985 (part20 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece111879 (u : Orders) : Barrier 938 469 [(25,22,19),(26,22,18),(29,18,18),(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line1109 (part2 u))
    (Further.cons (piece111880 u) Further.nil) (by decide +kernel)

theorem piece111878 (u : Orders) : Barrier 938 469 [(26,22,18),(29,18,18),(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line1108 (part2 u))
    (Further.cons (piece111879 u) (Further.cons (piece111881 u) Further.nil)) (by decide +kernel)

theorem piece111877 (u : Orders) : Barrier 938 469 [(29,18,18),(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1127 (part2 u))
    (Further.cons (piece111878 u) (Further.cons (piece111884 u) Further.nil)) (by decide +kernel)

theorem piece111876 (u : Orders) : Barrier 938 469 [(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line1107 (part2 u))
    (Further.cons (piece111877 u) Further.nil) (by decide +kernel)

theorem piece111875 (u : Orders) : Barrier 938 469 [(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1126 (part2 u))
    (Further.cons (piece111876 u) Further.nil) (by decide +kernel)

theorem piece111874 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1545 (part3 u))
    Further.nil (by decide +kernel)

theorem piece111873 (u : Orders) : Barrier 938 469 [(33,14,13),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line1543 (part3 u))
    (Further.cons (piece111874 u) Further.nil) (by decide +kernel)

theorem piece111872 (u : Orders) : Barrier 938 469 [(33,14,3),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece111871 (u : Orders) : Barrier 938 469 [(34,14,10),(37,10,10),(38,10,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1106 (part2 u))
    (Further.cons (piece111872 u) (Further.cons (piece111873 u) (Further.cons (piece111875 u) Further.nil))) (by decide +kernel)

theorem piece111870 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1105 (part2 u))
    (Further.cons (piece111871 u) (Further.cons (piece111885 u) Further.nil)) (by decide +kernel)

theorem piece111869 (u : Orders) : Barrier 938 469 [(21,27,0),(22,0,25),(26,22,21),(30,18,17),(34,14,13),(36,10,9),(37,10,9),(38,10,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece111868 (u : Orders) : Barrier 938 469 [(21,6,25),(22,0,25),(26,22,21),(30,18,17),(34,14,13),(36,10,9),(37,10,9),(38,10,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece111867 (u : Orders) : Barrier 938 469 [(22,0,25),(26,22,21),(30,18,17),(34,14,13),(36,10,9),(37,10,9),(38,10,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1336 (part3 u))
    (Further.cons (piece111868 u) (Further.cons (piece111869 u) Further.nil)) (by decide +kernel)

theorem piece111866 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(36,10,9),(37,10,9),(38,10,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1335 (part3 u))
    (Further.cons (piece111867 u) Further.nil) (by decide +kernel)

theorem piece111865 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(36,10,9),(37,10,9),(38,10,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1527 (part3 u))
    Further.nil (by decide +kernel)

theorem piece111864 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(36,10,9),(37,10,9),(38,10,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1334 (part3 u))
    (Further.cons (piece111865 u) (Further.cons (piece111866 u) Further.nil)) (by decide +kernel)

theorem piece111863 (u : Orders) : Barrier 938 469 [(34,14,13),(36,10,9),(37,10,9),(38,10,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1333 (part3 u))
    (Further.cons (piece111864 u) Further.nil) (by decide +kernel)

theorem piece111862 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,10,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece111863 u) Further.nil) (by decide +kernel)

theorem piece111861 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1337 (part3 u))
    (Further.cons (piece111862 u) Further.nil) (by decide +kernel)

theorem piece111860 (u : Orders) : Barrier 938 469 [(37,10,7),(38,10,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1716 (part4 u))
    Further.nil (by decide +kernel)

theorem piece111859 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,6),(38,10,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line13046 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111858 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,6),(38,10,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line11473 (part23 u))
    (Further.cons (piece111859 u) Further.nil) (by decide +kernel)

theorem piece111857 (u : Orders) : Barrier 938 469 [(37,10,6),(38,10,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1525 (part3 u))
    (Further.cons (piece111858 u) Further.nil) (by decide +kernel)

theorem piece111856 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,0),(38,10,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line10993 (part22 u))
    Further.nil (by decide +kernel)

theorem piece111855 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,0),(38,10,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1521 (part3 u))
    (Further.cons (piece111856 u) Further.nil) (by decide +kernel)

theorem piece111854 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1115 (part2 u))
    (Further.cons (piece111855 u) Further.nil) (by decide +kernel)

theorem piece111853 (u : Orders) : Barrier 938 469 [(38,10,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece111854 u) (Further.cons (piece111857 u) (Further.cons (piece111860 u) (Further.cons (piece111861 u) (Further.cons (piece111870 u) Further.nil))))) (by decide +kernel)

theorem piece111887 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,7),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9882 (part19 u))
    Further.nil (by decide +kernel)

theorem piece111886 (u : Orders) : Barrier 938 469 [(38,10,7),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9620 (part18 u))
    (Further.cons (piece111887 u) Further.nil) (by decide +kernel)

theorem piece111902 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9621 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111901 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,10,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9924 (part20 u))
    Further.nil (by decide +kernel)

theorem piece111900 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line10045 (part20 u))
    (Further.cons (piece111901 u) Further.nil) (by decide +kernel)

theorem piece111899 (u : Orders) : Barrier 938 469 [(34,14,11),(35,10,11),(36,10,11),(37,10,8),(38,10,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line9925 (part20 u))
    Further.nil (by decide +kernel)

theorem piece111898 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,8),(38,10,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9871 (part19 u))
    (Further.cons (piece111899 u) Further.nil) (by decide +kernel)

theorem piece111897 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(38,10,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line10041 (part20 u))
    (Further.cons (piece111898 u) Further.nil) (by decide +kernel)

theorem piece111896 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,8),(38,10,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9621 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111895 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,8),(38,10,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9924 (part20 u))
    Further.nil (by decide +kernel)

theorem piece111894 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,3),(37,10,8),(38,10,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line12458 (part24 u))
    Further.nil (by decide +kernel)

theorem piece111893 (u : Orders) : Barrier 938 469 [(35,10,3),(36,10,3),(37,10,8),(38,10,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9894 (part19 u))
    Further.nil (by decide +kernel)

theorem piece111892 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,8),(38,10,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9897 (part19 u))
    (Further.cons (piece111893 u) (Further.cons (piece111894 u) Further.nil)) (by decide +kernel)

theorem piece111891 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,0),(37,10,8),(38,10,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line10503 (part21 u))
    Further.nil (by decide +kernel)

theorem piece111890 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,8),(38,10,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9909 (part20 u))
    (Further.cons (piece111891 u) Further.nil) (by decide +kernel)

theorem piece111889 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9462 (part18 u))
    (Further.cons (piece111890 u) (Further.cons (piece111892 u) (Further.cons (piece111895 u) (Further.cons (piece111896 u) (Further.cons (piece111897 u) Further.nil))))) (by decide +kernel)

theorem piece111888 (u : Orders) : Barrier 938 469 [(38,10,8),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9541 (part18 u))
    (Further.cons (piece111889 u) (Further.cons (piece111900 u) (Further.cons (piece111902 u) Further.nil))) (by decide +kernel)

theorem piece111982 (u : Orders) : Barrier 938 469 [(33,14,13),(34,14,13),(37,10,10),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line12640 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111981 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,10),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line12522 (part24 u))
    (Further.cons (piece111982 u) Further.nil) (by decide +kernel)

theorem piece111980 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9591 (part18 u))
    (Further.cons (piece111981 u) Further.nil) (by decide +kernel)

theorem piece111979 (u : Orders) : Barrier 938 469 [(34,14,11),(35,10,11),(36,10,11),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111978 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9479 (part18 u))
    (Further.cons (piece111979 u) Further.nil) (by decide +kernel)

theorem piece111977 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9883 (part19 u))
    (Further.cons (piece111978 u) Further.nil) (by decide +kernel)

theorem piece111976 (u : Orders) : Barrier 938 469 [(32,14,13),(34,14,13),(36,10,10),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line12694 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111975 (u : Orders) : Barrier 938 469 [(34,14,13),(36,10,10),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line12640 (part25 u))
    (Further.cons (piece111976 u) Further.nil) (by decide +kernel)

theorem piece111974 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9591 (part18 u))
    (Further.cons (piece111975 u) Further.nil) (by decide +kernel)

theorem piece111973 (u : Orders) : Barrier 938 469 [(27,18,21),(30,18,17),(31,14,17),(34,14,13),(35,10,13),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line12482 (part24 u))
    Further.nil (by decide +kernel)

theorem piece111972 (u : Orders) : Barrier 938 469 [(30,18,17),(31,14,17),(34,14,13),(35,10,13),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10124 (part20 u)) (line9977 (part20 u))
    (Further.cons (piece111973 u) Further.nil) (by decide +kernel)

theorem piece111971 (u : Orders) : Barrier 938 469 [(31,14,17),(34,14,13),(35,10,13),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9596 (part18 u))
    (Further.cons (piece111972 u) Further.nil) (by decide +kernel)

theorem piece111970 (u : Orders) : Barrier 938 469 [(34,14,13),(35,10,13),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line9595 (part18 u))
    (Further.cons (piece111971 u) Further.nil) (by decide +kernel)

theorem piece111969 (u : Orders) : Barrier 938 469 [(35,10,13),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9491 (part18 u))
    (Further.cons (piece111970 u) Further.nil) (by decide +kernel)

theorem piece111968 (u : Orders) : Barrier 938 469 [(34,14,13),(35,10,12),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line12481 (part24 u))
    Further.nil (by decide +kernel)

theorem piece111967 (u : Orders) : Barrier 938 469 [(25,23,22),(26,0,0),(29,18,18),(30,18,15),(32,14,15),(33,14,12),(34,14,12),(35,10,12),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line14566 (part28 u)) (line12833 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111966 (u : Orders) : Barrier 938 469 [(26,0,0),(29,18,18),(30,18,15),(32,14,15),(33,14,12),(34,14,12),(35,10,12),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line9594 (part18 u))
    (Further.cons (piece111967 u) Further.nil) (by decide +kernel)

theorem piece111965 (u : Orders) : Barrier 938 469 [(29,18,18),(30,18,15),(32,14,15),(33,14,12),(34,14,12),(35,10,12),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line9490 (part18 u))
    (Further.cons (piece111966 u) Further.nil) (by decide +kernel)

theorem piece111964 (u : Orders) : Barrier 938 469 [(30,18,15),(32,14,15),(33,14,12),(34,14,12),(35,10,12),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line9482 (part18 u))
    (Further.cons (piece111965 u) Further.nil) (by decide +kernel)

theorem piece111963 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,12),(34,14,12),(35,10,12),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9586 (part18 u))
    (Further.cons (piece111964 u) Further.nil) (by decide +kernel)

theorem piece111962 (u : Orders) : Barrier 938 469 [(32,14,14),(33,14,12),(34,14,12),(35,10,12),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9972 (part20 u))
    Further.nil (by decide +kernel)

theorem piece111961 (u : Orders) : Barrier 938 469 [(33,14,12),(34,14,12),(35,10,12),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line9481 (part18 u))
    (Further.cons (piece111962 u) (Further.cons (piece111963 u) Further.nil)) (by decide +kernel)

theorem piece111960 (u : Orders) : Barrier 938 469 [(34,14,12),(35,10,12),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line9517 (part18 u))
    (Further.cons (piece111961 u) Further.nil) (by decide +kernel)

theorem piece111959 (u : Orders) : Barrier 938 469 [(34,14,9),(35,10,12),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line12479 (part24 u))
    Further.nil (by decide +kernel)

theorem piece111958 (u : Orders) : Barrier 938 469 [(34,14,0),(35,10,12),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line9512 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111957 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9511 (part18 u))
    (Further.cons (piece111958 u) (Further.cons (piece111959 u) (Further.cons (piece111960 u) (Further.cons (piece111968 u) Further.nil)))) (by decide +kernel)

theorem piece111956 (u : Orders) : Barrier 938 469 [(34,14,11),(35,10,11),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111955 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9479 (part18 u))
    (Further.cons (piece111956 u) Further.nil) (by decide +kernel)

theorem piece111954 (u : Orders) : Barrier 938 469 [(34,14,13),(35,10,10),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line12694 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111953 (u : Orders) : Barrier 938 469 [(35,10,10),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9591 (part18 u))
    (Further.cons (piece111954 u) Further.nil) (by decide +kernel)

theorem piece111952 (u : Orders) : Barrier 938 469 [(21,27,26),(22,0,25),(26,22,21),(30,18,17),(34,14,13),(35,10,9),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14564 (part28 u)) (line14565 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111951 (u : Orders) : Barrier 938 469 [(21,27,21),(22,0,25),(26,22,21),(30,18,17),(34,14,13),(35,10,9),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line14563 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111950 (u : Orders) : Barrier 938 469 [(21,27,9),(22,0,25),(26,22,21),(30,18,17),(34,14,13),(35,10,9),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line14562 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111949 (u : Orders) : Barrier 938 469 [(21,27,0),(22,0,25),(26,22,21),(30,18,17),(34,14,13),(35,10,9),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece111948 (u : Orders) : Barrier 938 469 [(21,6,26),(22,0,25),(26,22,21),(30,18,17),(34,14,13),(35,10,9),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line12465 (part24 u))
    Further.nil (by decide +kernel)

theorem piece111947 (u : Orders) : Barrier 938 469 [(21,6,25),(22,0,25),(26,22,21),(30,18,17),(34,14,13),(35,10,9),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece111946 (u : Orders) : Barrier 938 469 [(22,0,25),(26,22,21),(30,18,17),(34,14,13),(35,10,9),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1336 (part3 u))
    (Further.cons (piece111947 u) (Further.cons (piece111948 u) (Further.cons (piece111949 u) (Further.cons (piece111950 u) (Further.cons (piece111951 u) (Further.cons (piece111952 u) Further.nil)))))) (by decide +kernel)

theorem piece111945 (u : Orders) : Barrier 938 469 [(22,0,24),(26,22,21),(30,18,17),(34,14,13),(35,10,9),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line10479 (part21 u))
    Further.nil (by decide +kernel)

theorem piece111944 (u : Orders) : Barrier 938 469 [(22,0,23),(26,22,21),(30,18,17),(34,14,13),(35,10,9),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line10478 (part21 u))
    Further.nil (by decide +kernel)

theorem piece111943 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(35,10,9),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1335 (part3 u))
    (Further.cons (piece111944 u) (Further.cons (piece111945 u) (Further.cons (piece111946 u) Further.nil))) (by decide +kernel)

theorem piece111942 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(26,22,20),(30,18,17),(34,14,13),(35,10,9),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line13509 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111941 (u : Orders) : Barrier 938 469 [(25,22,20),(26,22,20),(30,18,17),(34,14,13),(35,10,9),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line12786 (part25 u))
    (Further.cons (piece111942 u) Further.nil) (by decide +kernel)

theorem piece111940 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(35,10,9),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line12463 (part24 u))
    (Further.cons (piece111941 u) Further.nil) (by decide +kernel)

theorem piece111939 (u : Orders) : Barrier 938 469 [(25,22,19),(26,22,19),(30,18,17),(34,14,13),(35,10,9),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line10477 (part21 u))
    Further.nil (by decide +kernel)

theorem piece111938 (u : Orders) : Barrier 938 469 [(26,22,19),(30,18,17),(34,14,13),(35,10,9),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line9590 (part18 u))
    (Further.cons (piece111939 u) Further.nil) (by decide +kernel)

theorem piece111937 (u : Orders) : Barrier 938 469 [(26,22,17),(30,18,17),(34,14,13),(35,10,9),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line13508 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111936 (u : Orders) : Barrier 938 469 [(26,22,13),(30,18,17),(34,14,13),(35,10,9),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line13507 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111935 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(35,10,9),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1527 (part3 u))
    Further.nil (by decide +kernel)

theorem piece111934 (u : Orders) : Barrier 938 469 [(26,0,19),(30,18,17),(34,14,13),(35,10,9),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line9590 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111933 (u : Orders) : Barrier 938 469 [(25,23,22),(26,0,0),(30,18,17),(34,14,13),(35,10,9),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line14560 (part28 u)) (line14561 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111932 (u : Orders) : Barrier 938 469 [(26,0,0),(30,18,17),(34,14,13),(35,10,9),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line10476 (part21 u))
    (Further.cons (piece111933 u) Further.nil) (by decide +kernel)

theorem piece111931 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(35,10,9),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1334 (part3 u))
    (Further.cons (piece111932 u) (Further.cons (piece111934 u) (Further.cons (piece111935 u) (Further.cons (piece111936 u) (Further.cons (piece111937 u) (Further.cons (piece111938 u) (Further.cons (piece111940 u) (Further.cons (piece111943 u) Further.nil)))))))) (by decide +kernel)

theorem piece111930 (u : Orders) : Barrier 938 469 [(28,18,16),(29,18,16),(30,18,16),(34,14,13),(35,10,9),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10124 (part20 u)) (line13505 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111929 (u : Orders) : Barrier 938 469 [(29,18,16),(30,18,16),(34,14,13),(35,10,9),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9984 (part20 u)) (line12785 (part25 u))
    (Further.cons (piece111930 u) Further.nil) (by decide +kernel)

theorem piece111928 (u : Orders) : Barrier 938 469 [(30,18,16),(34,14,13),(35,10,9),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line12461 (part24 u))
    (Further.cons (piece111929 u) Further.nil) (by decide +kernel)

theorem piece111927 (u : Orders) : Barrier 938 469 [(30,18,15),(34,14,13),(35,10,9),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line13378 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111926 (u : Orders) : Barrier 938 469 [(34,14,13),(35,10,9),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1333 (part3 u))
    (Further.cons (piece111927 u) (Further.cons (piece111928 u) (Further.cons (piece111931 u) Further.nil))) (by decide +kernel)

theorem piece111925 (u : Orders) : Barrier 938 469 [(33,14,12),(34,14,12),(35,10,9),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line12547 (part24 u))
    Further.nil (by decide +kernel)

theorem piece111924 (u : Orders) : Barrier 938 469 [(34,14,12),(35,10,9),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line12486 (part24 u))
    (Further.cons (piece111925 u) Further.nil) (by decide +kernel)

theorem piece111923 (u : Orders) : Barrier 938 469 [(34,14,9),(35,10,9),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line11666 (part23 u))
    Further.nil (by decide +kernel)

theorem piece111922 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece111923 u) (Further.cons (piece111924 u) (Further.cons (piece111926 u) Further.nil))) (by decide +kernel)

theorem piece111921 (u : Orders) : Barrier 938 469 [(33,14,12),(34,14,12),(35,10,6),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line12636 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111920 (u : Orders) : Barrier 938 469 [(34,14,12),(35,10,6),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line12460 (part24 u))
    (Further.cons (piece111921 u) Further.nil) (by decide +kernel)

theorem piece111919 (u : Orders) : Barrier 938 469 [(35,10,6),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line12459 (part24 u))
    (Further.cons (piece111920 u) Further.nil) (by decide +kernel)

theorem piece111918 (u : Orders) : Barrier 938 469 [(34,14,12),(35,10,3),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line13376 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111917 (u : Orders) : Barrier 938 469 [(35,10,3),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line10112 (part20 u))
    (Further.cons (piece111918 u) Further.nil) (by decide +kernel)

theorem piece111916 (u : Orders) : Barrier 938 469 [(34,14,13),(35,10,0),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line13465 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111915 (u : Orders) : Barrier 938 469 [(33,14,12),(34,14,12),(35,10,0),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line12634 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111914 (u : Orders) : Barrier 938 469 [(34,14,12),(35,10,0),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line12515 (part24 u))
    (Further.cons (piece111915 u) Further.nil) (by decide +kernel)

theorem piece111913 (u : Orders) : Barrier 938 469 [(35,10,0),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9464 (part18 u))
    (Further.cons (piece111914 u) (Further.cons (piece111916 u) Further.nil)) (by decide +kernel)

theorem piece111912 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9463 (part18 u))
    (Further.cons (piece111913 u) (Further.cons (piece111917 u) (Further.cons (piece111919 u) (Further.cons (piece111922 u) (Further.cons (piece111953 u) (Further.cons (piece111955 u) (Further.cons (piece111957 u) (Further.cons (piece111969 u) Further.nil)))))))) (by decide +kernel)

theorem piece111911 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,0),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line13408 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111910 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9935 (part20 u))
    (Further.cons (piece111911 u) Further.nil) (by decide +kernel)

theorem piece111909 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9623 (part18 u))
    (Further.cons (piece111910 u) (Further.cons (piece111912 u) (Further.cons (piece111974 u) (Further.cons (piece111977 u) Further.nil)))) (by decide +kernel)

theorem piece111908 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9924 (part20 u))
    Further.nil (by decide +kernel)

theorem piece111907 (u : Orders) : Barrier 938 469 [(37,10,6),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line10046 (part20 u))
    Further.nil (by decide +kernel)

theorem piece111906 (u : Orders) : Barrier 938 469 [(35,10,0),(36,10,9),(37,10,3),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line13370 (part26 u))
    Further.nil (by decide +kernel)

theorem piece111905 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,3),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line12456 (part24 u))
    (Further.cons (piece111906 u) Further.nil) (by decide +kernel)

theorem piece111904 (u : Orders) : Barrier 938 469 [(37,10,3),(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9543 (part18 u))
    (Further.cons (piece111905 u) Further.nil) (by decide +kernel)

theorem piece111903 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9542 (part18 u))
    (Further.cons (piece111904 u) (Further.cons (piece111907 u) (Further.cons (piece111908 u) (Further.cons (piece111909 u) (Further.cons (piece111980 u) Further.nil))))) (by decide +kernel)

theorem piece112026 (u : Orders) : Barrier 938 469 [(21,27,27),(22,0,25),(26,22,22),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14564 (part28 u)) (line14590 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112025 (u : Orders) : Barrier 938 469 [(21,6,25),(22,0,25),(26,22,22),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line12483 (part24 u))
    Further.nil (by decide +kernel)

theorem piece112024 (u : Orders) : Barrier 938 469 [(21,6,6),(22,0,25),(26,22,22),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line14589 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112023 (u : Orders) : Barrier 938 469 [(22,0,25),(26,22,22),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line12793 (part25 u))
    (Further.cons (piece112024 u) (Further.cons (piece112025 u) (Further.cons (piece112026 u) Further.nil))) (by decide +kernel)

theorem piece112022 (u : Orders) : Barrier 938 469 [(21,27,27),(22,0,24),(26,22,22),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14564 (part28 u)) (line14588 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112021 (u : Orders) : Barrier 938 469 [(21,6,6),(22,0,24),(26,22,22),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line14587 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112020 (u : Orders) : Barrier 938 469 [(22,0,24),(26,22,22),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line14586 (part28 u))
    (Further.cons (piece112021 u) (Further.cons (piece112022 u) Further.nil)) (by decide +kernel)

theorem piece112019 (u : Orders) : Barrier 938 469 [(21,27,27),(22,0,23),(26,22,22),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line14564 (part28 u)) (line14585 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112018 (u : Orders) : Barrier 938 469 [(20,27,26),(21,27,26),(22,0,23),(26,22,22),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line14583 (part28 u)) (line14584 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112017 (u : Orders) : Barrier 938 469 [(21,27,26),(22,0,23),(26,22,22),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line14578 (part28 u))
    (Further.cons (piece112018 u) Further.nil) (by decide +kernel)

theorem piece112016 (u : Orders) : Barrier 938 469 [(21,27,25),(22,0,23),(26,22,22),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line14577 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112015 (u : Orders) : Barrier 938 469 [(21,27,22),(22,0,23),(26,22,22),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line14582 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112014 (u : Orders) : Barrier 938 469 [(21,27,18),(22,0,23),(26,22,22),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line14581 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112013 (u : Orders) : Barrier 938 469 [(21,27,14),(22,0,23),(26,22,22),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line14580 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112012 (u : Orders) : Barrier 938 469 [(21,27,10),(22,0,23),(26,22,22),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line14579 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112011 (u : Orders) : Barrier 938 469 [(21,6,26),(22,0,23),(26,22,22),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line14578 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112010 (u : Orders) : Barrier 938 469 [(21,6,25),(22,0,23),(26,22,22),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line14577 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112009 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,23),(26,22,22),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line14576 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112008 (u : Orders) : Barrier 938 469 [(21,6,6),(22,0,23),(26,22,22),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line14575 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112007 (u : Orders) : Barrier 938 469 [(22,0,23),(26,22,22),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line14574 (part28 u))
    (Further.append
      (Further.cons (piece112008 u) (Further.cons (piece112009 u) (Further.cons (piece112010 u) (Further.cons (piece112011 u) (Further.cons (piece112012 u) Further.nil)))))
      (Further.cons (piece112013 u) (Further.cons (piece112014 u) (Further.cons (piece112015 u) (Further.cons (piece112016 u) (Further.cons (piece112017 u) (Further.cons (piece112019 u) Further.nil))))))) (by decide +kernel)

theorem piece112006 (u : Orders) : Barrier 938 469 [(26,22,22),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line9597 (part18 u))
    (Further.cons (piece112007 u) (Further.cons (piece112020 u) (Further.cons (piece112023 u) Further.nil))) (by decide +kernel)

theorem piece112005 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,22,21),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line12792 (part25 u))
    Further.nil (by decide +kernel)

theorem piece112004 (u : Orders) : Barrier 938 469 [(25,22,21),(26,22,21),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line14573 (part28 u))
    (Further.cons (piece112005 u) Further.nil) (by decide +kernel)

theorem piece112003 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line14570 (part28 u))
    (Further.cons (piece112004 u) Further.nil) (by decide +kernel)

theorem piece112002 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line14572 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112001 (u : Orders) : Barrier 938 469 [(26,22,18),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line14571 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112000 (u : Orders) : Barrier 938 469 [(26,22,0),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111999 (u : Orders) : Barrier 938 469 [(26,0,22),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line9583 (part18 u))
    Further.nil (by decide +kernel)

theorem piece111998 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line14570 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111997 (u : Orders) : Barrier 938 469 [(25,23,23),(26,0,0),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line14560 (part28 u)) (line14560 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111996 (u : Orders) : Barrier 938 469 [(26,0,0),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line9582 (part18 u))
    (Further.cons (piece111997 u) Further.nil) (by decide +kernel)

theorem piece111995 (u : Orders) : Barrier 938 469 [(30,18,18),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line9581 (part18 u))
    (Further.cons (piece111996 u) (Further.cons (piece111998 u) (Further.cons (piece111999 u) (Further.cons (piece112000 u) (Further.cons (piece112001 u) (Further.cons (piece112002 u) (Further.cons (piece112003 u) (Further.cons (piece112006 u) Further.nil)))))))) (by decide +kernel)

theorem piece111994 (u : Orders) : Barrier 938 469 [(27,18,21),(28,18,17),(29,18,17),(30,18,17),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line14569 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111993 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,18,17),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10124 (part20 u)) (line10481 (part21 u))
    (Further.cons (piece111994 u) Further.nil) (by decide +kernel)

theorem piece111992 (u : Orders) : Barrier 938 469 [(29,18,17),(30,18,17),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9984 (part20 u)) (line12709 (part25 u))
    (Further.cons (piece111993 u) Further.nil) (by decide +kernel)

theorem piece111991 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line13400 (part26 u))
    (Further.cons (piece111992 u) Further.nil) (by decide +kernel)

theorem piece111990 (u : Orders) : Barrier 938 469 [(30,18,14),(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line14568 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111989 (u : Orders) : Barrier 938 469 [(34,14,14),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9520 (part18 u))
    (Further.cons (piece111990 u) (Further.cons (piece111991 u) (Further.cons (piece111995 u) Further.nil))) (by decide +kernel)

theorem piece111988 (u : Orders) : Barrier 938 469 [(31,14,17),(32,14,13),(33,14,13),(34,14,13),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line14567 (part28 u))
    Further.nil (by decide +kernel)

theorem piece111987 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,14,13),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line10480 (part21 u))
    (Further.cons (piece111988 u) Further.nil) (by decide +kernel)

theorem piece111986 (u : Orders) : Barrier 938 469 [(33,14,13),(34,14,13),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line12708 (part25 u))
    (Further.cons (piece111987 u) Further.nil) (by decide +kernel)

theorem piece111985 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line10055 (part20 u))
    (Further.cons (piece111986 u) Further.nil) (by decide +kernel)

theorem piece111984 (u : Orders) : Barrier 938 469 [(34,14,10),(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line12707 (part25 u))
    Further.nil (by decide +kernel)

theorem piece111983 (u : Orders) : Barrier 938 469 [(38,10,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9513 (part18 u))
    (Further.cons (piece111984 u) (Further.cons (piece111985 u) (Further.cons (piece111989 u) Further.nil))) (by decide +kernel)

theorem piece112027 (u : Orders) : Barrier 938 469 [(38,10,29),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line14591 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112028 (u : Orders) : Barrier 938 469 [(38,10,30),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line14592 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112029 (u : Orders) : Barrier 938 469 [(38,10,31),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line14593 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112030 (u : Orders) : Barrier 938 469 [(38,10,32),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line14594 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112031 (u : Orders) : Barrier 938 469 [(38,10,33),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line14595 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112032 (u : Orders) : Barrier 938 469 [(38,10,34),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line14596 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112033 (u : Orders) : Barrier 938 469 [(38,10,35),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line14597 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112034 (u : Orders) : Barrier 938 469 [(38,10,37),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line14598 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112035 (u : Orders) : Barrier 938 469 [(38,10,39),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line14599 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112036 (u : Orders) : Barrier 938 469 [(38,10,40),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line14600 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112037 (u : Orders) : Barrier 938 469 [(38,10,41),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line14601 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112038 (u : Orders) : Barrier 938 469 [(38,10,42),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line14602 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112039 (u : Orders) : Barrier 938 469 [(38,10,43),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line14603 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112040 (u : Orders) : Barrier 938 469 [(38,10,44),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line10989 (part22 u))
    Further.nil (by decide +kernel)

theorem piece112041 (u : Orders) : Barrier 938 469 [(38,10,45),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line14604 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112042 (u : Orders) : Barrier 938 469 [(38,10,46),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line14605 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112043 (u : Orders) : Barrier 938 469 [(38,10,78),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line14606 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112044 (u : Orders) : Barrier 938 469 [(38,10,79),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line14607 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112045 (u : Orders) : Barrier 938 469 [(38,10,81),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line14608 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112046 (u : Orders) : Barrier 938 469 [(38,10,82),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line14609 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112047 (u : Orders) : Barrier 938 469 [(38,10,110),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line14610 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112048 (u : Orders) : Barrier 938 469 [(38,10,112),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line14611 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112049 (u : Orders) : Barrier 938 469 [(38,10,113),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line14612 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112050 (u : Orders) : Barrier 938 469 [(38,10,114),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line14613 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112051 (u : Orders) : Barrier 938 469 [(38,10,115),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line14614 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112052 (u : Orders) : Barrier 938 469 [(38,10,116),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line14615 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112053 (u : Orders) : Barrier 938 469 [(38,10,117),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line14616 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112054 (u : Orders) : Barrier 938 469 [(38,10,118),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line14617 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112055 (u : Orders) : Barrier 938 469 [(38,10,119),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line14618 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112056 (u : Orders) : Barrier 938 469 [(38,10,120),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line14619 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112057 (u : Orders) : Barrier 938 469 [(38,10,121),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line14620 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112058 (u : Orders) : Barrier 938 469 [(38,10,122),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line14621 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112059 (u : Orders) : Barrier 938 469 [(38,10,125),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line14622 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112060 (u : Orders) : Barrier 938 469 [(38,10,126),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line14623 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112061 (u : Orders) : Barrier 938 469 [(38,10,127),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line14624 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112062 (u : Orders) : Barrier 938 469 [(38,110,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14610 (part28 u)) (line9551 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112063 (u : Orders) : Barrier 938 469 [(38,114,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14613 (part28 u)) (line9551 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112064 (u : Orders) : Barrier 938 469 [(38,114,30),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14613 (part28 u)) (line14592 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112065 (u : Orders) : Barrier 938 469 [(38,114,44),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14613 (part28 u)) (line10989 (part22 u))
    Further.nil (by decide +kernel)

theorem piece112066 (u : Orders) : Barrier 938 469 [(38,114,114),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14613 (part28 u)) (line14613 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112067 (u : Orders) : Barrier 938 469 [(38,114,115),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14613 (part28 u)) (line14614 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112068 (u : Orders) : Barrier 938 469 [(38,114,116),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14613 (part28 u)) (line14615 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112069 (u : Orders) : Barrier 938 469 [(38,114,118),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14613 (part28 u)) (line14617 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112070 (u : Orders) : Barrier 938 469 [(38,114,122),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14613 (part28 u)) (line14621 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112071 (u : Orders) : Barrier 938 469 [(38,114,126),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14613 (part28 u)) (line14623 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112072 (u : Orders) : Barrier 938 469 [(38,115,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14614 (part28 u)) (line9551 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112073 (u : Orders) : Barrier 938 469 [(38,115,114),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14614 (part28 u)) (line14613 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112075 (u : Orders) : Barrier 938 469 [(37,116,116),(38,115,115),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line14625 (part28 u)) (line14625 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112074 (u : Orders) : Barrier 938 469 [(38,115,115),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14614 (part28 u)) (line14614 (part28 u))
    (Further.cons (piece112075 u) Further.nil) (by decide +kernel)

theorem piece112076 (u : Orders) : Barrier 938 469 [(38,115,118),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14614 (part28 u)) (line14617 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112077 (u : Orders) : Barrier 938 469 [(38,115,122),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14614 (part28 u)) (line14621 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112078 (u : Orders) : Barrier 938 469 [(38,118,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14617 (part28 u)) (line9551 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112079 (u : Orders) : Barrier 938 469 [(38,118,30),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14617 (part28 u)) (line14592 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112080 (u : Orders) : Barrier 938 469 [(38,118,43),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14617 (part28 u)) (line14603 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112081 (u : Orders) : Barrier 938 469 [(38,118,44),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14617 (part28 u)) (line10989 (part22 u))
    Further.nil (by decide +kernel)

theorem piece112082 (u : Orders) : Barrier 938 469 [(38,118,114),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14617 (part28 u)) (line14613 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112083 (u : Orders) : Barrier 938 469 [(38,118,115),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14617 (part28 u)) (line14614 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112085 (u : Orders) : Barrier 938 469 [(37,10,10),(38,118,116),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14626 (part28 u)) (line14627 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112084 (u : Orders) : Barrier 938 469 [(38,118,116),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14617 (part28 u)) (line14615 (part28 u))
    (Further.cons (piece112085 u) Further.nil) (by decide +kernel)

theorem piece112087 (u : Orders) : Barrier 938 469 [(37,10,10),(38,118,118),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14626 (part28 u)) (line14626 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112086 (u : Orders) : Barrier 938 469 [(38,118,118),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14617 (part28 u)) (line14617 (part28 u))
    (Further.cons (piece112087 u) Further.nil) (by decide +kernel)

theorem piece112088 (u : Orders) : Barrier 938 469 [(38,118,119),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14617 (part28 u)) (line14618 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112090 (u : Orders) : Barrier 938 469 [(37,10,10),(38,118,122),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14626 (part28 u)) (line14628 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112089 (u : Orders) : Barrier 938 469 [(38,118,122),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14617 (part28 u)) (line14621 (part28 u))
    (Further.cons (piece112090 u) Further.nil) (by decide +kernel)

theorem piece112092 (u : Orders) : Barrier 938 469 [(37,10,10),(38,118,126),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line14626 (part28 u)) (line14629 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112091 (u : Orders) : Barrier 938 469 [(38,118,126),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14617 (part28 u)) (line14623 (part28 u))
    (Further.cons (piece112092 u) Further.nil) (by decide +kernel)

theorem piece112093 (u : Orders) : Barrier 938 469 [(38,122,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14621 (part28 u)) (line9542 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112094 (u : Orders) : Barrier 938 469 [(38,122,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14621 (part28 u)) (line9551 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112095 (u : Orders) : Barrier 938 469 [(38,122,30),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14621 (part28 u)) (line14592 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112096 (u : Orders) : Barrier 938 469 [(38,122,43),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14621 (part28 u)) (line14603 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112097 (u : Orders) : Barrier 938 469 [(38,122,44),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14621 (part28 u)) (line10989 (part22 u))
    Further.nil (by decide +kernel)

theorem piece112098 (u : Orders) : Barrier 938 469 [(38,122,114),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line14621 (part28 u)) (line14613 (part28 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
