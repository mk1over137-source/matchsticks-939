-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece148879 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(39,4,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148878 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line9346 (part17 u))
    (Further.cons (piece148879 u) Further.nil) (by decide +kernel)

theorem piece148877 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148876 (u : Orders) : Barrier 938 469 [(29,18,0),(30,13,2),(34,13,4),(37,9,0),(38,9,0),(39,4,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line9196 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148875 (u : Orders) : Barrier 938 469 [(30,13,2),(34,13,4),(37,9,0),(38,9,0),(39,4,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line9195 (part16 u))
    (Further.cons (piece148876 u) Further.nil) (by decide +kernel)

theorem piece148874 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(39,4,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line9192 (part16 u))
    (Further.cons (piece148875 u) Further.nil) (by decide +kernel)

theorem piece148873 (u : Orders) : Barrier 938 469 [(29,18,0),(30,14,2),(32,14,6),(33,14,4),(34,9,4),(37,9,0),(38,9,0),(39,4,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3931 (part7 u)) (line9196 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148872 (u : Orders) : Barrier 938 469 [(30,14,2),(32,14,6),(33,14,4),(34,9,4),(37,9,0),(38,9,0),(39,4,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line93 (part0 u)) (line9195 (part16 u))
    (Further.cons (piece148873 u) Further.nil) (by decide +kernel)

theorem piece148871 (u : Orders) : Barrier 938 469 [(32,14,6),(33,14,4),(34,9,4),(37,9,0),(38,9,0),(39,4,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line92 (part0 u)) (line9192 (part16 u))
    (Further.cons (piece148872 u) Further.nil) (by decide +kernel)

theorem piece148870 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,0),(33,14,4),(34,9,4),(37,9,0),(38,9,0),(39,4,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3931 (part7 u)) (line9196 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148869 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,4),(34,9,4),(37,9,0),(38,9,0),(39,4,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line93 (part0 u)) (line9195 (part16 u))
    (Further.cons (piece148870 u) Further.nil) (by decide +kernel)

theorem piece148868 (u : Orders) : Barrier 938 469 [(33,14,4),(34,9,4),(37,9,0),(38,9,0),(39,4,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line9194 (part16 u))
    (Further.cons (piece148869 u) (Further.cons (piece148871 u) Further.nil)) (by decide +kernel)

theorem piece148867 (u : Orders) : Barrier 938 469 [(29,18,0),(30,13,2),(32,13,6),(33,13,4),(34,9,4),(37,9,0),(38,9,0),(39,4,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line9196 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148866 (u : Orders) : Barrier 938 469 [(30,13,2),(32,13,6),(33,13,4),(34,9,4),(37,9,0),(38,9,0),(39,4,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line9195 (part16 u))
    (Further.cons (piece148867 u) Further.nil) (by decide +kernel)

theorem piece148865 (u : Orders) : Barrier 938 469 [(32,13,6),(33,13,4),(34,9,4),(37,9,0),(38,9,0),(39,4,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line9192 (part16 u))
    (Further.cons (piece148866 u) Further.nil) (by decide +kernel)

theorem piece148864 (u : Orders) : Barrier 938 469 [(33,13,4),(34,9,4),(37,9,0),(38,9,0),(39,4,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line9194 (part16 u))
    (Further.cons (piece148865 u) Further.nil) (by decide +kernel)

theorem piece148863 (u : Orders) : Barrier 938 469 [(34,9,4),(37,9,0),(38,9,0),(39,4,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line9193 (part16 u))
    (Further.cons (piece148864 u) (Further.cons (piece148868 u) Further.nil)) (by decide +kernel)

theorem piece148862 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,4,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line9191 (part16 u))
    (Further.cons (piece148863 u) (Further.cons (piece148874 u) Further.nil)) (by decide +kernel)

theorem piece148861 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9190 (part16 u))
    (Further.cons (piece148862 u) Further.nil) (by decide +kernel)

theorem piece148860 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,4,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148859 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line9346 (part17 u))
    (Further.cons (piece148860 u) Further.nil) (by decide +kernel)

theorem piece148858 (u : Orders) : Barrier 938 469 [(37,8,8),(38,8,8),(39,4,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148857 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9219 (part16 u))
    (Further.cons (piece148858 u) Further.nil) (by decide +kernel)

theorem piece148856 (u : Orders) : Barrier 938 469 [(35,12,2),(37,8,0),(38,8,0),(39,4,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3670 (part7 u)) (line9191 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148855 (u : Orders) : Barrier 938 469 [(29,18,0),(30,13,2),(33,13,4),(34,13,4),(35,8,2),(37,8,0),(38,8,0),(39,4,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line9196 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148854 (u : Orders) : Barrier 938 469 [(30,13,2),(33,13,4),(34,13,4),(35,8,2),(37,8,0),(38,8,0),(39,4,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line9195 (part16 u))
    (Further.cons (piece148855 u) Further.nil) (by decide +kernel)

theorem piece148853 (u : Orders) : Barrier 938 469 [(33,13,4),(34,13,4),(35,8,2),(37,8,0),(38,8,0),(39,4,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line9192 (part16 u))
    (Further.cons (piece148854 u) Further.nil) (by decide +kernel)

theorem piece148852 (u : Orders) : Barrier 938 469 [(34,13,4),(35,8,2),(37,8,0),(38,8,0),(39,4,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9193 (part16 u))
    (Further.cons (piece148853 u) Further.nil) (by decide +kernel)

theorem piece148851 (u : Orders) : Barrier 938 469 [(35,8,2),(37,8,0),(38,8,0),(39,4,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9191 (part16 u))
    (Further.cons (piece148852 u) Further.nil) (by decide +kernel)

theorem piece148850 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,4,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line9288 (part17 u))
    (Further.cons (piece148851 u) (Further.cons (piece148856 u) Further.nil)) (by decide +kernel)

theorem piece148849 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9190 (part16 u))
    (Further.cons (piece148850 u) Further.nil) (by decide +kernel)

theorem piece148848 (u : Orders) : Barrier 938 469 [(39,4,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9165 (part16 u))
    (Further.cons (piece148849 u) (Further.cons (piece148857 u) (Further.cons (piece148859 u) (Further.cons (piece148861 u) (Further.cons (piece148877 u) (Further.cons (piece148878 u) Further.nil)))))) (by decide +kernel)

theorem piece148899 (u : Orders) : Barrier 938 469 [(38,9,140),(39,4,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line20671 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148898 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line16802 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148897 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16868 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148896 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(34,13,4),(37,9,0),(38,9,0),(39,4,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2852 (part5 u)) (line20675 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148895 (u : Orders) : Barrier 938 469 [(29,18,0),(34,13,4),(37,9,0),(38,9,0),(39,4,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line20674 (part45 u))
    (Further.cons (piece148896 u) Further.nil) (by decide +kernel)

theorem piece148894 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(39,4,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line20673 (part45 u))
    (Further.cons (piece148895 u) Further.nil) (by decide +kernel)

theorem piece148893 (u : Orders) : Barrier 938 469 [(33,14,4),(34,9,4),(37,9,0),(38,9,0),(39,4,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line17635 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148892 (u : Orders) : Barrier 938 469 [(32,13,6),(33,13,4),(34,9,4),(37,9,0),(38,9,0),(39,4,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line20673 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148891 (u : Orders) : Barrier 938 469 [(33,13,4),(34,9,4),(37,9,0),(38,9,0),(39,4,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line17635 (part40 u))
    (Further.cons (piece148892 u) Further.nil) (by decide +kernel)

theorem piece148890 (u : Orders) : Barrier 938 469 [(34,9,4),(37,9,0),(38,9,0),(39,4,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line20672 (part45 u))
    (Further.cons (piece148891 u) (Further.cons (piece148893 u) Further.nil)) (by decide +kernel)

theorem piece148889 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,4,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line16800 (part37 u))
    (Further.cons (piece148890 u) (Further.cons (piece148894 u) Further.nil)) (by decide +kernel)

theorem piece148888 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16799 (part37 u))
    (Further.cons (piece148889 u) Further.nil) (by decide +kernel)

theorem piece148887 (u : Orders) : Barrier 938 469 [(38,8,140),(39,4,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line20671 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148886 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line16802 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148885 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16868 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148884 (u : Orders) : Barrier 938 469 [(38,8,6),(39,4,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16867 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148883 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,0),(39,4,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line20670 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148882 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,4,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line20669 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148881 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16799 (part37 u))
    (Further.cons (piece148882 u) (Further.cons (piece148883 u) Further.nil)) (by decide +kernel)

theorem piece148880 (u : Orders) : Barrier 938 469 [(39,4,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16624 (part36 u))
    (Further.append
      (Further.cons (piece148881 u) (Further.cons (piece148884 u) (Further.cons (piece148885 u) (Further.cons (piece148886 u) Further.nil))))
      (Further.cons (piece148887 u) (Further.cons (piece148888 u) (Further.cons (piece148897 u) (Further.cons (piece148898 u) (Further.cons (piece148899 u) Further.nil)))))) (by decide +kernel)

theorem piece148959 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece148958 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,8),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece148957 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,8),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece148956 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16625 (part36 u))
    (Further.cons (piece148957 u) (Further.cons (piece148958 u) Further.nil)) (by decide +kernel)

theorem piece148955 (u : Orders) : Barrier 938 469 [(33,13,4),(34,9,6),(37,9,0),(38,9,2),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line16767 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148954 (u : Orders) : Barrier 938 469 [(34,9,6),(37,9,0),(38,9,2),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line16900 (part37 u))
    (Further.cons (piece148955 u) Further.nil) (by decide +kernel)

theorem piece148953 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,2),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line20676 (part45 u))
    (Further.cons (piece148954 u) Further.nil) (by decide +kernel)

theorem piece148952 (u : Orders) : Barrier 938 469 [(38,9,2),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16664 (part36 u))
    (Further.cons (piece148953 u) Further.nil) (by decide +kernel)

theorem piece148951 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(31,13,8),(33,13,6),(34,13,4),(37,9,2),(38,9,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2852 (part5 u)) (line16913 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148950 (u : Orders) : Barrier 938 469 [(29,18,0),(31,13,8),(33,13,6),(34,13,4),(37,9,2),(38,9,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line16672 (part37 u))
    (Further.cons (piece148951 u) Further.nil) (by decide +kernel)

theorem piece148949 (u : Orders) : Barrier 938 469 [(31,13,8),(33,13,6),(34,13,4),(37,9,2),(38,9,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line16671 (part37 u))
    (Further.cons (piece148950 u) Further.nil) (by decide +kernel)

theorem piece148948 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,4),(37,9,2),(38,9,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line90 (part0 u)) (line16771 (part37 u))
    (Further.cons (piece148949 u) Further.nil) (by decide +kernel)

theorem piece148947 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,2),(38,9,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10101 (part20 u)) (line16805 (part37 u))
    (Further.cons (piece148948 u) Further.nil) (by decide +kernel)

theorem piece148946 (u : Orders) : Barrier 938 469 [(33,13,6),(34,9,4),(37,9,2),(38,9,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line90 (part0 u)) (line16771 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148945 (u : Orders) : Barrier 938 469 [(34,9,4),(37,9,2),(38,9,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line16805 (part37 u))
    (Further.cons (piece148946 u) Further.nil) (by decide +kernel)

theorem piece148944 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line16663 (part36 u))
    (Further.cons (piece148945 u) (Further.cons (piece148947 u) Further.nil)) (by decide +kernel)

theorem piece148943 (u : Orders) : Barrier 938 469 [(29,18,8),(34,13,4),(37,9,0),(38,9,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line16764 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148942 (u : Orders) : Barrier 938 469 [(29,18,2),(34,13,4),(37,9,0),(38,9,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line16899 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148941 (u : Orders) : Barrier 938 469 [(25,18,4),(28,18,0),(29,18,0),(34,13,4),(37,9,0),(38,9,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line17672 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148940 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(34,13,4),(37,9,0),(38,9,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2852 (part5 u)) (line16898 (part37 u))
    (Further.cons (piece148941 u) Further.nil) (by decide +kernel)

theorem piece148939 (u : Orders) : Barrier 938 469 [(29,18,0),(34,13,4),(37,9,0),(38,9,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line16897 (part37 u))
    (Further.cons (piece148940 u) Further.nil) (by decide +kernel)

theorem piece148938 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line16667 (part36 u))
    (Further.cons (piece148939 u) (Further.cons (piece148942 u) (Further.cons (piece148943 u) Further.nil))) (by decide +kernel)

theorem piece148937 (u : Orders) : Barrier 938 469 [(28,18,0),(30,14,8),(32,14,6),(33,14,4),(34,9,4),(37,9,0),(38,9,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line99 (part0 u)) (line16765 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148936 (u : Orders) : Barrier 938 469 [(30,14,8),(32,14,6),(33,14,4),(34,9,4),(37,9,0),(38,9,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line98 (part0 u)) (line16764 (part37 u))
    (Further.cons (piece148937 u) Further.nil) (by decide +kernel)

theorem piece148935 (u : Orders) : Barrier 938 469 [(32,14,6),(33,14,4),(34,9,4),(37,9,0),(38,9,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line92 (part0 u)) (line16766 (part37 u))
    (Further.cons (piece148936 u) Further.nil) (by decide +kernel)

theorem piece148934 (u : Orders) : Barrier 938 469 [(33,14,4),(34,9,4),(37,9,0),(38,9,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line16666 (part36 u))
    (Further.cons (piece148935 u) Further.nil) (by decide +kernel)

theorem piece148933 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(32,13,6),(33,13,4),(34,9,4),(37,9,0),(38,9,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line17672 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148932 (u : Orders) : Barrier 938 469 [(29,18,0),(32,13,6),(33,13,4),(34,9,4),(37,9,0),(38,9,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line16897 (part37 u))
    (Further.cons (piece148933 u) Further.nil) (by decide +kernel)

theorem piece148931 (u : Orders) : Barrier 938 469 [(32,13,6),(33,13,4),(34,9,4),(37,9,0),(38,9,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line16667 (part36 u))
    (Further.cons (piece148932 u) Further.nil) (by decide +kernel)

theorem piece148930 (u : Orders) : Barrier 938 469 [(33,13,4),(34,9,4),(37,9,0),(38,9,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line16666 (part36 u))
    (Further.cons (piece148931 u) Further.nil) (by decide +kernel)

theorem piece148929 (u : Orders) : Barrier 938 469 [(34,9,4),(37,9,0),(38,9,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line16665 (part36 u))
    (Further.cons (piece148930 u) (Further.cons (piece148934 u) Further.nil)) (by decide +kernel)

theorem piece148928 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line16803 (part37 u))
    (Further.cons (piece148929 u) (Further.cons (piece148938 u) Further.nil)) (by decide +kernel)

theorem piece148927 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16661 (part36 u))
    (Further.cons (piece148928 u) (Further.cons (piece148944 u) Further.nil)) (by decide +kernel)

theorem piece148926 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece148925 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(37,8,10),(38,8,8),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line16822 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148924 (u : Orders) : Barrier 938 469 [(35,12,0),(37,8,10),(38,8,8),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3670 (part7 u)) (line16629 (part36 u))
    (Further.cons (piece148925 u) Further.nil) (by decide +kernel)

theorem piece148923 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,8),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line16628 (part36 u))
    (Further.cons (piece148924 u) Further.nil) (by decide +kernel)

theorem piece148922 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,8),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece148921 (u : Orders) : Barrier 938 469 [(37,8,8),(38,8,8),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148920 (u : Orders) : Barrier 938 469 [(37,8,6),(38,8,8),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece148919 (u : Orders) : Barrier 938 469 [(37,8,4),(38,8,8),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148918 (u : Orders) : Barrier 938 469 [(36,8,2),(37,8,2),(38,8,8),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line17895 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148917 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,8),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line16703 (part37 u))
    (Further.cons (piece148918 u) Further.nil) (by decide +kernel)

theorem piece148916 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16625 (part36 u))
    (Further.cons (piece148917 u) (Further.cons (piece148919 u) (Further.cons (piece148920 u) (Further.cons (piece148921 u) (Further.cons (piece148922 u) (Further.cons (piece148923 u) Further.nil)))))) (by decide +kernel)

theorem piece148915 (u : Orders) : Barrier 938 469 [(38,8,4),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line17862 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148914 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,2),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line17925 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148913 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,2),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line17850 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148912 (u : Orders) : Barrier 938 469 [(38,8,2),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16664 (part36 u))
    (Further.cons (piece148913 u) (Further.cons (piece148914 u) Further.nil)) (by decide +kernel)

theorem piece148911 (u : Orders) : Barrier 938 469 [(37,8,4),(38,8,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line17908 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148910 (u : Orders) : Barrier 938 469 [(35,12,4),(37,8,2),(38,8,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line17994 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148909 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,4),(35,8,4),(37,8,2),(38,8,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line16771 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148908 (u : Orders) : Barrier 938 469 [(34,13,4),(35,8,4),(37,8,2),(38,8,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line16805 (part37 u))
    (Further.cons (piece148909 u) Further.nil) (by decide +kernel)

theorem piece148907 (u : Orders) : Barrier 938 469 [(35,8,4),(37,8,2),(38,8,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16663 (part36 u))
    (Further.cons (piece148908 u) Further.nil) (by decide +kernel)

theorem piece148906 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line17895 (part40 u))
    (Further.cons (piece148907 u) (Further.cons (piece148910 u) Further.nil)) (by decide +kernel)

theorem piece148905 (u : Orders) : Barrier 938 469 [(33,13,4),(34,13,4),(35,8,2),(37,8,0),(38,8,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line16667 (part36 u))
    Further.nil (by decide +kernel)

theorem piece148904 (u : Orders) : Barrier 938 469 [(34,13,4),(35,8,2),(37,8,0),(38,8,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line16665 (part36 u))
    (Further.cons (piece148905 u) Further.nil) (by decide +kernel)

theorem piece148903 (u : Orders) : Barrier 938 469 [(35,8,2),(37,8,0),(38,8,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16803 (part37 u))
    (Further.cons (piece148904 u) Further.nil) (by decide +kernel)

theorem piece148902 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line16662 (part36 u))
    (Further.cons (piece148903 u) Further.nil) (by decide +kernel)

theorem piece148901 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16661 (part36 u))
    (Further.cons (piece148902 u) (Further.cons (piece148906 u) (Further.cons (piece148911 u) Further.nil))) (by decide +kernel)

theorem piece148900 (u : Orders) : Barrier 938 469 [(39,4,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16660 (part36 u))
    (Further.append
      (Further.cons (piece148901 u) (Further.cons (piece148912 u) (Further.cons (piece148915 u) (Further.cons (piece148916 u) Further.nil))))
      (Further.cons (piece148926 u) (Further.cons (piece148927 u) (Further.cons (piece148952 u) (Further.cons (piece148956 u) (Further.cons (piece148959 u) Further.nil)))))) (by decide +kernel)

theorem piece148961 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,141),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line17631 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148960 (u : Orders) : Barrier 938 469 [(39,4,141),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line17971 (part40 u))
    (Further.cons (piece148961 u) Further.nil) (by decide +kernel)

theorem piece148994 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line17898 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148993 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16700 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148992 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,2),(38,9,4),(39,5,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line16676 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148991 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,4),(39,5,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line16675 (part37 u))
    (Further.cons (piece148992 u) Further.nil) (by decide +kernel)

theorem piece148990 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16689 (part37 u))
    (Further.cons (piece148991 u) Further.nil) (by decide +kernel)

theorem piece148989 (u : Orders) : Barrier 938 469 [(34,13,6),(37,9,2),(38,9,2),(39,5,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1182 (part2 u)) (line16674 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148988 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,2),(39,5,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line16654 (part36 u))
    (Further.cons (piece148989 u) Further.nil) (by decide +kernel)

theorem piece148987 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16699 (part37 u))
    (Further.cons (piece148988 u) Further.nil) (by decide +kernel)

theorem piece148986 (u : Orders) : Barrier 938 469 [(38,9,1),(39,5,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line15863 (part32 u))
    Further.nil (by decide +kernel)

theorem piece148985 (u : Orders) : Barrier 938 469 [(30,17,8),(31,13,8),(33,13,6),(34,13,4),(37,9,2),(38,9,0),(39,5,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line16671 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148984 (u : Orders) : Barrier 938 469 [(31,13,8),(33,13,6),(34,13,4),(37,9,2),(38,9,0),(39,5,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line17994 (part40 u))
    (Further.cons (piece148985 u) Further.nil) (by decide +kernel)

theorem piece148983 (u : Orders) : Barrier 938 469 [(29,17,6),(30,17,2),(31,13,4),(33,13,6),(34,13,4),(37,9,2),(38,9,0),(39,5,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1179 (part2 u)) (line17871 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148982 (u : Orders) : Barrier 938 469 [(30,17,2),(31,13,4),(33,13,6),(34,13,4),(37,9,2),(38,9,0),(39,5,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line16669 (part37 u))
    (Further.cons (piece148983 u) Further.nil) (by decide +kernel)

theorem piece148981 (u : Orders) : Barrier 938 469 [(30,17,0),(31,13,4),(33,13,6),(34,13,4),(37,9,2),(38,9,0),(39,5,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148980 (u : Orders) : Barrier 938 469 [(31,13,4),(33,13,6),(34,13,4),(37,9,2),(38,9,0),(39,5,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line16653 (part36 u))
    (Further.cons (piece148981 u) (Further.cons (piece148982 u) Further.nil)) (by decide +kernel)

theorem piece148979 (u : Orders) : Barrier 938 469 [(30,17,17),(31,13,2),(33,13,6),(34,13,4),(37,9,2),(38,9,0),(39,5,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1178 (part2 u)) (line20677 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148978 (u : Orders) : Barrier 938 469 [(26,20,6),(29,17,4),(30,17,2),(31,13,2),(33,13,6),(34,13,4),(37,9,2),(38,9,0),(39,5,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line16818 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148977 (u : Orders) : Barrier 938 469 [(29,17,4),(30,17,2),(31,13,2),(33,13,6),(34,13,4),(37,9,2),(38,9,0),(39,5,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line20678 (part45 u))
    (Further.cons (piece148978 u) Further.nil) (by decide +kernel)

theorem piece148976 (u : Orders) : Barrier 938 469 [(30,17,2),(31,13,2),(33,13,6),(34,13,4),(37,9,2),(38,9,0),(39,5,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line18053 (part40 u))
    (Further.cons (piece148977 u) Further.nil) (by decide +kernel)

theorem piece148975 (u : Orders) : Barrier 938 469 [(30,17,0),(31,13,2),(33,13,6),(34,13,4),(37,9,2),(38,9,0),(39,5,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line20665 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148974 (u : Orders) : Barrier 938 469 [(31,13,2),(33,13,6),(34,13,4),(37,9,2),(38,9,0),(39,5,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line16668 (part37 u))
    (Further.cons (piece148975 u) (Further.cons (piece148976 u) (Further.cons (piece148979 u) Further.nil))) (by decide +kernel)

theorem piece148973 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,4),(37,9,2),(38,9,0),(39,5,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1183 (part2 u)) (line16652 (part36 u))
    (Further.cons (piece148974 u) (Further.cons (piece148980 u) (Further.cons (piece148984 u) Further.nil))) (by decide +kernel)

theorem piece148972 (u : Orders) : Barrier 938 469 [(30,17,2),(33,13,2),(34,13,4),(37,9,2),(38,9,0),(39,5,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148971 (u : Orders) : Barrier 938 469 [(30,17,0),(33,13,2),(34,13,4),(37,9,2),(38,9,0),(39,5,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148970 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,4),(37,9,2),(38,9,0),(39,5,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line16653 (part36 u))
    (Further.cons (piece148971 u) (Further.cons (piece148972 u) Further.nil)) (by decide +kernel)

theorem piece148969 (u : Orders) : Barrier 938 469 [(30,17,17),(33,13,0),(34,13,4),(37,9,2),(38,9,0),(39,5,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1178 (part2 u)) (line20677 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148968 (u : Orders) : Barrier 938 469 [(30,17,2),(33,13,0),(34,13,4),(37,9,2),(38,9,0),(39,5,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line18053 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148967 (u : Orders) : Barrier 938 469 [(30,17,0),(33,13,0),(34,13,4),(37,9,2),(38,9,0),(39,5,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line20665 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148966 (u : Orders) : Barrier 938 469 [(33,13,0),(34,13,4),(37,9,2),(38,9,0),(39,5,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line16668 (part37 u))
    (Further.cons (piece148967 u) (Further.cons (piece148968 u) (Further.cons (piece148969 u) Further.nil))) (by decide +kernel)

theorem piece148965 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,2),(38,9,0),(39,5,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line16651 (part36 u))
    (Further.cons (piece148966 u) (Further.cons (piece148970 u) (Further.cons (piece148973 u) Further.nil))) (by decide +kernel)

theorem piece148964 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line16650 (part36 u))
    (Further.cons (piece148965 u) Further.nil) (by decide +kernel)

theorem piece148963 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line17646 (part40 u))
    (Further.cons (piece148964 u) Further.nil) (by decide +kernel)

theorem piece148962 (u : Orders) : Barrier 938 469 [(39,5,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16649 (part36 u))
    (Further.cons (piece148963 u) (Further.cons (piece148986 u) (Further.cons (piece148987 u) (Further.cons (piece148990 u) (Further.cons (piece148993 u) (Further.cons (piece148994 u) Further.nil)))))) (by decide +kernel)

theorem piece149007 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line17909 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149006 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,8),(39,5,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149005 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16694 (part37 u))
    (Further.cons (piece149006 u) Further.nil) (by decide +kernel)

theorem piece149004 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,2),(39,5,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line17630 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149003 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16861 (part37 u))
    (Further.cons (piece149004 u) Further.nil) (by decide +kernel)

theorem piece149002 (u : Orders) : Barrier 938 469 [(30,17,0),(33,13,2),(34,13,4),(37,9,4),(38,9,0),(39,5,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line20681 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149001 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,4),(37,9,4),(38,9,0),(39,5,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line20680 (part45 u))
    (Further.cons (piece149002 u) Further.nil) (by decide +kernel)

theorem piece149000 (u : Orders) : Barrier 938 469 [(30,17,0),(33,13,0),(34,13,4),(37,9,4),(38,9,0),(39,5,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line20679 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148999 (u : Orders) : Barrier 938 469 [(33,13,0),(34,13,4),(37,9,4),(38,9,0),(39,5,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line20668 (part45 u))
    (Further.cons (piece149000 u) Further.nil) (by decide +kernel)

theorem piece148998 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,4),(38,9,0),(39,5,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line16678 (part37 u))
    (Further.cons (piece148999 u) (Further.cons (piece149001 u) Further.nil)) (by decide +kernel)

theorem piece148997 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,0),(39,5,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line16677 (part37 u))
    (Further.cons (piece148998 u) Further.nil) (by decide +kernel)

theorem piece148996 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16659 (part36 u))
    (Further.cons (piece148997 u) Further.nil) (by decide +kernel)

theorem piece148995 (u : Orders) : Barrier 938 469 [(39,5,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16655 (part36 u))
    (Further.cons (piece148996 u) (Further.cons (piece149003 u) (Further.cons (piece149005 u) (Further.cons (piece149007 u) Further.nil)))) (by decide +kernel)

theorem piece149011 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,8),(39,5,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece149010 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16504 (part35 u))
    (Further.cons (piece149011 u) Further.nil) (by decide +kernel)

theorem piece149009 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece149008 (u : Orders) : Barrier 938 469 [(39,5,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16502 (part35 u))
    (Further.cons (piece149009 u) (Further.cons (piece149010 u) Further.nil)) (by decide +kernel)

theorem piece149032 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(39,5,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece149031 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line9346 (part17 u))
    (Further.cons (piece149032 u) Further.nil) (by decide +kernel)

theorem piece149030 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece149029 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9219 (part16 u))
    (Further.cons (piece149030 u) Further.nil) (by decide +kernel)

theorem piece149028 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1178 (part2 u)) (line20684 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149027 (u : Orders) : Barrier 938 469 [(30,17,15),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line20683 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149026 (u : Orders) : Barrier 938 469 [(24,23,2),(25,20,4),(26,20,6),(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1363 (part3 u)) (line20626 (part44 u))
    Further.nil (by decide +kernel)

theorem piece149025 (u : Orders) : Barrier 938 469 [(23,23,6),(24,20,2),(25,20,4),(26,20,6),(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line20682 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149024 (u : Orders) : Barrier 938 469 [(24,20,2),(25,20,4),(26,20,6),(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line20626 (part44 u))
    (Further.cons (piece149025 u) Further.nil) (by decide +kernel)

theorem piece149023 (u : Orders) : Barrier 938 469 [(25,20,4),(26,20,6),(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line10409 (part21 u))
    (Further.cons (piece149024 u) (Further.cons (piece149026 u) Further.nil)) (by decide +kernel)

theorem piece149022 (u : Orders) : Barrier 938 469 [(26,20,6),(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line11370 (part23 u))
    (Further.cons (piece149023 u) Further.nil) (by decide +kernel)

theorem piece149021 (u : Orders) : Barrier 938 469 [(23,23,6),(25,20,4),(26,20,0),(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line20682 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149020 (u : Orders) : Barrier 938 469 [(25,20,4),(26,20,0),(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line20626 (part44 u))
    (Further.cons (piece149021 u) Further.nil) (by decide +kernel)

theorem piece149019 (u : Orders) : Barrier 938 469 [(26,20,0),(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line16798 (part37 u))
    (Further.cons (piece149020 u) Further.nil) (by decide +kernel)

theorem piece149018 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line9419 (part17 u))
    (Further.cons (piece149019 u) (Further.cons (piece149022 u) Further.nil)) (by decide +kernel)

theorem piece149017 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line9195 (part16 u))
    (Further.cons (piece149018 u) Further.nil) (by decide +kernel)

theorem piece149016 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line20625 (part44 u))
    Further.nil (by decide +kernel)

theorem piece149015 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(39,5,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line9192 (part16 u))
    (Further.cons (piece149016 u) (Further.cons (piece149017 u) (Further.cons (piece149027 u) (Further.cons (piece149028 u) Further.nil)))) (by decide +kernel)

theorem piece149014 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9191 (part16 u))
    (Further.cons (piece149015 u) Further.nil) (by decide +kernel)

theorem piece149013 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9190 (part16 u))
    (Further.cons (piece149014 u) Further.nil) (by decide +kernel)

theorem piece149012 (u : Orders) : Barrier 938 469 [(39,5,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece149013 u) (Further.cons (piece149029 u) (Further.cons (piece149031 u) Further.nil))) (by decide +kernel)

theorem piece149040 (u : Orders) : Barrier 938 469 [(38,9,140),(39,5,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line20671 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149039 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line16802 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149038 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16868 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149037 (u : Orders) : Barrier 938 469 [(30,17,7),(34,13,4),(37,9,0),(38,9,0),(39,5,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line20673 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149036 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(39,5,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line16801 (part37 u))
    (Further.cons (piece149037 u) Further.nil) (by decide +kernel)

theorem piece149035 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line16800 (part37 u))
    (Further.cons (piece149036 u) Further.nil) (by decide +kernel)

theorem piece149034 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16799 (part37 u))
    (Further.cons (piece149035 u) Further.nil) (by decide +kernel)

theorem piece149033 (u : Orders) : Barrier 938 469 [(39,5,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16624 (part36 u))
    (Further.cons (piece149034 u) (Further.cons (piece149038 u) (Further.cons (piece149039 u) (Further.cons (piece149040 u) Further.nil)))) (by decide +kernel)

theorem piece149055 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece149054 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,8),(39,5,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece149053 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,8),(39,5,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece149052 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16625 (part36 u))
    (Further.cons (piece149053 u) (Further.cons (piece149054 u) Further.nil)) (by decide +kernel)

theorem piece149051 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,2),(39,5,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line20676 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149050 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16664 (part36 u))
    (Further.cons (piece149051 u) Further.nil) (by decide +kernel)

theorem piece149049 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,4),(37,9,2),(38,9,0),(39,5,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line17994 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149048 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,2),(38,9,0),(39,5,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line16805 (part37 u))
    (Further.cons (piece149049 u) Further.nil) (by decide +kernel)

theorem piece149047 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line16663 (part36 u))
    (Further.cons (piece149048 u) Further.nil) (by decide +kernel)

theorem piece149046 (u : Orders) : Barrier 938 469 [(30,17,8),(34,13,4),(37,9,0),(38,9,0),(39,5,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1178 (part2 u)) (line16764 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149045 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,4),(37,9,0),(38,9,0),(39,5,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line16804 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149044 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(39,5,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line16766 (part37 u))
    (Further.cons (piece149045 u) (Further.cons (piece149046 u) Further.nil)) (by decide +kernel)

theorem piece149043 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line16803 (part37 u))
    (Further.cons (piece149044 u) Further.nil) (by decide +kernel)

theorem piece149042 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16661 (part36 u))
    (Further.cons (piece149043 u) (Further.cons (piece149047 u) Further.nil)) (by decide +kernel)

theorem piece149041 (u : Orders) : Barrier 938 469 [(39,5,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16660 (part36 u))
    (Further.cons (piece149042 u) (Further.cons (piece149050 u) (Further.cons (piece149052 u) (Further.cons (piece149055 u) Further.nil)))) (by decide +kernel)

theorem piece149057 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,141),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line17631 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149056 (u : Orders) : Barrier 938 469 [(39,5,141),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line17971 (part40 u))
    (Further.cons (piece149057 u) Further.nil) (by decide +kernel)

theorem piece149132 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,8),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16703 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149131 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16700 (part37 u))
    (Further.cons (piece149132 u) Further.nil) (by decide +kernel)

theorem piece149130 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,4),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line17645 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149129 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16689 (part37 u))
    (Further.cons (piece149130 u) Further.nil) (by decide +kernel)

theorem piece149128 (u : Orders) : Barrier 938 469 [(33,14,6),(36,10,4),(37,10,2),(38,6,2),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16674 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149127 (u : Orders) : Barrier 938 469 [(29,17,4),(32,14,0),(33,14,0),(36,10,4),(37,10,2),(38,6,2),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line20689 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149126 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,10,4),(37,10,2),(38,6,2),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line17638 (part40 u))
    (Further.cons (piece149127 u) Further.nil) (by decide +kernel)

theorem piece149125 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,4),(37,10,2),(38,6,2),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line17637 (part40 u))
    (Further.cons (piece149126 u) Further.nil) (by decide +kernel)

theorem piece149124 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,2),(38,6,2),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line17636 (part40 u))
    (Further.cons (piece149125 u) (Further.cons (piece149128 u) Further.nil)) (by decide +kernel)

theorem piece149123 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,2),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16866 (part37 u))
    (Further.cons (piece149124 u) Further.nil) (by decide +kernel)

theorem piece149122 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16699 (part37 u))
    (Further.cons (piece149123 u) Further.nil) (by decide +kernel)

theorem piece149121 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,1),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15864 (part32 u))
    Further.nil (by decide +kernel)

theorem piece149120 (u : Orders) : Barrier 938 469 [(38,6,1),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15863 (part32 u))
    (Further.cons (piece149121 u) Further.nil) (by decide +kernel)

theorem piece149119 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line20688 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149118 (u : Orders) : Barrier 938 469 [(29,17,2),(31,14,8),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16915 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149117 (u : Orders) : Barrier 938 469 [(25,21,4),(26,21,2),(28,17,0),(29,17,0),(31,14,8),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line20687 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149116 (u : Orders) : Barrier 938 469 [(26,21,2),(28,17,0),(29,17,0),(31,14,8),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16913 (part37 u))
    (Further.cons (piece149117 u) Further.nil) (by decide +kernel)

theorem piece149115 (u : Orders) : Barrier 938 469 [(28,17,0),(29,17,0),(31,14,8),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line17678 (part40 u))
    (Further.cons (piece149116 u) Further.nil) (by decide +kernel)

theorem piece149114 (u : Orders) : Barrier 938 469 [(29,17,0),(31,14,8),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16672 (part37 u))
    (Further.cons (piece149115 u) Further.nil) (by decide +kernel)

theorem piece149113 (u : Orders) : Barrier 938 469 [(31,14,8),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16671 (part37 u))
    (Further.cons (piece149114 u) (Further.cons (piece149118 u) Further.nil)) (by decide +kernel)

theorem piece149112 (u : Orders) : Barrier 938 469 [(29,17,6),(30,17,2),(31,14,4),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line17871 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149111 (u : Orders) : Barrier 938 469 [(30,17,2),(31,14,4),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1237 (part2 u)) (line16669 (part37 u))
    (Further.cons (piece149112 u) Further.nil) (by decide +kernel)

theorem piece149110 (u : Orders) : Barrier 938 469 [(30,17,0),(31,14,4),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1237 (part2 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149109 (u : Orders) : Barrier 938 469 [(28,17,4),(29,17,6),(30,14,2),(31,14,4),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line17871 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149108 (u : Orders) : Barrier 938 469 [(29,17,6),(30,14,2),(31,14,4),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16670 (part37 u))
    (Further.cons (piece149109 u) Further.nil) (by decide +kernel)

theorem piece149107 (u : Orders) : Barrier 938 469 [(30,14,2),(31,14,4),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16669 (part37 u))
    (Further.cons (piece149108 u) Further.nil) (by decide +kernel)

theorem piece149106 (u : Orders) : Barrier 938 469 [(29,17,6),(30,14,0),(31,14,4),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line17889 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149105 (u : Orders) : Barrier 938 469 [(30,14,0),(31,14,4),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line20666 (part45 u))
    (Further.cons (piece149106 u) Further.nil) (by decide +kernel)

theorem piece149104 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line16653 (part36 u))
    (Further.cons (piece149105 u) (Further.cons (piece149107 u) (Further.cons (piece149110 u) (Further.cons (piece149111 u) Further.nil)))) (by decide +kernel)

theorem piece149103 (u : Orders) : Barrier 938 469 [(30,17,17),(31,14,2),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line20677 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149102 (u : Orders) : Barrier 938 469 [(26,21,6),(29,17,4),(30,17,2),(31,14,2),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16818 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149101 (u : Orders) : Barrier 938 469 [(29,17,4),(30,17,2),(31,14,2),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line20678 (part45 u))
    (Further.cons (piece149102 u) Further.nil) (by decide +kernel)

theorem piece149100 (u : Orders) : Barrier 938 469 [(30,17,2),(31,14,2),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1237 (part2 u)) (line18053 (part40 u))
    (Further.cons (piece149101 u) Further.nil) (by decide +kernel)

theorem piece149099 (u : Orders) : Barrier 938 469 [(30,17,0),(31,14,2),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1237 (part2 u)) (line20665 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149098 (u : Orders) : Barrier 938 469 [(26,21,6),(28,17,4),(29,17,4),(30,14,2),(31,14,2),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16818 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149097 (u : Orders) : Barrier 938 469 [(28,17,4),(29,17,4),(30,14,2),(31,14,2),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line20678 (part45 u))
    (Further.cons (piece149098 u) Further.nil) (by decide +kernel)

theorem piece149096 (u : Orders) : Barrier 938 469 [(29,17,4),(30,14,2),(31,14,2),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line17880 (part40 u))
    (Further.cons (piece149097 u) Further.nil) (by decide +kernel)

theorem piece149095 (u : Orders) : Barrier 938 469 [(30,14,2),(31,14,2),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line18053 (part40 u))
    (Further.cons (piece149096 u) Further.nil) (by decide +kernel)

theorem piece149094 (u : Orders) : Barrier 938 469 [(31,14,2),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line16668 (part37 u))
    (Further.cons (piece149095 u) (Further.cons (piece149099 u) (Further.cons (piece149100 u) (Further.cons (piece149103 u) Further.nil)))) (by decide +kernel)

theorem piece149093 (u : Orders) : Barrier 938 469 [(30,17,17),(31,14,0),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line20686 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149092 (u : Orders) : Barrier 938 469 [(30,17,0),(31,14,0),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1237 (part2 u)) (line20685 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149091 (u : Orders) : Barrier 938 469 [(29,17,2),(30,14,0),(31,14,0),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line17887 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149090 (u : Orders) : Barrier 938 469 [(30,14,0),(31,14,0),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line20685 (part45 u))
    (Further.cons (piece149091 u) Further.nil) (by decide +kernel)

theorem piece149089 (u : Orders) : Barrier 938 469 [(31,14,0),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line16808 (part37 u))
    (Further.cons (piece149090 u) (Further.cons (piece149092 u) (Further.cons (piece149093 u) Further.nil))) (by decide +kernel)

theorem piece149088 (u : Orders) : Barrier 938 469 [(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line16652 (part36 u))
    (Further.cons (piece149089 u) (Further.cons (piece149094 u) (Further.cons (piece149104 u) (Further.cons (piece149113 u) Further.nil)))) (by decide +kernel)

theorem piece149087 (u : Orders) : Barrier 938 469 [(29,17,6),(30,17,2),(32,14,6),(33,14,2),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line17871 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149086 (u : Orders) : Barrier 938 469 [(30,17,2),(32,14,6),(33,14,2),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1237 (part2 u)) (line16669 (part37 u))
    (Further.cons (piece149087 u) Further.nil) (by decide +kernel)

theorem piece149085 (u : Orders) : Barrier 938 469 [(30,17,0),(32,14,6),(33,14,2),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1237 (part2 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149084 (u : Orders) : Barrier 938 469 [(28,17,4),(29,17,6),(30,14,2),(32,14,6),(33,14,2),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line17871 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149083 (u : Orders) : Barrier 938 469 [(29,17,6),(30,14,2),(32,14,6),(33,14,2),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16670 (part37 u))
    (Further.cons (piece149084 u) Further.nil) (by decide +kernel)

theorem piece149082 (u : Orders) : Barrier 938 469 [(30,14,2),(32,14,6),(33,14,2),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16669 (part37 u))
    (Further.cons (piece149083 u) Further.nil) (by decide +kernel)

theorem piece149081 (u : Orders) : Barrier 938 469 [(29,17,6),(30,14,0),(32,14,6),(33,14,2),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line17889 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149080 (u : Orders) : Barrier 938 469 [(30,14,0),(32,14,6),(33,14,2),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line20666 (part45 u))
    (Further.cons (piece149081 u) Further.nil) (by decide +kernel)

theorem piece149079 (u : Orders) : Barrier 938 469 [(32,14,6),(33,14,2),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line16653 (part36 u))
    (Further.cons (piece149080 u) (Further.cons (piece149082 u) (Further.cons (piece149085 u) (Further.cons (piece149086 u) Further.nil)))) (by decide +kernel)

theorem piece149078 (u : Orders) : Barrier 938 469 [(28,17,4),(29,17,6),(32,14,0),(33,14,2),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line17871 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149077 (u : Orders) : Barrier 938 469 [(29,17,6),(32,14,0),(33,14,2),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16670 (part37 u))
    (Further.cons (piece149078 u) Further.nil) (by decide +kernel)

theorem piece149076 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,2),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16669 (part37 u))
    (Further.cons (piece149077 u) Further.nil) (by decide +kernel)

theorem piece149075 (u : Orders) : Barrier 938 469 [(33,14,2),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line17649 (part40 u))
    (Further.cons (piece149076 u) (Further.cons (piece149079 u) Further.nil)) (by decide +kernel)

theorem piece149074 (u : Orders) : Barrier 938 469 [(26,21,6),(29,17,4),(30,17,2),(32,14,6),(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16818 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149073 (u : Orders) : Barrier 938 469 [(29,17,4),(30,17,2),(32,14,6),(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line20678 (part45 u))
    (Further.cons (piece149074 u) Further.nil) (by decide +kernel)

theorem piece149072 (u : Orders) : Barrier 938 469 [(30,17,2),(32,14,6),(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1237 (part2 u)) (line18053 (part40 u))
    (Further.cons (piece149073 u) Further.nil) (by decide +kernel)

theorem piece149071 (u : Orders) : Barrier 938 469 [(26,21,6),(28,17,4),(29,17,4),(30,14,2),(32,14,6),(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16818 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149070 (u : Orders) : Barrier 938 469 [(28,17,4),(29,17,4),(30,14,2),(32,14,6),(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line20678 (part45 u))
    (Further.cons (piece149071 u) Further.nil) (by decide +kernel)

theorem piece149069 (u : Orders) : Barrier 938 469 [(29,17,4),(30,14,2),(32,14,6),(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line17880 (part40 u))
    (Further.cons (piece149070 u) Further.nil) (by decide +kernel)

theorem piece149068 (u : Orders) : Barrier 938 469 [(30,14,2),(32,14,6),(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line18053 (part40 u))
    (Further.cons (piece149069 u) Further.nil) (by decide +kernel)

theorem piece149067 (u : Orders) : Barrier 938 469 [(32,14,6),(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line16668 (part37 u))
    (Further.cons (piece149068 u) (Further.cons (piece149072 u) Further.nil)) (by decide +kernel)

theorem piece149066 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,6),(29,17,4),(32,14,0),(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line17881 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149065 (u : Orders) : Barrier 938 469 [(26,21,6),(29,17,4),(32,14,0),(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16818 (part37 u))
    (Further.cons (piece149066 u) Further.nil) (by decide +kernel)

theorem piece149064 (u : Orders) : Barrier 938 469 [(29,17,4),(32,14,0),(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line20678 (part45 u))
    (Further.cons (piece149065 u) Further.nil) (by decide +kernel)

theorem piece149063 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line18053 (part40 u))
    (Further.cons (piece149064 u) Further.nil) (by decide +kernel)

theorem piece149062 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line17648 (part40 u))
    (Further.cons (piece149063 u) (Further.cons (piece149067 u) Further.nil)) (by decide +kernel)

theorem piece149061 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16651 (part36 u))
    (Further.cons (piece149062 u) (Further.cons (piece149075 u) (Further.cons (piece149088 u) Further.nil))) (by decide +kernel)

theorem piece149060 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line17647 (part40 u))
    (Further.cons (piece149061 u) Further.nil) (by decide +kernel)

theorem piece149059 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line17646 (part40 u))
    (Further.cons (piece149060 u) (Further.cons (piece149119 u) Further.nil)) (by decide +kernel)

theorem piece149058 (u : Orders) : Barrier 938 469 [(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16649 (part36 u))
    (Further.cons (piece149059 u) (Further.cons (piece149120 u) (Further.cons (piece149122 u) (Further.cons (piece149129 u) (Further.cons (piece149131 u) Further.nil))))) (by decide +kernel)

theorem piece149133 (u : Orders) : Barrier 938 469 [(39,6,1),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15828 (part31 u))
    Further.nil (by decide +kernel)

theorem piece149164 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,4),(38,6,8),(39,6,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16918 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149163 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,8),(39,6,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16695 (part37 u))
    (Further.cons (piece149164 u) Further.nil) (by decide +kernel)

theorem piece149162 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16694 (part37 u))
    (Further.cons (piece149163 u) Further.nil) (by decide +kernel)

theorem piece149161 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line20694 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149160 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line20693 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149159 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,3),(39,6,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line17902 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149158 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line20692 (part45 u))
    (Further.cons (piece149159 u) Further.nil) (by decide +kernel)

theorem piece149157 (u : Orders) : Barrier 938 469 [(29,17,18),(31,14,16),(33,14,14),(36,10,4),(37,10,4),(38,6,2),(39,6,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line16857 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149156 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,14),(36,10,4),(37,10,4),(38,6,2),(39,6,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16856 (part37 u))
    (Further.cons (piece149157 u) Further.nil) (by decide +kernel)

theorem piece149155 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,4),(37,10,4),(38,6,2),(39,6,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line16855 (part37 u))
    (Further.cons (piece149156 u) Further.nil) (by decide +kernel)

theorem piece149154 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,2),(36,10,4),(37,10,4),(38,6,2),(39,6,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16854 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149153 (u : Orders) : Barrier 938 469 [(33,14,2),(36,10,4),(37,10,4),(38,6,2),(39,6,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16853 (part37 u))
    (Further.cons (piece149154 u) Further.nil) (by decide +kernel)

theorem piece149152 (u : Orders) : Barrier 938 469 [(26,21,21),(28,17,6),(29,17,4),(32,14,2),(33,14,0),(36,10,4),(37,10,4),(38,6,2),(39,6,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line18021 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149151 (u : Orders) : Barrier 938 469 [(28,17,6),(29,17,4),(32,14,2),(33,14,0),(36,10,4),(37,10,4),(38,6,2),(39,6,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line16852 (part37 u))
    (Further.cons (piece149152 u) Further.nil) (by decide +kernel)

theorem piece149150 (u : Orders) : Barrier 938 469 [(29,17,4),(32,14,2),(33,14,0),(36,10,4),(37,10,4),(38,6,2),(39,6,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16851 (part37 u))
    (Further.cons (piece149151 u) Further.nil) (by decide +kernel)

theorem piece149149 (u : Orders) : Barrier 938 469 [(32,14,2),(33,14,0),(36,10,4),(37,10,4),(38,6,2),(39,6,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16850 (part37 u))
    (Further.cons (piece149150 u) Further.nil) (by decide +kernel)

theorem piece149148 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,4),(32,14,0),(33,14,0),(36,10,4),(37,10,4),(38,6,2),(39,6,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16845 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149147 (u : Orders) : Barrier 938 469 [(26,21,6),(29,17,4),(32,14,0),(33,14,0),(36,10,4),(37,10,4),(38,6,2),(39,6,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16834 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149146 (u : Orders) : Barrier 938 469 [(26,0,21),(29,17,4),(32,14,0),(33,14,0),(36,10,4),(37,10,4),(38,6,2),(39,6,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line20691 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149145 (u : Orders) : Barrier 938 469 [(29,17,4),(32,14,0),(33,14,0),(36,10,4),(37,10,4),(38,6,2),(39,6,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line20598 (part44 u))
    (Further.cons (piece149146 u) (Further.cons (piece149147 u) (Further.cons (piece149148 u) Further.nil))) (by decide +kernel)

theorem piece149144 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,10,4),(37,10,4),(38,6,2),(39,6,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16833 (part37 u))
    (Further.cons (piece149145 u) Further.nil) (by decide +kernel)

theorem piece149143 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,4),(37,10,4),(38,6,2),(39,6,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16832 (part37 u))
    (Further.cons (piece149144 u) (Further.cons (piece149149 u) Further.nil)) (by decide +kernel)

theorem piece149142 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,4),(38,6,2),(39,6,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16598 (part36 u))
    (Further.cons (piece149143 u) (Further.cons (piece149153 u) (Further.cons (piece149155 u) Further.nil))) (by decide +kernel)

theorem piece149141 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(39,6,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line17515 (part39 u))
    (Further.cons (piece149142 u) Further.nil) (by decide +kernel)

theorem piece149140 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16861 (part37 u))
    (Further.cons (piece149141 u) Further.nil) (by decide +kernel)

theorem piece149139 (u : Orders) : Barrier 938 469 [(33,14,2),(36,10,2),(37,10,4),(38,6,0),(39,6,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line20690 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149138 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,2),(37,10,4),(38,6,0),(39,6,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line18041 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149137 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,4),(38,6,0),(39,6,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16678 (part37 u))
    (Further.cons (piece149138 u) (Further.cons (piece149139 u) Further.nil)) (by decide +kernel)

theorem piece149136 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,0),(39,6,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16693 (part37 u))
    (Further.cons (piece149137 u) Further.nil) (by decide +kernel)

theorem piece149135 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16659 (part36 u))
    (Further.cons (piece149136 u) Further.nil) (by decide +kernel)

theorem piece149134 (u : Orders) : Barrier 938 469 [(39,6,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16655 (part36 u))
    (Further.cons (piece149135 u) (Further.cons (piece149140 u) (Further.cons (piece149158 u) (Further.cons (piece149160 u) (Further.cons (piece149161 u) (Further.cons (piece149162 u) Further.nil)))))) (by decide +kernel)

theorem piece149166 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,3),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line17861 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149165 (u : Orders) : Barrier 938 469 [(39,6,3),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line17432 (part39 u))
    (Further.cons (piece149166 u) Further.nil) (by decide +kernel)

theorem piece149173 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,8),(39,6,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece149172 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16504 (part35 u))
    (Further.cons (piece149173 u) Further.nil) (by decide +kernel)

theorem piece149171 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,5),(39,6,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line17326 (part38 u))
    Further.nil (by decide +kernel)

theorem piece149170 (u : Orders) : Barrier 938 469 [(38,6,5),(39,6,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line17574 (part39 u))
    (Further.cons (piece149171 u) Further.nil) (by decide +kernel)

theorem piece149169 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,0),(39,6,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line17325 (part38 u))
    Further.nil (by decide +kernel)

theorem piece149168 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16503 (part35 u))
    (Further.cons (piece149169 u) Further.nil) (by decide +kernel)

theorem piece149167 (u : Orders) : Barrier 938 469 [(39,6,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16502 (part35 u))
    (Further.cons (piece149168 u) (Further.cons (piece149170 u) (Further.cons (piece149172 u) Further.nil))) (by decide +kernel)

theorem piece149189 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(39,6,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece149188 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9346 (part17 u))
    (Further.cons (piece149189 u) Further.nil) (by decide +kernel)

theorem piece149187 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9368 (part17 u))
    (Further.cons (piece149188 u) Further.nil) (by decide +kernel)

theorem piece149186 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece149185 (u : Orders) : Barrier 938 469 [(29,17,8),(33,14,4),(36,10,0),(37,10,0),(38,6,8),(39,6,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line11358 (part23 u))
    Further.nil (by decide +kernel)

theorem piece149184 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,0),(37,10,0),(38,6,8),(39,6,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line17528 (part39 u))
    (Further.cons (piece149185 u) Further.nil) (by decide +kernel)

theorem piece149183 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,8),(39,6,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line11366 (part23 u))
    (Further.cons (piece149184 u) Further.nil) (by decide +kernel)

theorem piece149182 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,8),(39,6,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line11368 (part23 u))
    (Further.cons (piece149183 u) Further.nil) (by decide +kernel)

theorem piece149181 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9219 (part16 u))
    (Further.cons (piece149182 u) (Further.cons (piece149186 u) Further.nil)) (by decide +kernel)

theorem piece149180 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece149179 (u : Orders) : Barrier 938 469 [(32,14,6),(33,14,4),(36,10,2),(37,10,0),(38,6,0),(39,6,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece149178 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,2),(37,10,0),(38,6,0),(39,6,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9194 (part16 u))
    (Further.cons (piece149179 u) Further.nil) (by decide +kernel)

theorem piece149177 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(38,6,0),(39,6,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9193 (part16 u))
    (Further.cons (piece149178 u) Further.nil) (by decide +kernel)

theorem piece149176 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(39,6,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9197 (part16 u))
    (Further.cons (piece149177 u) Further.nil) (by decide +kernel)

theorem piece149175 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9190 (part16 u))
    (Further.cons (piece149176 u) Further.nil) (by decide +kernel)

theorem piece149174 (u : Orders) : Barrier 938 469 [(39,6,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece149175 u) (Further.cons (piece149180 u) (Further.cons (piece149181 u) (Further.cons (piece149187 u) Further.nil)))) (by decide +kernel)

theorem piece149199 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16802 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149198 (u : Orders) : Barrier 938 469 [(29,17,7),(33,14,4),(36,10,0),(37,10,0),(38,6,9),(39,6,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line17918 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149197 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,0),(37,10,0),(38,6,9),(39,6,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line18055 (part40 u))
    (Further.cons (piece149198 u) Further.nil) (by decide +kernel)

theorem piece149196 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,9),(39,6,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line17685 (part40 u))
    (Further.cons (piece149197 u) Further.nil) (by decide +kernel)

theorem piece149195 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,9),(39,6,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line17684 (part40 u))
    (Further.cons (piece149196 u) Further.nil) (by decide +kernel)

theorem piece149194 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16701 (part37 u))
    (Further.cons (piece149195 u) (Further.cons (piece149199 u) Further.nil)) (by decide +kernel)

theorem piece149193 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16868 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149192 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece149191 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16867 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149190 (u : Orders) : Barrier 938 469 [(39,6,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16624 (part36 u))
    (Further.cons (piece149191 u) (Further.cons (piece149192 u) (Further.cons (piece149193 u) (Further.cons (piece149194 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
