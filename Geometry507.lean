-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece214882 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(41,5,7),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214881 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,5,7),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214880 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,7),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9518 (part18 u))
    (Further.cons (piece214881 u) Further.nil) (by decide +kernel)

theorem piece214879 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,7),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9992 (part20 u))
    (Further.cons (piece214880 u) (Further.cons (piece214882 u) Further.nil)) (by decide +kernel)

theorem piece214878 (u : Orders) : Barrier 938 469 [(41,5,7),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line9492 (part18 u))
    (Further.cons (piece214879 u) Further.nil) (by decide +kernel)

theorem piece214877 (u : Orders) : Barrier 938 469 [(36,11,9),(39,8,9),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece214876 (u : Orders) : Barrier 938 469 [(27,20,21),(31,16,17),(35,12,13),(36,8,9),(39,8,9),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line10120 (part20 u))
    Further.nil (by decide +kernel)

theorem piece214875 (u : Orders) : Barrier 938 469 [(31,16,17),(35,12,13),(36,8,9),(39,8,9),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line9977 (part20 u))
    (Further.cons (piece214876 u) Further.nil) (by decide +kernel)

theorem piece214874 (u : Orders) : Barrier 938 469 [(35,12,13),(36,8,9),(39,8,9),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line9595 (part18 u))
    (Further.cons (piece214875 u) Further.nil) (by decide +kernel)

theorem piece214873 (u : Orders) : Barrier 938 469 [(36,8,9),(39,8,9),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9990 (part20 u))
    (Further.cons (piece214874 u) Further.nil) (by decide +kernel)

theorem piece214872 (u : Orders) : Barrier 938 469 [(39,8,9),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9989 (part20 u))
    (Further.cons (piece214873 u) (Further.cons (piece214877 u) Further.nil)) (by decide +kernel)

theorem piece214871 (u : Orders) : Barrier 938 469 [(30,17,3),(31,14,0),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10501 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214870 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line10500 (part21 u))
    (Further.cons (piece214871 u) Further.nil) (by decide +kernel)

theorem piece214869 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,11,11),(39,8,8),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line10043 (part20 u))
    (Further.cons (piece214870 u) Further.nil) (by decide +kernel)

theorem piece214868 (u : Orders) : Barrier 938 469 [(33,14,0),(36,11,11),(39,8,8),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line10042 (part20 u))
    (Further.cons (piece214869 u) Further.nil) (by decide +kernel)

theorem piece214867 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,8),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9925 (part20 u))
    (Further.cons (piece214868 u) Further.nil) (by decide +kernel)

theorem piece214866 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,3),(39,8,8),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9894 (part19 u))
    Further.nil (by decide +kernel)

theorem piece214865 (u : Orders) : Barrier 938 469 [(36,11,3),(39,8,8),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9897 (part19 u))
    (Further.cons (piece214866 u) Further.nil) (by decide +kernel)

theorem piece214864 (u : Orders) : Barrier 938 469 [(36,11,0),(39,8,8),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9909 (part20 u))
    Further.nil (by decide +kernel)

theorem piece214863 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line10041 (part20 u))
    Further.nil (by decide +kernel)

theorem piece214862 (u : Orders) : Barrier 938 469 [(35,2,12),(36,0,0),(39,8,8),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9266 (part17 u)) (line10503 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214861 (u : Orders) : Barrier 938 469 [(36,0,0),(39,8,8),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line9909 (part20 u))
    (Further.cons (piece214862 u) Further.nil) (by decide +kernel)

theorem piece214860 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9462 (part18 u))
    (Further.cons (piece214861 u) (Further.cons (piece214863 u) (Further.cons (piece214864 u) (Further.cons (piece214865 u) (Further.cons (piece214867 u) Further.nil))))) (by decide +kernel)

theorem piece214859 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(38,8,10),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214858 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,10),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9983 (part20 u))
    (Further.cons (piece214859 u) Further.nil) (by decide +kernel)

theorem piece214857 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9551 (part18 u))
    (Further.cons (piece214858 u) Further.nil) (by decide +kernel)

theorem piece214856 (u : Orders) : Barrier 938 469 [(33,14,3),(36,11,11),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line9516 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214855 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,11,11),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line9625 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214854 (u : Orders) : Barrier 938 469 [(33,14,0),(36,11,11),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line9624 (part18 u))
    (Further.cons (piece214855 u) Further.nil) (by decide +kernel)

theorem piece214853 (u : Orders) : Barrier 938 469 [(36,11,11),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9480 (part18 u))
    (Further.cons (piece214854 u) (Further.cons (piece214856 u) Further.nil)) (by decide +kernel)

theorem piece214852 (u : Orders) : Barrier 938 469 [(33,14,12),(35,11,12),(36,11,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214851 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,11,12),(36,11,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line9628 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214850 (u : Orders) : Barrier 938 469 [(33,14,0),(35,11,12),(36,11,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line9627 (part18 u))
    (Further.cons (piece214851 u) Further.nil) (by decide +kernel)

theorem piece214849 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9517 (part18 u))
    (Further.cons (piece214850 u) (Further.cons (piece214852 u) Further.nil)) (by decide +kernel)

theorem piece214848 (u : Orders) : Barrier 938 469 [(33,14,3),(35,11,11),(36,11,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line9516 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214847 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,11,11),(36,11,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line9625 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214846 (u : Orders) : Barrier 938 469 [(33,14,0),(35,11,11),(36,11,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line9624 (part18 u))
    (Further.cons (piece214847 u) Further.nil) (by decide +kernel)

theorem piece214845 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9480 (part18 u))
    (Further.cons (piece214846 u) (Further.cons (piece214848 u) Further.nil)) (by decide +kernel)

theorem piece214844 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,13),(34,11,13),(35,11,9),(36,11,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line1334 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214843 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,11,13),(35,11,9),(36,11,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line9510 (part18 u))
    (Further.cons (piece214844 u) Further.nil) (by decide +kernel)

theorem piece214842 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(35,11,9),(36,11,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1333 (part3 u))
    (Further.cons (piece214843 u) Further.nil) (by decide +kernel)

theorem piece214841 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(36,11,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1350 (part3 u))
    (Further.cons (piece214842 u) Further.nil) (by decide +kernel)

theorem piece214840 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1116 (part2 u))
    (Further.cons (piece214841 u) Further.nil) (by decide +kernel)

theorem piece214839 (u : Orders) : Barrier 938 469 [(36,11,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9463 (part18 u))
    (Further.cons (piece214840 u) (Further.cons (piece214845 u) (Further.cons (piece214849 u) Further.nil))) (by decide +kernel)

theorem piece214838 (u : Orders) : Barrier 938 469 [(36,11,0),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9935 (part20 u))
    Further.nil (by decide +kernel)

theorem piece214837 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9883 (part19 u))
    Further.nil (by decide +kernel)

theorem piece214836 (u : Orders) : Barrier 938 469 [(27,20,21),(31,16,17),(35,12,13),(36,8,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line10120 (part20 u))
    Further.nil (by decide +kernel)

theorem piece214835 (u : Orders) : Barrier 938 469 [(31,16,17),(35,12,13),(36,8,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line9977 (part20 u))
    (Further.cons (piece214836 u) Further.nil) (by decide +kernel)

theorem piece214834 (u : Orders) : Barrier 938 469 [(35,12,13),(36,8,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line9595 (part18 u))
    (Further.cons (piece214835 u) Further.nil) (by decide +kernel)

theorem piece214833 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214832 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214831 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece214830 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(36,8,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9465 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214829 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9464 (part18 u))
    (Further.cons (piece214830 u) Further.nil) (by decide +kernel)

theorem piece214828 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9463 (part18 u))
    (Further.cons (piece214829 u) (Further.cons (piece214831 u) (Further.cons (piece214832 u) (Further.cons (piece214833 u) (Further.cons (piece214834 u) Further.nil))))) (by decide +kernel)

theorem piece214827 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9623 (part18 u))
    (Further.cons (piece214828 u) (Further.cons (piece214837 u) (Further.cons (piece214838 u) (Further.cons (piece214839 u) (Further.cons (piece214853 u) Further.nil))))) (by decide +kernel)

theorem piece214826 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,11,11),(38,8,8),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line10043 (part20 u))
    Further.nil (by decide +kernel)

theorem piece214825 (u : Orders) : Barrier 938 469 [(33,14,0),(36,11,11),(38,8,8),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line10042 (part20 u))
    (Further.cons (piece214826 u) Further.nil) (by decide +kernel)

theorem piece214824 (u : Orders) : Barrier 938 469 [(36,11,11),(38,8,8),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9925 (part20 u))
    (Further.cons (piece214825 u) Further.nil) (by decide +kernel)

theorem piece214823 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,3),(38,8,8),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9894 (part19 u))
    Further.nil (by decide +kernel)

theorem piece214822 (u : Orders) : Barrier 938 469 [(36,11,3),(38,8,8),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9897 (part19 u))
    (Further.cons (piece214823 u) Further.nil) (by decide +kernel)

theorem piece214821 (u : Orders) : Barrier 938 469 [(36,11,0),(38,8,8),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9909 (part20 u))
    Further.nil (by decide +kernel)

theorem piece214820 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9462 (part18 u))
    (Further.cons (piece214821 u) (Further.cons (piece214822 u) (Further.cons (piece214824 u) Further.nil))) (by decide +kernel)

theorem piece214819 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(36,11,10),(37,8,10),(38,8,6),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece214818 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,10),(37,8,10),(38,8,6),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1126 (part2 u))
    (Further.cons (piece214819 u) Further.nil) (by decide +kernel)

theorem piece214817 (u : Orders) : Barrier 938 469 [(33,14,3),(36,11,10),(37,8,10),(38,8,6),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214816 (u : Orders) : Barrier 938 469 [(33,14,0),(36,11,10),(37,8,10),(38,8,6),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214815 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(38,8,6),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1106 (part2 u))
    (Further.cons (piece214816 u) (Further.cons (piece214817 u) (Further.cons (piece214818 u) Further.nil))) (by decide +kernel)

theorem piece214814 (u : Orders) : Barrier 938 469 [(36,11,0),(37,8,10),(38,8,6),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1522 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214813 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece214812 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(38,8,6),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1377 (part3 u))
    (Further.cons (piece214813 u) Further.nil) (by decide +kernel)

theorem piece214811 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1084 (part1 u))
    (Further.cons (piece214812 u) (Further.cons (piece214814 u) (Further.cons (piece214815 u) Further.nil))) (by decide +kernel)

theorem piece214810 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,13),(34,11,13),(36,11,9),(37,8,9),(38,8,6),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line1334 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214809 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,11,13),(36,11,9),(37,8,9),(38,8,6),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line9510 (part18 u))
    (Further.cons (piece214810 u) Further.nil) (by decide +kernel)

theorem piece214808 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(36,11,9),(37,8,9),(38,8,6),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1333 (part3 u))
    (Further.cons (piece214809 u) Further.nil) (by decide +kernel)

theorem piece214807 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,8,9),(38,8,6),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1350 (part3 u))
    (Further.cons (piece214808 u) Further.nil) (by decide +kernel)

theorem piece214806 (u : Orders) : Barrier 938 469 [(36,11,9),(37,8,9),(38,8,6),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1116 (part2 u))
    (Further.cons (piece214807 u) Further.nil) (by decide +kernel)

theorem piece214805 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,6),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece214804 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,6),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1082 (part1 u))
    (Further.cons (piece214805 u) Further.nil) (by decide +kernel)

theorem piece214803 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,6),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1337 (part3 u))
    (Further.cons (piece214804 u) (Further.cons (piece214806 u) Further.nil)) (by decide +kernel)

theorem piece214802 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line1081 (part1 u))
    (Further.cons (piece214803 u) (Further.cons (piece214811 u) Further.nil)) (by decide +kernel)

theorem piece214801 (u : Orders) : Barrier 938 469 [(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9461 (part17 u))
    (Further.cons (piece214802 u) (Further.cons (piece214820 u) (Further.cons (piece214827 u) (Further.cons (piece214857 u) Further.nil)))) (by decide +kernel)

theorem piece214800 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9891 (part19 u))
    Further.nil (by decide +kernel)

theorem piece214799 (u : Orders) : Barrier 938 469 [(39,8,0),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9870 (part19 u))
    (Further.cons (piece214800 u) Further.nil) (by decide +kernel)

theorem piece214798 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,9),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece214797 (u : Orders) : Barrier 938 469 [(39,5,9),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9872 (part19 u))
    (Further.cons (piece214798 u) Further.nil) (by decide +kernel)

theorem piece214796 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214795 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line10499 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214794 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214793 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9987 (part20 u))
    (Further.cons (piece214794 u) (Further.cons (piece214795 u) (Further.cons (piece214796 u) Further.nil))) (by decide +kernel)

theorem piece214792 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214791 (u : Orders) : Barrier 938 469 [(25,2,23),(26,21,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10482 (part21 u)) (line10483 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214790 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line9582 (part18 u))
    (Further.cons (piece214791 u) Further.nil) (by decide +kernel)

theorem piece214789 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece214790 u) (Further.cons (piece214792 u) Further.nil)) (by decide +kernel)

theorem piece214788 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece214789 u) Further.nil) (by decide +kernel)

theorem piece214787 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece214788 u) Further.nil) (by decide +kernel)

theorem piece214786 (u : Orders) : Barrier 938 469 [(31,13,17),(34,13,13),(35,9,13),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9596 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214785 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,13),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line9595 (part18 u))
    (Further.cons (piece214786 u) Further.nil) (by decide +kernel)

theorem piece214784 (u : Orders) : Barrier 938 469 [(35,9,13),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9491 (part18 u))
    (Further.cons (piece214785 u) Further.nil) (by decide +kernel)

theorem piece214783 (u : Orders) : Barrier 938 469 [(30,17,15),(32,13,15),(34,13,12),(35,9,12),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9482 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214782 (u : Orders) : Barrier 938 469 [(32,13,15),(34,13,12),(35,9,12),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9586 (part18 u))
    (Further.cons (piece214783 u) Further.nil) (by decide +kernel)

theorem piece214781 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line9481 (part18 u))
    (Further.cons (piece214782 u) Further.nil) (by decide +kernel)

theorem piece214780 (u : Orders) : Barrier 938 469 [(33,13,0),(34,13,0),(35,9,12),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line9592 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214779 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,12),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9512 (part18 u))
    (Further.cons (piece214780 u) Further.nil) (by decide +kernel)

theorem piece214778 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9511 (part18 u))
    (Further.cons (piece214779 u) (Further.cons (piece214781 u) Further.nil)) (by decide +kernel)

theorem piece214777 (u : Orders) : Barrier 938 469 [(34,13,11),(35,9,11),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214776 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9479 (part18 u))
    (Further.cons (piece214777 u) Further.nil) (by decide +kernel)

theorem piece214775 (u : Orders) : Barrier 938 469 [(35,9,10),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9591 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214774 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214773 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece214774 u) Further.nil) (by decide +kernel)

theorem piece214772 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214771 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece214772 u) Further.nil) (by decide +kernel)

theorem piece214770 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece214771 u) (Further.cons (piece214773 u) Further.nil)) (by decide +kernel)

theorem piece214769 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line10477 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214768 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line9590 (part18 u))
    (Further.cons (piece214769 u) Further.nil) (by decide +kernel)

theorem piece214767 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line10476 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214766 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece214767 u) (Further.cons (piece214768 u) (Further.cons (piece214770 u) Further.nil))) (by decide +kernel)

theorem piece214765 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece214766 u) Further.nil) (by decide +kernel)

theorem piece214764 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece214765 u) Further.nil) (by decide +kernel)

theorem piece214763 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9463 (part18 u))
    (Further.cons (piece214764 u) (Further.cons (piece214775 u) (Further.cons (piece214776 u) (Further.cons (piece214778 u) (Further.cons (piece214784 u) Further.nil))))) (by decide +kernel)

theorem piece214762 (u : Orders) : Barrier 938 469 [(35,9,11),(36,9,11),(38,9,8),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9871 (part19 u))
    Further.nil (by decide +kernel)

theorem piece214761 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,8),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line10041 (part20 u))
    (Further.cons (piece214762 u) Further.nil) (by decide +kernel)

theorem piece214760 (u : Orders) : Barrier 938 469 [(36,9,3),(38,9,8),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9897 (part19 u))
    Further.nil (by decide +kernel)

theorem piece214759 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9462 (part18 u))
    (Further.cons (piece214760 u) (Further.cons (piece214761 u) Further.nil)) (by decide +kernel)

theorem piece214758 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece214757 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1105 (part2 u))
    (Further.cons (piece214758 u) Further.nil) (by decide +kernel)

theorem piece214756 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214755 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece214756 u) Further.nil) (by decide +kernel)

theorem piece214754 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214753 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece214754 u) Further.nil) (by decide +kernel)

theorem piece214752 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece214753 u) (Further.cons (piece214755 u) Further.nil)) (by decide +kernel)

theorem piece214751 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece214752 u) Further.nil) (by decide +kernel)

theorem piece214750 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,6),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece214751 u) Further.nil) (by decide +kernel)

theorem piece214749 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece214750 u) Further.nil) (by decide +kernel)

theorem piece214748 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece214749 u) (Further.cons (piece214757 u) Further.nil)) (by decide +kernel)

theorem piece214747 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,6),(36,9,3),(37,9,3),(38,9,3),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line9667 (part19 u))
    Further.nil (by decide +kernel)

theorem piece214746 (u : Orders) : Barrier 938 469 [(34,13,6),(36,9,3),(37,9,3),(38,9,3),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9881 (part19 u))
    (Further.cons (piece214747 u) Further.nil) (by decide +kernel)

theorem piece214745 (u : Orders) : Barrier 938 469 [(36,9,3),(37,9,3),(38,9,3),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9589 (part18 u))
    (Further.cons (piece214746 u) Further.nil) (by decide +kernel)

theorem piece214744 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,3),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9539 (part18 u))
    (Further.cons (piece214745 u) Further.nil) (by decide +kernel)

theorem piece214743 (u : Orders) : Barrier 938 469 [(38,9,3),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9538 (part18 u))
    (Further.cons (piece214744 u) Further.nil) (by decide +kernel)

theorem piece214742 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9537 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214741 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9509 (part18 u))
    (Further.cons (piece214742 u) Further.nil) (by decide +kernel)

theorem piece214740 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9508 (part18 u))
    (Further.cons (piece214741 u) Further.nil) (by decide +kernel)

theorem piece214739 (u : Orders) : Barrier 938 469 [(38,8,10),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9551 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214738 (u : Orders) : Barrier 938 469 [(27,20,21),(31,16,17),(35,12,13),(38,8,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line10120 (part20 u))
    Further.nil (by decide +kernel)

theorem piece214737 (u : Orders) : Barrier 938 469 [(31,16,17),(35,12,13),(38,8,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line9977 (part20 u))
    (Further.cons (piece214738 u) Further.nil) (by decide +kernel)

theorem piece214736 (u : Orders) : Barrier 938 469 [(35,12,13),(38,8,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line9595 (part18 u))
    (Further.cons (piece214737 u) Further.nil) (by decide +kernel)

theorem piece214735 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214734 (u : Orders) : Barrier 938 469 [(35,12,11),(38,8,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214733 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece214732 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(38,8,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9465 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214731 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9464 (part18 u))
    (Further.cons (piece214732 u) Further.nil) (by decide +kernel)

theorem piece214730 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9463 (part18 u))
    (Further.cons (piece214731 u) (Further.cons (piece214733 u) (Further.cons (piece214734 u) (Further.cons (piece214735 u) (Further.cons (piece214736 u) Further.nil))))) (by decide +kernel)

theorem piece214729 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214728 (u : Orders) : Barrier 938 469 [(38,8,6),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece214727 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9508 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214726 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9461 (part17 u))
    (Further.append
      (Further.cons (piece214727 u) (Further.cons (piece214728 u) (Further.cons (piece214729 u) (Further.cons (piece214730 u) (Further.cons (piece214739 u) Further.nil)))))
      (Further.cons (piece214740 u) (Further.cons (piece214743 u) (Further.cons (piece214748 u) (Further.cons (piece214759 u) (Further.cons (piece214763 u) (Further.cons (piece214787 u) Further.nil))))))) (by decide +kernel)

theorem piece214725 (u : Orders) : Barrier 938 469 [(39,5,0),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9870 (part19 u))
    Further.nil (by decide +kernel)

theorem piece214724 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9498 (part18 u))
    (Further.cons (piece214725 u) (Further.cons (piece214726 u) (Further.cons (piece214793 u) (Further.cons (piece214797 u) (Further.cons (piece214799 u) (Further.cons (piece214801 u) (Further.cons (piece214860 u) (Further.cons (piece214872 u) Further.nil)))))))) (by decide +kernel)

theorem piece214723 (u : Orders) : Barrier 938 469 [(29,17,3),(30,17,3),(33,14,14),(36,11,11),(39,8,8),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10514 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214722 (u : Orders) : Barrier 938 469 [(30,17,3),(33,14,14),(36,11,11),(39,8,8),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line10513 (part21 u))
    (Further.cons (piece214723 u) Further.nil) (by decide +kernel)

theorem piece214721 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,11),(39,8,8),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line9851 (part19 u))
    (Further.cons (piece214722 u) Further.nil) (by decide +kernel)

theorem piece214720 (u : Orders) : Barrier 938 469 [(32,14,3),(33,14,0),(36,11,11),(39,8,8),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line10512 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214719 (u : Orders) : Barrier 938 469 [(30,17,3),(31,14,0),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10497 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214718 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line10496 (part21 u))
    (Further.cons (piece214719 u) Further.nil) (by decide +kernel)

theorem piece214717 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,11,11),(39,8,8),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line10495 (part21 u))
    (Further.cons (piece214718 u) Further.nil) (by decide +kernel)

theorem piece214716 (u : Orders) : Barrier 938 469 [(33,14,0),(36,11,11),(39,8,8),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line10494 (part21 u))
    (Further.cons (piece214717 u) (Further.cons (piece214720 u) Further.nil)) (by decide +kernel)

theorem piece214715 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,8),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9565 (part18 u))
    (Further.cons (piece214716 u) (Further.cons (piece214721 u) Further.nil)) (by decide +kernel)

theorem piece214714 (u : Orders) : Barrier 938 469 [(33,14,3),(34,11,3),(35,11,3),(36,11,0),(39,8,8),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line9568 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214713 (u : Orders) : Barrier 938 469 [(34,11,3),(35,11,3),(36,11,0),(39,8,8),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line10507 (part21 u))
    (Further.cons (piece214714 u) Further.nil) (by decide +kernel)

theorem piece214712 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,0),(39,8,8),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9845 (part19 u))
    (Further.cons (piece214713 u) Further.nil) (by decide +kernel)

theorem piece214711 (u : Orders) : Barrier 938 469 [(36,11,0),(39,8,8),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9564 (part18 u))
    (Further.cons (piece214712 u) Further.nil) (by decide +kernel)

theorem piece214710 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9572 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214709 (u : Orders) : Barrier 938 469 [(34,2,12),(35,2,12),(36,2,0),(39,8,8),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9272 (part17 u)) (line10092 (part20 u))
    Further.nil (by decide +kernel)

theorem piece214708 (u : Orders) : Barrier 938 469 [(35,2,12),(36,2,0),(39,8,8),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line10506 (part21 u))
    (Further.cons (piece214709 u) Further.nil) (by decide +kernel)

theorem piece214707 (u : Orders) : Barrier 938 469 [(36,2,0),(39,8,8),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line9564 (part18 u))
    (Further.cons (piece214708 u) Further.nil) (by decide +kernel)

theorem piece214706 (u : Orders) : Barrier 938 469 [(35,2,12),(36,0,0),(39,8,8),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9266 (part17 u)) (line10506 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214705 (u : Orders) : Barrier 938 469 [(36,0,0),(39,8,8),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line9564 (part18 u))
    (Further.cons (piece214706 u) Further.nil) (by decide +kernel)

theorem piece214704 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9496 (part18 u))
    (Further.cons (piece214705 u) (Further.cons (piece214707 u) (Further.cons (piece214710 u) (Further.cons (piece214711 u) (Further.cons (piece214715 u) Further.nil))))) (by decide +kernel)

theorem piece214703 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece214702 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line1100 (part2 u))
    (Further.cons (piece214703 u) Further.nil) (by decide +kernel)

theorem piece214701 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1095 (part1 u))
    (Further.cons (piece214702 u) Further.nil) (by decide +kernel)

theorem piece214700 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,8,9),(39,8,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1097 (part1 u))
    (Further.cons (piece214701 u) Further.nil) (by decide +kernel)

theorem piece214699 (u : Orders) : Barrier 938 469 [(36,11,9),(38,8,9),(39,8,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1094 (part1 u))
    (Further.cons (piece214700 u) Further.nil) (by decide +kernel)

theorem piece214698 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,8,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece214697 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,8,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1125 (part2 u))
    (Further.cons (piece214698 u) Further.nil) (by decide +kernel)

theorem piece214696 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1104 (part2 u))
    (Further.cons (piece214697 u) (Further.cons (piece214699 u) Further.nil)) (by decide +kernel)

theorem piece214695 (u : Orders) : Barrier 938 469 [(39,8,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1080 (part1 u))
    (Further.cons (piece214696 u) Further.nil) (by decide +kernel)

theorem piece214694 (u : Orders) : Barrier 938 469 [(33,14,0),(36,11,11),(38,8,5),(39,8,3),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line10493 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214693 (u : Orders) : Barrier 938 469 [(36,11,11),(38,8,5),(39,8,3),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9653 (part19 u))
    (Further.cons (piece214694 u) Further.nil) (by decide +kernel)

theorem piece214692 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,3),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9523 (part18 u))
    (Further.cons (piece214693 u) Further.nil) (by decide +kernel)

theorem piece214691 (u : Orders) : Barrier 938 469 [(39,8,3),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9522 (part18 u))
    (Further.cons (piece214692 u) Further.nil) (by decide +kernel)

theorem piece214690 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9496 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214689 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9507 (part18 u))
    (Further.cons (piece214690 u) Further.nil) (by decide +kernel)

theorem piece214688 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214687 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece214688 u) Further.nil) (by decide +kernel)

theorem piece214686 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line10475 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214685 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line10504 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214684 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece214685 u) (Further.cons (piece214686 u) (Further.cons (piece214687 u) Further.nil))) (by decide +kernel)

theorem piece214683 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece214684 u) Further.nil) (by decide +kernel)

theorem piece214682 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line1512 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214681 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece214682 u) (Further.cons (piece214683 u) Further.nil)) (by decide +kernel)

theorem piece214680 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece214681 u) Further.nil) (by decide +kernel)

theorem piece214679 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,5,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece214678 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,5,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1125 (part2 u))
    (Further.cons (piece214679 u) Further.nil) (by decide +kernel)

theorem piece214677 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1104 (part2 u))
    (Further.cons (piece214678 u) Further.nil) (by decide +kernel)

theorem piece214676 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece214677 u) (Further.cons (piece214680 u) Further.nil)) (by decide +kernel)

theorem piece214675 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,5),(39,5,3),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9523 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214674 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,3),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9444 (part17 u))
    (Further.cons (piece214675 u) Further.nil) (by decide +kernel)

theorem piece214673 (u : Orders) : Barrier 938 469 [(39,5,3),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9522 (part18 u))
    (Further.cons (piece214674 u) Further.nil) (by decide +kernel)

theorem piece214672 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9460 (part17 u))
    (Further.cons (piece214673 u) (Further.cons (piece214676 u) (Further.cons (piece214689 u) (Further.cons (piece214691 u) (Further.cons (piece214695 u) (Further.cons (piece214704 u) Further.nil)))))) (by decide +kernel)

theorem piece214671 (u : Orders) : Barrier 938 469 [(39,8,4),(40,5,3),(41,5,4),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9505 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214670 (u : Orders) : Barrier 938 469 [(39,8,3),(40,5,3),(41,5,4),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214669 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,4),(40,5,3),(41,5,4),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214668 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,4),(40,5,3),(41,5,4),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214667 (u : Orders) : Barrier 938 469 [(39,5,4),(40,5,3),(41,5,4),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9505 (part18 u))
    (Further.cons (piece214668 u) (Further.cons (piece214669 u) Further.nil)) (by decide +kernel)

theorem piece214666 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,3),(41,5,4),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9649 (part19 u))
    Further.nil (by decide +kernel)

theorem piece214665 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,4),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9656 (part19 u))
    (Further.cons (piece214666 u) (Further.cons (piece214667 u) (Further.cons (piece214670 u) (Further.cons (piece214671 u) Further.nil)))) (by decide +kernel)

theorem piece214664 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line9504 (part18 u))
    (Further.cons (piece214665 u) Further.nil) (by decide +kernel)

theorem piece214663 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(36,11,11),(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line1650 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214662 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,11),(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1812 (part4 u))
    (Further.cons (piece214663 u) Further.nil) (by decide +kernel)

theorem piece214661 (u : Orders) : Barrier 938 469 [(30,17,15),(32,14,15),(33,14,11),(36,11,11),(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece214660 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,11),(36,11,11),(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1376 (part3 u))
    (Further.cons (piece214661 u) Further.nil) (by decide +kernel)

theorem piece214659 (u : Orders) : Barrier 938 469 [(30,17,14),(32,14,14),(33,14,11),(36,11,11),(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line1650 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214658 (u : Orders) : Barrier 938 469 [(32,14,14),(33,14,11),(36,11,11),(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1812 (part4 u))
    (Further.cons (piece214659 u) Further.nil) (by decide +kernel)

theorem piece214657 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,11),(36,11,11),(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214656 (u : Orders) : Barrier 938 469 [(33,14,11),(36,11,11),(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line1122 (part2 u))
    (Further.cons (piece214657 u) (Further.cons (piece214658 u) (Further.cons (piece214660 u) Further.nil))) (by decide +kernel)

theorem piece214655 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1371 (part3 u))
    (Further.cons (piece214656 u) (Further.cons (piece214662 u) Further.nil)) (by decide +kernel)

theorem piece214654 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(36,11,10),(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line1642 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214653 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,10),(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line10492 (part21 u))
    (Further.cons (piece214654 u) Further.nil) (by decide +kernel)

theorem piece214652 (u : Orders) : Barrier 938 469 [(33,14,0),(36,11,10),(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line1641 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214651 (u : Orders) : Barrier 938 469 [(36,11,10),(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1640 (part3 u))
    (Further.cons (piece214652 u) (Further.cons (piece214653 u) Further.nil)) (by decide +kernel)

theorem piece214650 (u : Orders) : Barrier 938 469 [(36,11,7),(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214649 (u : Orders) : Barrier 938 469 [(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3697 (part7 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece214648 (u : Orders) : Barrier 938 469 [(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1375 (part3 u))
    (Further.cons (piece214649 u) Further.nil) (by decide +kernel)

theorem piece214647 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line1122 (part2 u))
    (Further.cons (piece214648 u) Further.nil) (by decide +kernel)

theorem piece214646 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1367 (part3 u))
    (Further.cons (piece214647 u) Further.nil) (by decide +kernel)

theorem piece214645 (u : Orders) : Barrier 938 469 [(36,8,10),(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1734 (part4 u))
    Further.nil (by decide +kernel)

theorem piece214644 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,7),(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line1419 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214643 (u : Orders) : Barrier 938 469 [(36,8,7),(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1412 (part3 u))
    (Further.cons (piece214644 u) Further.nil) (by decide +kernel)

theorem piece214642 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1092 (part1 u))
    (Further.cons (piece214643 u) (Further.cons (piece214645 u) (Further.cons (piece214646 u) (Further.cons (piece214650 u) (Further.cons (piece214651 u) (Further.cons (piece214655 u) Further.nil)))))) (by decide +kernel)

theorem piece214641 (u : Orders) : Barrier 938 469 [(30,17,15),(32,13,15),(34,13,11),(36,9,11),(38,9,7),(39,5,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece214640 (u : Orders) : Barrier 938 469 [(32,13,15),(34,13,11),(36,9,11),(38,9,7),(39,5,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1376 (part3 u))
    (Further.cons (piece214641 u) Further.nil) (by decide +kernel)

theorem piece214639 (u : Orders) : Barrier 938 469 [(32,13,14),(34,13,11),(36,9,11),(38,9,7),(39,5,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1812 (part4 u))
    Further.nil (by decide +kernel)

theorem piece214638 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(38,9,7),(39,5,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line1122 (part2 u))
    (Further.cons (piece214639 u) (Further.cons (piece214640 u) Further.nil)) (by decide +kernel)

theorem piece214637 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,7),(39,5,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1369 (part3 u))
    (Further.cons (piece214638 u) Further.nil) (by decide +kernel)

theorem piece214636 (u : Orders) : Barrier 938 469 [(34,13,10),(36,9,10),(38,9,7),(39,5,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1640 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214635 (u : Orders) : Barrier 938 469 [(36,9,10),(38,9,7),(39,5,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1638 (part3 u))
    (Further.cons (piece214636 u) Further.nil) (by decide +kernel)

theorem piece214634 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,7),(38,9,7),(39,5,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1413 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214633 (u : Orders) : Barrier 938 469 [(36,9,7),(38,9,7),(39,5,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1412 (part3 u))
    (Further.cons (piece214634 u) Further.nil) (by decide +kernel)

theorem piece214632 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1092 (part1 u))
    (Further.cons (piece214633 u) (Further.cons (piece214635 u) (Further.cons (piece214637 u) Further.nil))) (by decide +kernel)

theorem piece214631 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,7),(38,8,7),(39,5,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line3646 (part7 u))
    Further.nil (by decide +kernel)

theorem piece214630 (u : Orders) : Barrier 938 469 [(36,8,7),(38,8,7),(39,5,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1412 (part3 u))
    (Further.cons (piece214631 u) Further.nil) (by decide +kernel)

theorem piece214629 (u : Orders) : Barrier 938 469 [(38,8,7),(39,5,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1092 (part1 u))
    (Further.cons (piece214630 u) Further.nil) (by decide +kernel)

theorem piece214628 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1089 (part1 u))
    (Further.cons (piece214629 u) (Further.cons (piece214632 u) Further.nil)) (by decide +kernel)

theorem piece214627 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1088 (part1 u))
    (Further.cons (piece214628 u) (Further.cons (piece214642 u) Further.nil)) (by decide +kernel)

theorem piece214626 (u : Orders) : Barrier 938 469 [(24,0,23),(27,20,19),(29,17,18),(30,17,14),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece214625 (u : Orders) : Barrier 938 469 [(27,20,19),(29,17,18),(30,17,14),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line1109 (part2 u))
    (Further.cons (piece214626 u) Further.nil) (by decide +kernel)

theorem piece214624 (u : Orders) : Barrier 938 469 [(24,0,23),(25,20,19),(27,20,18),(29,17,18),(30,17,14),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece214623 (u : Orders) : Barrier 938 469 [(25,20,19),(27,20,18),(29,17,18),(30,17,14),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line1109 (part2 u))
    (Further.cons (piece214624 u) Further.nil) (by decide +kernel)

theorem piece214622 (u : Orders) : Barrier 938 469 [(27,20,18),(29,17,18),(30,17,14),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line1108 (part2 u))
    (Further.cons (piece214623 u) Further.nil) (by decide +kernel)

theorem piece214621 (u : Orders) : Barrier 938 469 [(27,20,0),(29,17,18),(30,17,14),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line3752 (part7 u))
    Further.nil (by decide +kernel)

theorem piece214620 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,14),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line1119 (part2 u))
    (Further.cons (piece214621 u) (Further.cons (piece214622 u) (Further.cons (piece214625 u) Further.nil))) (by decide +kernel)

theorem piece214619 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line1107 (part2 u))
    (Further.cons (piece214620 u) Further.nil) (by decide +kernel)

theorem piece214618 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1126 (part2 u))
    (Further.cons (piece214619 u) Further.nil) (by decide +kernel)

theorem piece214617 (u : Orders) : Barrier 938 469 [(33,14,3),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214616 (u : Orders) : Barrier 938 469 [(33,14,0),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214615 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1106 (part2 u))
    (Further.cons (piece214616 u) (Further.cons (piece214617 u) (Further.cons (piece214618 u) Further.nil))) (by decide +kernel)

theorem piece214614 (u : Orders) : Barrier 938 469 [(36,11,0),(37,8,10),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1522 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214613 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,10),(37,8,10),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece214612 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1377 (part3 u))
    (Further.cons (piece214613 u) Further.nil) (by decide +kernel)

theorem piece214611 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1084 (part1 u))
    (Further.cons (piece214612 u) (Further.cons (piece214614 u) (Further.cons (piece214615 u) Further.nil))) (by decide +kernel)

theorem piece214610 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,8,9),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214609 (u : Orders) : Barrier 938 469 [(36,11,9),(37,8,9),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1116 (part2 u))
    (Further.cons (piece214610 u) Further.nil) (by decide +kernel)

theorem piece214608 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece214607 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1082 (part1 u))
    (Further.cons (piece214608 u) Further.nil) (by decide +kernel)

theorem piece214606 (u : Orders) : Barrier 938 469 [(37,8,9),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1337 (part3 u))
    (Further.cons (piece214607 u) (Further.cons (piece214609 u) Further.nil)) (by decide +kernel)

theorem piece214605 (u : Orders) : Barrier 938 469 [(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line1081 (part1 u))
    (Further.cons (piece214606 u) (Further.cons (piece214611 u) Further.nil)) (by decide +kernel)

theorem piece214604 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214603 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece214604 u) Further.nil) (by decide +kernel)

theorem piece214602 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214601 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece214602 u) Further.nil) (by decide +kernel)

theorem piece214600 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece214601 u) (Further.cons (piece214603 u) Further.nil)) (by decide +kernel)

theorem piece214599 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line10477 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214598 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece214599 u) (Further.cons (piece214600 u) Further.nil)) (by decide +kernel)

theorem piece214597 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece214598 u) Further.nil) (by decide +kernel)

theorem piece214596 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece214597 u) Further.nil) (by decide +kernel)

theorem piece214595 (u : Orders) : Barrier 938 469 [(30,17,14),(33,13,14),(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece214594 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1126 (part2 u))
    (Further.cons (piece214595 u) Further.nil) (by decide +kernel)

theorem piece214593 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1106 (part2 u))
    (Further.cons (piece214594 u) Further.nil) (by decide +kernel)

theorem piece214592 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1105 (part2 u))
    (Further.cons (piece214593 u) Further.nil) (by decide +kernel)

theorem piece214591 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214590 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214589 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece214590 u) Further.nil) (by decide +kernel)

theorem piece214588 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece214589 u) (Further.cons (piece214591 u) Further.nil)) (by decide +kernel)

theorem piece214587 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece214588 u) Further.nil) (by decide +kernel)

theorem piece214586 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece214587 u) Further.nil) (by decide +kernel)

theorem piece214585 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece214586 u) Further.nil) (by decide +kernel)

theorem piece214584 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece214585 u) (Further.cons (piece214592 u) Further.nil)) (by decide +kernel)

theorem piece214583 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece214582 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1082 (part1 u))
    (Further.cons (piece214583 u) Further.nil) (by decide +kernel)

theorem piece214581 (u : Orders) : Barrier 938 469 [(35,12,9),(37,8,9),(38,8,6),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece214580 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,6),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1082 (part1 u))
    (Further.cons (piece214581 u) Further.nil) (by decide +kernel)

theorem piece214579 (u : Orders) : Barrier 938 469 [(38,8,6),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece214580 u) Further.nil) (by decide +kernel)

theorem piece214578 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece214579 u) (Further.cons (piece214582 u) (Further.cons (piece214584 u) (Further.cons (piece214596 u) Further.nil)))) (by decide +kernel)

theorem piece214577 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1086 (part1 u))
    (Further.cons (piece214578 u) (Further.cons (piece214605 u) Further.nil)) (by decide +kernel)

theorem piece214576 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece214575 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line1100 (part2 u))
    (Further.cons (piece214576 u) Further.nil) (by decide +kernel)

theorem piece214574 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1095 (part1 u))
    (Further.cons (piece214575 u) Further.nil) (by decide +kernel)

theorem piece214573 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,8,9),(39,8,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1097 (part1 u))
    (Further.cons (piece214574 u) Further.nil) (by decide +kernel)

theorem piece214572 (u : Orders) : Barrier 938 469 [(36,11,9),(38,8,9),(39,8,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1094 (part1 u))
    (Further.cons (piece214573 u) Further.nil) (by decide +kernel)

theorem piece214571 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,8,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece214570 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,8,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1125 (part2 u))
    (Further.cons (piece214571 u) Further.nil) (by decide +kernel)

theorem piece214569 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1104 (part2 u))
    (Further.cons (piece214570 u) (Further.cons (piece214572 u) Further.nil)) (by decide +kernel)

theorem piece214568 (u : Orders) : Barrier 938 469 [(39,8,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1080 (part1 u))
    (Further.cons (piece214569 u) Further.nil) (by decide +kernel)

theorem piece214567 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214566 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece214567 u) Further.nil) (by decide +kernel)

theorem piece214565 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line10475 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214564 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line10504 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214563 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece214564 u) (Further.cons (piece214565 u) (Further.cons (piece214566 u) Further.nil))) (by decide +kernel)

theorem piece214562 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece214563 u) Further.nil) (by decide +kernel)

theorem piece214561 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line1512 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214560 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece214561 u) (Further.cons (piece214562 u) Further.nil)) (by decide +kernel)

theorem piece214559 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece214560 u) Further.nil) (by decide +kernel)

theorem piece214558 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,5,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece214557 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,5,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1125 (part2 u))
    (Further.cons (piece214558 u) Further.nil) (by decide +kernel)

theorem piece214556 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1104 (part2 u))
    (Further.cons (piece214557 u) Further.nil) (by decide +kernel)

theorem piece214555 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece214556 u) (Further.cons (piece214559 u) Further.nil)) (by decide +kernel)

theorem piece214554 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1079 (part1 u))
    (Further.cons (piece214555 u) (Further.cons (piece214568 u) Further.nil)) (by decide +kernel)

theorem piece214553 (u : Orders) : Barrier 938 469 [(26,20,17),(27,20,17),(30,17,17),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line3651 (part7 u))
    Further.nil (by decide +kernel)

theorem piece214552 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line10082 (part20 u))
    (Further.cons (piece214553 u) Further.nil) (by decide +kernel)

theorem piece214551 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line3663 (part7 u))
    (Further.cons (piece214552 u) Further.nil) (by decide +kernel)

theorem piece214550 (u : Orders) : Barrier 938 469 [(33,14,12),(35,11,12),(36,11,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1506 (part3 u))
    (Further.cons (piece214551 u) Further.nil) (by decide +kernel)

theorem piece214549 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1503 (part3 u))
    (Further.cons (piece214550 u) Further.nil) (by decide +kernel)

theorem piece214548 (u : Orders) : Barrier 938 469 [(30,17,13),(33,14,13),(34,11,13),(35,11,8),(36,11,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece214547 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(35,11,8),(36,11,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1155 (part2 u))
    (Further.cons (piece214548 u) Further.nil) (by decide +kernel)

theorem piece214546 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,8),(36,11,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1152 (part2 u))
    (Further.cons (piece214547 u) Further.nil) (by decide +kernel)

theorem piece214545 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,12),(34,11,12),(35,11,8),(36,11,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line3651 (part7 u))
    Further.nil (by decide +kernel)

theorem piece214544 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,12),(34,11,12),(35,11,8),(36,11,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line3663 (part7 u))
    (Further.cons (piece214545 u) Further.nil) (by decide +kernel)

theorem piece214543 (u : Orders) : Barrier 938 469 [(33,14,12),(34,11,12),(35,11,8),(36,11,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1506 (part3 u))
    (Further.cons (piece214544 u) Further.nil) (by decide +kernel)

theorem piece214542 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,8),(36,11,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1503 (part3 u))
    (Further.cons (piece214543 u) Further.nil) (by decide +kernel)

theorem piece214541 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line34 (part0 u))
    (Further.cons (piece214542 u) (Further.cons (piece214546 u) Further.nil)) (by decide +kernel)

theorem piece214540 (u : Orders) : Barrier 938 469 [(36,11,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1150 (part2 u))
    (Further.cons (piece214541 u) (Further.cons (piece214549 u) Further.nil)) (by decide +kernel)

theorem piece214539 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(36,8,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line1506 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214538 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1505 (part3 u))
    (Further.cons (piece214539 u) Further.nil) (by decide +kernel)

theorem piece214537 (u : Orders) : Barrier 938 469 [(31,16,13),(32,12,13),(34,12,13),(35,12,8),(36,8,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece214536 (u : Orders) : Barrier 938 469 [(32,12,13),(34,12,13),(35,12,8),(36,8,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1154 (part2 u))
    (Further.cons (piece214537 u) Further.nil) (by decide +kernel)

theorem piece214535 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,8),(36,8,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line1153 (part2 u))
    (Further.cons (piece214536 u) Further.nil) (by decide +kernel)

theorem piece214534 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,8),(36,8,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1505 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214533 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line34 (part0 u))
    (Further.cons (piece214534 u) (Further.cons (piece214535 u) Further.nil)) (by decide +kernel)

theorem piece214532 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1150 (part2 u))
    (Further.cons (piece214533 u) (Further.cons (piece214538 u) Further.nil)) (by decide +kernel)

theorem piece214531 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1091 (part1 u))
    (Further.cons (piece214532 u) (Further.cons (piece214540 u) Further.nil)) (by decide +kernel)

theorem piece214530 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,7),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1639 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214529 (u : Orders) : Barrier 938 469 [(36,11,7),(39,8,7),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214528 (u : Orders) : Barrier 938 469 [(31,16,16),(32,12,12),(35,12,12),(36,8,7),(39,8,7),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line3648 (part7 u))
    Further.nil (by decide +kernel)

theorem piece214527 (u : Orders) : Barrier 938 469 [(32,12,12),(35,12,12),(36,8,7),(39,8,7),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line3646 (part7 u))
    (Further.cons (piece214528 u) Further.nil) (by decide +kernel)

theorem piece214526 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,7),(39,8,7),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line1419 (part3 u))
    (Further.cons (piece214527 u) Further.nil) (by decide +kernel)

theorem piece214525 (u : Orders) : Barrier 938 469 [(36,8,7),(39,8,7),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1412 (part3 u))
    (Further.cons (piece214526 u) Further.nil) (by decide +kernel)

theorem piece214524 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1411 (part3 u))
    (Further.cons (piece214525 u) (Further.cons (piece214529 u) (Further.cons (piece214530 u) Further.nil))) (by decide +kernel)

theorem piece214523 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1509 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214522 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line35 (part0 u))
    (Further.cons (piece214523 u) Further.nil) (by decide +kernel)

theorem piece214521 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1155 (part2 u))
    (Further.cons (piece214522 u) Further.nil) (by decide +kernel)

theorem piece214520 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,12),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line12762 (part25 u))
    Further.nil (by decide +kernel)

theorem piece214519 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line10082 (part20 u))
    (Further.cons (piece214520 u) Further.nil) (by decide +kernel)

theorem piece214518 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1506 (part3 u))
    (Further.cons (piece214519 u) Further.nil) (by decide +kernel)

theorem piece214517 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line34 (part0 u))
    (Further.cons (piece214518 u) (Further.cons (piece214521 u) Further.nil)) (by decide +kernel)

theorem piece214516 (u : Orders) : Barrier 938 469 [(35,12,8),(38,8,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece214515 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1150 (part2 u))
    (Further.cons (piece214516 u) Further.nil) (by decide +kernel)

theorem piece214514 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line42 (part0 u))
    (Further.cons (piece214515 u) (Further.cons (piece214517 u) Further.nil)) (by decide +kernel)

theorem piece214513 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214512 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1408 (part3 u))
    (Further.cons (piece214513 u) Further.nil) (by decide +kernel)

theorem piece214511 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line33 (part0 u))
    (Further.cons (piece214512 u) (Further.cons (piece214514 u) (Further.cons (piece214524 u) (Further.cons (piece214531 u) Further.nil)))) (by decide +kernel)

theorem piece214510 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line1077 (part1 u))
    (Further.cons (piece214511 u) (Further.cons (piece214554 u) (Further.cons (piece214577 u) (Further.cons (piece214627 u) Further.nil)))) (by decide +kernel)

theorem piece214509 (u : Orders) : Barrier 938 469 [(33,14,0),(36,11,11),(39,8,8),(41,5,2),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line10411 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214508 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,8),(41,5,2),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9308 (part17 u))
    (Further.cons (piece214509 u) Further.nil) (by decide +kernel)

theorem piece214507 (u : Orders) : Barrier 938 469 [(36,11,0),(39,8,8),(41,5,2),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece214506 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,2),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9306 (part17 u))
    (Further.cons (piece214507 u) (Further.cons (piece214508 u) Further.nil)) (by decide +kernel)

theorem piece214505 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,2),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9305 (part17 u))
    Further.nil (by decide +kernel)

theorem piece214504 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9215 (part16 u))
    (Further.cons (piece214505 u) (Further.cons (piece214506 u) Further.nil)) (by decide +kernel)

theorem piece214503 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,7),(40,5,7),(41,5,0),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9684 (part19 u))
    Further.nil (by decide +kernel)

theorem piece214502 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(41,5,0),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9503 (part18 u))
    (Further.cons (piece214503 u) Further.nil) (by decide +kernel)

theorem piece214501 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,5,0),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9503 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214500 (u : Orders) : Barrier 938 469 [(38,9,3),(39,5,7),(40,5,7),(41,5,0),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9503 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214499 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,0),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9502 (part18 u))
    (Further.cons (piece214500 u) (Further.cons (piece214501 u) Further.nil)) (by decide +kernel)

theorem piece214498 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,0),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9664 (part19 u))
    (Further.cons (piece214499 u) (Further.cons (piece214502 u) Further.nil)) (by decide +kernel)

theorem piece214497 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line9448 (part17 u))
    (Further.cons (piece214498 u) Further.nil) (by decide +kernel)

theorem piece214496 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line9447 (part17 u))
    (Further.cons (piece214497 u) (Further.cons (piece214504 u) (Further.cons (piece214510 u) (Further.cons (piece214664 u) (Further.cons (piece214672 u) (Further.cons (piece214724 u) (Further.cons (piece214878 u) Further.nil))))))) (by decide +kernel)

theorem piece214886 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,4),(40,5,3),(42,5,4),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214885 (u : Orders) : Barrier 938 469 [(39,5,4),(40,5,3),(42,5,4),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9505 (part18 u))
    (Further.cons (piece214886 u) Further.nil) (by decide +kernel)

theorem piece214884 (u : Orders) : Barrier 938 469 [(40,5,3),(42,5,4),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9656 (part19 u))
    (Further.cons (piece214885 u) Further.nil) (by decide +kernel)

theorem piece214883 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line9504 (part18 u))
    (Further.cons (piece214884 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
