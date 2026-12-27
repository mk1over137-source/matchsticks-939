-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece203902 (u : Orders) : Barrier 938 469 [(21,2,2),(22,24,25),(23,0,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8332 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203901 (u : Orders) : Barrier 938 469 [(22,24,25),(23,0,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8152 (part14 u))
    (Further.cons (piece203902 u) Further.nil) (by decide +kernel)

theorem piece203900 (u : Orders) : Barrier 938 469 [(21,2,0),(22,24,22),(23,0,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203899 (u : Orders) : Barrier 938 469 [(22,24,22),(23,0,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5785 (part10 u))
    (Further.cons (piece203900 u) Further.nil) (by decide +kernel)

theorem piece203898 (u : Orders) : Barrier 938 469 [(22,24,12),(23,0,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203897 (u : Orders) : Barrier 938 469 [(22,24,8),(23,0,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece203896 (u : Orders) : Barrier 938 469 [(21,2,0),(22,24,4),(23,0,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203895 (u : Orders) : Barrier 938 469 [(22,24,4),(23,0,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5786 (part10 u))
    (Further.cons (piece203896 u) Further.nil) (by decide +kernel)

theorem piece203894 (u : Orders) : Barrier 938 469 [(21,2,0),(22,24,0),(23,0,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203893 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5785 (part10 u))
    (Further.cons (piece203894 u) Further.nil) (by decide +kernel)

theorem piece203892 (u : Orders) : Barrier 938 469 [(22,2,140),(23,0,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8338 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203891 (u : Orders) : Barrier 938 469 [(18,6,26),(21,2,4),(22,2,25),(23,0,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21418 (part46 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203890 (u : Orders) : Barrier 938 469 [(21,2,4),(22,2,25),(23,0,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line6626 (part11 u))
    (Further.cons (piece203891 u) Further.nil) (by decide +kernel)

theorem piece203889 (u : Orders) : Barrier 938 469 [(21,2,2),(22,2,25),(23,0,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line8333 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203888 (u : Orders) : Barrier 938 469 [(22,2,25),(23,0,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8152 (part14 u))
    (Further.cons (piece203889 u) (Further.cons (piece203890 u) Further.nil)) (by decide +kernel)

theorem piece203887 (u : Orders) : Barrier 938 469 [(21,2,141),(22,2,23),(23,0,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8293 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203886 (u : Orders) : Barrier 938 469 [(18,6,26),(20,4,25),(21,2,4),(22,2,23),(23,0,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21418 (part46 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203885 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,4),(22,2,23),(23,0,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line6626 (part11 u))
    (Further.cons (piece203886 u) Further.nil) (by decide +kernel)

theorem piece203884 (u : Orders) : Barrier 938 469 [(21,2,4),(22,2,23),(23,0,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6623 (part11 u))
    (Further.cons (piece203885 u) Further.nil) (by decide +kernel)

theorem piece203883 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,2),(22,2,23),(23,0,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line8333 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203882 (u : Orders) : Barrier 938 469 [(21,2,2),(22,2,23),(23,0,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8225 (part14 u))
    (Further.cons (piece203883 u) Further.nil) (by decide +kernel)

theorem piece203881 (u : Orders) : Barrier 938 469 [(20,4,26),(21,2,0),(22,2,23),(23,0,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21418 (part46 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203880 (u : Orders) : Barrier 938 469 [(21,2,0),(22,2,23),(23,0,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6638 (part11 u))
    (Further.cons (piece203881 u) Further.nil) (by decide +kernel)

theorem piece203879 (u : Orders) : Barrier 938 469 [(22,2,23),(23,0,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5452 (part9 u))
    (Further.cons (piece203880 u) (Further.cons (piece203882 u) (Further.cons (piece203884 u) (Further.cons (piece203887 u) Further.nil)))) (by decide +kernel)

theorem piece203878 (u : Orders) : Barrier 938 469 [(21,2,0),(22,2,22),(23,0,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203877 (u : Orders) : Barrier 938 469 [(22,2,22),(23,0,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5785 (part10 u))
    (Further.cons (piece203878 u) Further.nil) (by decide +kernel)

theorem piece203876 (u : Orders) : Barrier 938 469 [(22,2,16),(23,0,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203875 (u : Orders) : Barrier 938 469 [(22,2,12),(23,0,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203874 (u : Orders) : Barrier 938 469 [(22,2,8),(23,0,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece203873 (u : Orders) : Barrier 938 469 [(21,2,0),(22,2,4),(23,0,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203872 (u : Orders) : Barrier 938 469 [(22,2,4),(23,0,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5786 (part10 u))
    (Further.cons (piece203873 u) Further.nil) (by decide +kernel)

theorem piece203871 (u : Orders) : Barrier 938 469 [(21,2,0),(22,2,0),(23,0,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203870 (u : Orders) : Barrier 938 469 [(22,2,0),(23,0,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5785 (part10 u))
    (Further.cons (piece203871 u) Further.nil) (by decide +kernel)

theorem piece203869 (u : Orders) : Barrier 938 469 [(23,0,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line3695 (part7 u))
    (Further.append
      (Further.cons (piece203870 u) (Further.cons (piece203872 u) (Further.cons (piece203874 u) (Further.cons (piece203875 u) (Further.cons (piece203876 u) (Further.cons (piece203877 u) (Further.cons (piece203879 u) Further.nil)))))))
      (Further.cons (piece203888 u) (Further.cons (piece203892 u) (Further.cons (piece203893 u) (Further.cons (piece203895 u) (Further.cons (piece203897 u) (Further.cons (piece203898 u) (Further.cons (piece203899 u) (Further.cons (piece203901 u) Further.nil))))))))) (by decide +kernel)

theorem piece203908 (u : Orders) : Barrier 938 469 [(22,24,23),(23,0,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8460 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203907 (u : Orders) : Barrier 938 469 [(21,2,4),(22,2,25),(23,0,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line8487 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203906 (u : Orders) : Barrier 938 469 [(22,2,25),(23,0,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8461 (part14 u))
    (Further.cons (piece203907 u) Further.nil) (by decide +kernel)

theorem piece203905 (u : Orders) : Barrier 938 469 [(20,4,25),(22,2,23),(23,0,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line8333 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203904 (u : Orders) : Barrier 938 469 [(22,2,23),(23,0,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8332 (part14 u))
    (Further.cons (piece203905 u) Further.nil) (by decide +kernel)

theorem piece203903 (u : Orders) : Barrier 938 469 [(23,0,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line8398 (part14 u))
    (Further.cons (piece203904 u) (Further.cons (piece203906 u) (Further.cons (piece203908 u) Further.nil))) (by decide +kernel)

theorem piece203912 (u : Orders) : Barrier 938 469 [(22,24,23),(23,0,3),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8462 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203911 (u : Orders) : Barrier 938 469 [(22,2,23),(23,0,3),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8462 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203910 (u : Orders) : Barrier 938 469 [(22,2,4),(23,0,3),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8399 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203909 (u : Orders) : Barrier 938 469 [(23,0,3),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line8294 (part14 u))
    (Further.cons (piece203910 u) (Further.cons (piece203911 u) (Further.cons (piece203912 u) Further.nil))) (by decide +kernel)

theorem piece203921 (u : Orders) : Barrier 938 469 [(22,24,25),(23,0,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6228 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203920 (u : Orders) : Barrier 938 469 [(22,24,23),(23,0,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203919 (u : Orders) : Barrier 938 469 [(22,24,4),(23,0,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece203918 (u : Orders) : Barrier 938 469 [(18,6,27),(22,2,25),(23,0,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21418 (part46 u)) (line6232 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203917 (u : Orders) : Barrier 938 469 [(18,6,26),(22,2,25),(23,0,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21418 (part46 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203916 (u : Orders) : Barrier 938 469 [(22,2,25),(23,0,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line6231 (part11 u))
    (Further.cons (piece203917 u) (Further.cons (piece203918 u) Further.nil)) (by decide +kernel)

theorem piece203915 (u : Orders) : Barrier 938 469 [(22,2,23),(23,0,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203914 (u : Orders) : Barrier 938 469 [(22,2,4),(23,0,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece203913 (u : Orders) : Barrier 938 469 [(23,0,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line3706 (part7 u))
    (Further.cons (piece203914 u) (Further.cons (piece203915 u) (Further.cons (piece203916 u) (Further.cons (piece203919 u) (Further.cons (piece203920 u) (Further.cons (piece203921 u) Further.nil)))))) (by decide +kernel)

theorem piece203928 (u : Orders) : Barrier 938 469 [(22,24,25),(23,0,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203927 (u : Orders) : Barrier 938 469 [(22,24,4),(23,0,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203926 (u : Orders) : Barrier 938 469 [(22,2,25),(23,0,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203925 (u : Orders) : Barrier 938 469 [(22,2,16),(23,0,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8518 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203924 (u : Orders) : Barrier 938 469 [(22,2,9),(23,0,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8517 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203923 (u : Orders) : Barrier 938 469 [(22,2,4),(23,0,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203922 (u : Orders) : Barrier 938 469 [(23,0,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line6716 (part11 u))
    (Further.cons (piece203923 u) (Further.cons (piece203924 u) (Further.cons (piece203925 u) (Further.cons (piece203926 u) (Further.cons (piece203927 u) (Further.cons (piece203928 u) Further.nil)))))) (by decide +kernel)

theorem piece203930 (u : Orders) : Barrier 938 469 [(22,24,4),(23,0,9),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8138 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203929 (u : Orders) : Barrier 938 469 [(23,0,9),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line8137 (part14 u))
    (Further.cons (piece203930 u) Further.nil) (by decide +kernel)

theorem piece203933 (u : Orders) : Barrier 938 469 [(22,24,25),(23,0,12),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece203932 (u : Orders) : Barrier 938 469 [(22,2,25),(23,0,12),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece203931 (u : Orders) : Barrier 938 469 [(23,0,12),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line4856 (part8 u))
    (Further.cons (piece203932 u) (Further.cons (piece203933 u) Further.nil)) (by decide +kernel)

theorem piece203936 (u : Orders) : Barrier 938 469 [(22,2,12),(23,0,16),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8170 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203935 (u : Orders) : Barrier 938 469 [(22,2,8),(23,0,16),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8141 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203934 (u : Orders) : Barrier 938 469 [(23,0,16),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line7501 (part13 u))
    (Further.cons (piece203935 u) (Further.cons (piece203936 u) Further.nil)) (by decide +kernel)

theorem piece203955 (u : Orders) : Barrier 938 469 [(22,24,23),(23,0,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece203954 (u : Orders) : Barrier 938 469 [(21,2,23),(22,24,22),(23,0,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203953 (u : Orders) : Barrier 938 469 [(22,24,22),(23,0,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5783 (part10 u))
    (Further.cons (piece203954 u) Further.nil) (by decide +kernel)

theorem piece203952 (u : Orders) : Barrier 938 469 [(21,2,23),(22,24,4),(23,0,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203951 (u : Orders) : Barrier 938 469 [(22,24,4),(23,0,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line4668 (part8 u))
    (Further.cons (piece203952 u) Further.nil) (by decide +kernel)

theorem piece203950 (u : Orders) : Barrier 938 469 [(21,2,23),(22,24,0),(23,0,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203949 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5783 (part10 u))
    (Further.cons (piece203950 u) Further.nil) (by decide +kernel)

theorem piece203948 (u : Orders) : Barrier 938 469 [(19,4,26),(20,4,26),(22,2,23),(23,0,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21247 (part45 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203947 (u : Orders) : Barrier 938 469 [(20,4,26),(22,2,23),(23,0,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line6640 (part11 u))
    (Further.cons (piece203948 u) Further.nil) (by decide +kernel)

theorem piece203946 (u : Orders) : Barrier 938 469 [(22,2,23),(23,0,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6638 (part11 u))
    (Further.cons (piece203947 u) Further.nil) (by decide +kernel)

theorem piece203945 (u : Orders) : Barrier 938 469 [(21,2,23),(22,2,22),(23,0,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203944 (u : Orders) : Barrier 938 469 [(22,2,22),(23,0,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5783 (part10 u))
    (Further.cons (piece203945 u) Further.nil) (by decide +kernel)

theorem piece203943 (u : Orders) : Barrier 938 469 [(22,2,16),(23,0,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203942 (u : Orders) : Barrier 938 469 [(22,2,12),(23,0,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203941 (u : Orders) : Barrier 938 469 [(22,2,8),(23,0,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203940 (u : Orders) : Barrier 938 469 [(22,2,4),(23,0,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece203939 (u : Orders) : Barrier 938 469 [(21,2,23),(22,2,0),(23,0,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203938 (u : Orders) : Barrier 938 469 [(22,2,0),(23,0,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5783 (part10 u))
    (Further.cons (piece203939 u) Further.nil) (by decide +kernel)

theorem piece203937 (u : Orders) : Barrier 938 469 [(23,0,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line4667 (part8 u))
    (Further.append
      (Further.cons (piece203938 u) (Further.cons (piece203940 u) (Further.cons (piece203941 u) (Further.cons (piece203942 u) (Further.cons (piece203943 u) Further.nil)))))
      (Further.cons (piece203944 u) (Further.cons (piece203946 u) (Further.cons (piece203949 u) (Further.cons (piece203951 u) (Further.cons (piece203953 u) (Further.cons (piece203955 u) Further.nil))))))) (by decide +kernel)

theorem piece203974 (u : Orders) : Barrier 938 469 [(21,2,23),(22,24,25),(23,0,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203973 (u : Orders) : Barrier 938 469 [(22,24,25),(23,0,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5574 (part10 u))
    (Further.cons (piece203974 u) Further.nil) (by decide +kernel)

theorem piece203972 (u : Orders) : Barrier 938 469 [(22,24,23),(23,0,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece203971 (u : Orders) : Barrier 938 469 [(18,6,27),(21,2,25),(22,2,25),(23,0,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21418 (part46 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203970 (u : Orders) : Barrier 938 469 [(21,2,25),(22,2,25),(23,0,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line5575 (part10 u))
    (Further.cons (piece203971 u) Further.nil) (by decide +kernel)

theorem piece203969 (u : Orders) : Barrier 938 469 [(22,2,25),(23,0,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5574 (part10 u))
    (Further.cons (piece203970 u) Further.nil) (by decide +kernel)

theorem piece203968 (u : Orders) : Barrier 938 469 [(20,4,25),(22,2,23),(23,0,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203967 (u : Orders) : Barrier 938 469 [(22,2,23),(23,0,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece203968 u) Further.nil) (by decide +kernel)

theorem piece203966 (u : Orders) : Barrier 938 469 [(18,6,27),(20,4,25),(21,2,25),(22,2,22),(23,0,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21418 (part46 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203965 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,25),(22,2,22),(23,0,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line5575 (part10 u))
    (Further.cons (piece203966 u) Further.nil) (by decide +kernel)

theorem piece203964 (u : Orders) : Barrier 938 469 [(21,2,25),(22,2,22),(23,0,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5035 (part9 u))
    (Further.cons (piece203965 u) Further.nil) (by decide +kernel)

theorem piece203963 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,23),(22,2,22),(23,0,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203962 (u : Orders) : Barrier 938 469 [(21,2,23),(22,2,22),(23,0,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece203963 u) Further.nil) (by decide +kernel)

theorem piece203961 (u : Orders) : Barrier 938 469 [(22,2,22),(23,0,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5033 (part9 u))
    (Further.cons (piece203962 u) (Further.cons (piece203964 u) Further.nil)) (by decide +kernel)

theorem piece203960 (u : Orders) : Barrier 938 469 [(21,2,25),(22,2,0),(23,0,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203959 (u : Orders) : Barrier 938 469 [(20,4,0),(21,2,23),(22,2,0),(23,0,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line6732 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203958 (u : Orders) : Barrier 938 469 [(21,2,23),(22,2,0),(23,0,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece203959 u) Further.nil) (by decide +kernel)

theorem piece203957 (u : Orders) : Barrier 938 469 [(22,2,0),(23,0,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5033 (part9 u))
    (Further.cons (piece203958 u) (Further.cons (piece203960 u) Further.nil)) (by decide +kernel)

theorem piece203956 (u : Orders) : Barrier 938 469 [(23,0,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line3709 (part7 u))
    (Further.cons (piece203957 u) (Further.cons (piece203961 u) (Further.cons (piece203967 u) (Further.cons (piece203969 u) (Further.cons (piece203972 u) (Further.cons (piece203973 u) Further.nil)))))) (by decide +kernel)

theorem piece204007 (u : Orders) : Barrier 938 469 [(20,4,26),(22,24,25),(23,0,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21247 (part45 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204006 (u : Orders) : Barrier 938 469 [(22,24,25),(23,0,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6623 (part11 u))
    (Further.cons (piece204007 u) Further.nil) (by decide +kernel)

theorem piece204005 (u : Orders) : Barrier 938 469 [(20,4,25),(22,24,22),(23,0,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204004 (u : Orders) : Barrier 938 469 [(22,24,22),(23,0,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece204005 u) Further.nil) (by decide +kernel)

theorem piece204003 (u : Orders) : Barrier 938 469 [(22,24,12),(23,0,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8334 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204002 (u : Orders) : Barrier 938 469 [(22,24,8),(23,0,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8454 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204001 (u : Orders) : Barrier 938 469 [(20,4,3),(22,24,4),(23,0,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line8562 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204000 (u : Orders) : Barrier 938 469 [(22,24,4),(23,0,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8150 (part14 u))
    (Further.cons (piece204001 u) Further.nil) (by decide +kernel)

theorem piece203999 (u : Orders) : Barrier 938 469 [(20,4,3),(22,24,0),(23,0,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line18556 (part41 u))
    Further.nil (by decide +kernel)

theorem piece203998 (u : Orders) : Barrier 938 469 [(19,4,25),(20,4,0),(22,24,0),(23,0,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203997 (u : Orders) : Barrier 938 469 [(20,4,0),(22,24,0),(23,0,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line6732 (part11 u))
    (Further.cons (piece203998 u) Further.nil) (by decide +kernel)

theorem piece203996 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece203997 u) (Further.cons (piece203999 u) Further.nil)) (by decide +kernel)

theorem piece203995 (u : Orders) : Barrier 938 469 [(22,2,140),(23,0,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8457 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203994 (u : Orders) : Barrier 938 469 [(18,6,26),(22,2,25),(23,0,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21247 (part45 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203993 (u : Orders) : Barrier 938 469 [(22,2,25),(23,0,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line6626 (part11 u))
    (Further.cons (piece203994 u) Further.nil) (by decide +kernel)

theorem piece203992 (u : Orders) : Barrier 938 469 [(20,4,27),(22,2,23),(23,0,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21418 (part46 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203991 (u : Orders) : Barrier 938 469 [(17,30,29),(20,4,26),(22,2,23),(23,0,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line24688 (part54 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203990 (u : Orders) : Barrier 938 469 [(17,6,29),(20,4,26),(22,2,23),(23,0,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21418 (part46 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203989 (u : Orders) : Barrier 938 469 [(20,4,26),(22,2,23),(23,0,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21247 (part45 u)) (line6629 (part11 u))
    (Further.cons (piece203990 u) (Further.cons (piece203991 u) Further.nil)) (by decide +kernel)

theorem piece203988 (u : Orders) : Barrier 938 469 [(18,6,26),(20,4,25),(22,2,23),(23,0,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21247 (part45 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203987 (u : Orders) : Barrier 938 469 [(20,4,25),(22,2,23),(23,0,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line6626 (part11 u))
    (Further.cons (piece203988 u) Further.nil) (by decide +kernel)

theorem piece203986 (u : Orders) : Barrier 938 469 [(22,2,23),(23,0,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line3760 (part7 u))
    (Further.cons (piece203987 u) (Further.cons (piece203989 u) (Further.cons (piece203992 u) Further.nil))) (by decide +kernel)

theorem piece203985 (u : Orders) : Barrier 938 469 [(20,4,25),(22,2,22),(23,0,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203984 (u : Orders) : Barrier 938 469 [(22,2,22),(23,0,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece203985 u) Further.nil) (by decide +kernel)

theorem piece203983 (u : Orders) : Barrier 938 469 [(22,2,16),(23,0,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8124 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203982 (u : Orders) : Barrier 938 469 [(22,2,12),(23,0,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8334 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203981 (u : Orders) : Barrier 938 469 [(22,2,8),(23,0,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8454 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203980 (u : Orders) : Barrier 938 469 [(22,2,4),(23,0,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203979 (u : Orders) : Barrier 938 469 [(20,4,3),(22,2,0),(23,0,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line18556 (part41 u))
    Further.nil (by decide +kernel)

theorem piece203978 (u : Orders) : Barrier 938 469 [(19,4,25),(20,4,0),(22,2,0),(23,0,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21247 (part45 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203977 (u : Orders) : Barrier 938 469 [(20,4,0),(22,2,0),(23,0,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line6732 (part11 u))
    (Further.cons (piece203978 u) Further.nil) (by decide +kernel)

theorem piece203976 (u : Orders) : Barrier 938 469 [(22,2,0),(23,0,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece203977 u) (Further.cons (piece203979 u) Further.nil)) (by decide +kernel)

theorem piece203975 (u : Orders) : Barrier 938 469 [(23,0,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line3695 (part7 u))
    (Further.append
      (Further.cons (piece203976 u) (Further.cons (piece203980 u) (Further.cons (piece203981 u) (Further.cons (piece203982 u) (Further.cons (piece203983 u) (Further.cons (piece203984 u) (Further.cons (piece203986 u) Further.nil)))))))
      (Further.cons (piece203993 u) (Further.cons (piece203995 u) (Further.cons (piece203996 u) (Further.cons (piece204000 u) (Further.cons (piece204002 u) (Further.cons (piece204003 u) (Further.cons (piece204004 u) (Further.cons (piece204006 u) Further.nil))))))))) (by decide +kernel)

theorem piece204013 (u : Orders) : Barrier 938 469 [(18,6,27),(19,4,27),(22,2,24),(23,0,24),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21418 (part46 u)) (line6270 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204012 (u : Orders) : Barrier 938 469 [(19,4,27),(22,2,24),(23,0,24),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line8244 (part14 u))
    (Further.cons (piece204013 u) Further.nil) (by decide +kernel)

theorem piece204011 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,24),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line8243 (part14 u))
    (Further.cons (piece204012 u) Further.nil) (by decide +kernel)

theorem piece204010 (u : Orders) : Barrier 938 469 [(20,4,4),(22,2,8),(23,0,24),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line8725 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204009 (u : Orders) : Barrier 938 469 [(22,2,8),(23,0,24),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8710 (part14 u))
    (Further.cons (piece204010 u) Further.nil) (by decide +kernel)

theorem piece204008 (u : Orders) : Barrier 938 469 [(23,0,24),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line5576 (part10 u))
    (Further.cons (piece204009 u) (Further.cons (piece204011 u) Further.nil)) (by decide +kernel)

theorem piece204015 (u : Orders) : Barrier 938 469 [(22,24,4),(23,0,139),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8552 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204014 (u : Orders) : Barrier 938 469 [(23,0,139),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line8551 (part14 u))
    (Further.cons (piece204015 u) Further.nil) (by decide +kernel)

theorem piece204016 (u : Orders) : Barrier 938 469 [(23,0,140),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line8484 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204023 (u : Orders) : Barrier 938 469 [(22,24,23),(23,0,141),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line7198 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204022 (u : Orders) : Barrier 938 469 [(22,2,23),(23,0,141),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line7198 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204021 (u : Orders) : Barrier 938 469 [(21,2,1),(22,2,22),(23,0,141),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8598 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204020 (u : Orders) : Barrier 938 469 [(22,2,22),(23,0,141),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8486 (part14 u))
    (Further.cons (piece204021 u) Further.nil) (by decide +kernel)

theorem piece204019 (u : Orders) : Barrier 938 469 [(21,2,1),(22,2,0),(23,0,141),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8598 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204018 (u : Orders) : Barrier 938 469 [(22,2,0),(23,0,141),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8486 (part14 u))
    (Further.cons (piece204019 u) Further.nil) (by decide +kernel)

theorem piece204017 (u : Orders) : Barrier 938 469 [(23,0,141),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line8485 (part14 u))
    (Further.cons (piece204018 u) (Further.cons (piece204020 u) (Further.cons (piece204022 u) (Further.cons (piece204023 u) Further.nil)))) (by decide +kernel)

theorem piece204152 (u : Orders) : Barrier 938 469 [(22,25,8),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21276 (part46 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece204151 (u : Orders) : Barrier 938 469 [(20,2,0),(21,25,4),(22,25,4),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204150 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line8149 (part14 u))
    (Further.cons (piece204151 u) Further.nil) (by decide +kernel)

theorem piece204149 (u : Orders) : Barrier 938 469 [(20,2,0),(21,25,0),(22,25,4),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204148 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line6612 (part11 u))
    (Further.cons (piece204149 u) Further.nil) (by decide +kernel)

theorem piece204147 (u : Orders) : Barrier 938 469 [(21,18,26),(22,25,4),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24691 (part54 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204146 (u : Orders) : Barrier 938 469 [(21,18,25),(22,25,4),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24691 (part54 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204145 (u : Orders) : Barrier 938 469 [(20,4,25),(21,4,4),(22,25,4),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204144 (u : Orders) : Barrier 938 469 [(20,2,25),(21,4,4),(22,25,4),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204143 (u : Orders) : Barrier 938 469 [(20,2,0),(21,4,4),(22,25,4),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204142 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,4),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line8149 (part14 u))
    (Further.cons (piece204143 u) (Further.cons (piece204144 u) (Further.cons (piece204145 u) Further.nil))) (by decide +kernel)

theorem piece204141 (u : Orders) : Barrier 938 469 [(21,4,0),(22,25,4),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204140 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21276 (part46 u)) (line5786 (part10 u))
    (Further.cons (piece204141 u) (Further.cons (piece204142 u) (Further.cons (piece204146 u) (Further.cons (piece204147 u) (Further.cons (piece204148 u) (Further.cons (piece204150 u) Further.nil)))))) (by decide +kernel)

theorem piece204139 (u : Orders) : Barrier 938 469 [(20,4,0),(21,25,4),(22,25,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204138 (u : Orders) : Barrier 938 469 [(20,2,0),(21,25,4),(22,25,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204137 (u : Orders) : Barrier 938 469 [(20,0,0),(21,25,4),(22,25,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24689 (part54 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204136 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line6643 (part11 u))
    (Further.cons (piece204137 u) (Further.cons (piece204138 u) (Further.cons (piece204139 u) Further.nil))) (by decide +kernel)

theorem piece204135 (u : Orders) : Barrier 938 469 [(20,4,0),(21,25,0),(22,25,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204134 (u : Orders) : Barrier 938 469 [(20,2,0),(21,25,0),(22,25,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204133 (u : Orders) : Barrier 938 469 [(20,0,0),(21,25,0),(22,25,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24689 (part54 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204132 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line6637 (part11 u))
    (Further.cons (piece204133 u) (Further.cons (piece204134 u) (Further.cons (piece204135 u) Further.nil))) (by decide +kernel)

theorem piece204131 (u : Orders) : Barrier 938 469 [(21,18,25),(22,25,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24691 (part54 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204130 (u : Orders) : Barrier 938 469 [(21,18,8),(22,25,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24690 (part54 u)) (line8327 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204129 (u : Orders) : Barrier 938 469 [(21,18,4),(22,25,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24690 (part54 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204128 (u : Orders) : Barrier 938 469 [(21,6,23),(22,25,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21281 (part46 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece204127 (u : Orders) : Barrier 938 469 [(20,4,0),(21,4,141),(22,25,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line8221 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204126 (u : Orders) : Barrier 938 469 [(21,4,141),(22,25,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line7199 (part12 u))
    (Further.cons (piece204127 u) Further.nil) (by decide +kernel)

theorem piece204125 (u : Orders) : Barrier 938 469 [(20,4,25),(21,4,4),(22,25,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204124 (u : Orders) : Barrier 938 469 [(20,4,0),(21,4,4),(22,25,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204123 (u : Orders) : Barrier 938 469 [(20,2,25),(21,4,4),(22,25,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204122 (u : Orders) : Barrier 938 469 [(20,2,0),(21,4,4),(22,25,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204121 (u : Orders) : Barrier 938 469 [(20,0,0),(21,4,4),(22,25,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24689 (part54 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204120 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line6643 (part11 u))
    (Further.cons (piece204121 u) (Further.cons (piece204122 u) (Further.cons (piece204123 u) (Further.cons (piece204124 u) (Further.cons (piece204125 u) Further.nil))))) (by decide +kernel)

theorem piece204119 (u : Orders) : Barrier 938 469 [(20,4,0),(21,4,0),(22,25,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204118 (u : Orders) : Barrier 938 469 [(20,2,0),(21,4,0),(22,25,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204117 (u : Orders) : Barrier 938 469 [(21,4,0),(22,25,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line6637 (part11 u))
    (Further.cons (piece204118 u) (Further.cons (piece204119 u) Further.nil)) (by decide +kernel)

theorem piece204116 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21276 (part46 u)) (line5785 (part10 u))
    (Further.append
      (Further.cons (piece204117 u) (Further.cons (piece204120 u) (Further.cons (piece204126 u) (Further.cons (piece204128 u) Further.nil))))
      (Further.cons (piece204129 u) (Further.cons (piece204130 u) (Further.cons (piece204131 u) (Further.cons (piece204132 u) (Further.cons (piece204136 u) Further.nil)))))) (by decide +kernel)

theorem piece204115 (u : Orders) : Barrier 938 469 [(20,4,26),(21,25,4),(22,24,25),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204114 (u : Orders) : Barrier 938 469 [(21,25,4),(22,24,25),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6623 (part11 u))
    (Further.cons (piece204115 u) Further.nil) (by decide +kernel)

theorem piece204113 (u : Orders) : Barrier 938 469 [(21,4,2),(22,24,25),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8332 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204112 (u : Orders) : Barrier 938 469 [(22,24,25),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line8152 (part14 u))
    (Further.cons (piece204113 u) (Further.cons (piece204114 u) Further.nil)) (by decide +kernel)

theorem piece204111 (u : Orders) : Barrier 938 469 [(21,25,4),(22,24,22),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204110 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,22),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204109 (u : Orders) : Barrier 938 469 [(20,4,25),(21,4,4),(22,24,22),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204108 (u : Orders) : Barrier 938 469 [(21,4,4),(22,24,22),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6643 (part11 u))
    (Further.cons (piece204109 u) Further.nil) (by decide +kernel)

theorem piece204107 (u : Orders) : Barrier 938 469 [(21,4,0),(22,24,22),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204106 (u : Orders) : Barrier 938 469 [(22,24,22),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5785 (part10 u))
    (Further.cons (piece204107 u) (Further.cons (piece204108 u) (Further.cons (piece204110 u) (Further.cons (piece204111 u) Further.nil)))) (by decide +kernel)

theorem piece204105 (u : Orders) : Barrier 938 469 [(22,24,12),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204104 (u : Orders) : Barrier 938 469 [(22,24,8),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece204103 (u : Orders) : Barrier 938 469 [(21,25,4),(22,24,4),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204102 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,4),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204101 (u : Orders) : Barrier 938 469 [(21,4,4),(22,24,4),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204100 (u : Orders) : Barrier 938 469 [(21,4,0),(22,24,4),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204099 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5786 (part10 u))
    (Further.cons (piece204100 u) (Further.cons (piece204101 u) (Further.cons (piece204102 u) (Further.cons (piece204103 u) Further.nil)))) (by decide +kernel)

theorem piece204098 (u : Orders) : Barrier 938 469 [(21,25,4),(22,24,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204097 (u : Orders) : Barrier 938 469 [(20,4,0),(21,25,0),(22,24,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204096 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6637 (part11 u))
    (Further.cons (piece204097 u) Further.nil) (by decide +kernel)

theorem piece204095 (u : Orders) : Barrier 938 469 [(21,4,4),(22,24,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204094 (u : Orders) : Barrier 938 469 [(21,4,0),(22,24,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204093 (u : Orders) : Barrier 938 469 [(22,24,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5785 (part10 u))
    (Further.cons (piece204094 u) (Further.cons (piece204095 u) (Further.cons (piece204096 u) (Further.cons (piece204098 u) Further.nil)))) (by decide +kernel)

theorem piece204092 (u : Orders) : Barrier 938 469 [(21,25,0),(22,2,140),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6669 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204091 (u : Orders) : Barrier 938 469 [(22,2,140),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line8338 (part14 u))
    (Further.cons (piece204092 u) Further.nil) (by decide +kernel)

theorem piece204090 (u : Orders) : Barrier 938 469 [(18,6,26),(21,4,4),(22,2,25),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204089 (u : Orders) : Barrier 938 469 [(21,4,4),(22,2,25),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line6626 (part11 u))
    (Further.cons (piece204090 u) Further.nil) (by decide +kernel)

theorem piece204088 (u : Orders) : Barrier 938 469 [(21,4,2),(22,2,25),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line8333 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204087 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line8152 (part14 u))
    (Further.cons (piece204088 u) (Further.cons (piece204089 u) Further.nil)) (by decide +kernel)

theorem piece204086 (u : Orders) : Barrier 938 469 [(20,4,26),(21,25,4),(22,2,23),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204085 (u : Orders) : Barrier 938 469 [(21,25,4),(22,2,23),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6623 (part11 u))
    (Further.cons (piece204086 u) Further.nil) (by decide +kernel)

theorem piece204084 (u : Orders) : Barrier 938 469 [(20,4,26),(21,25,0),(22,2,23),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204083 (u : Orders) : Barrier 938 469 [(21,25,0),(22,2,23),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6638 (part11 u))
    (Further.cons (piece204084 u) Further.nil) (by decide +kernel)

theorem piece204082 (u : Orders) : Barrier 938 469 [(18,6,26),(21,4,4),(22,2,23),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204081 (u : Orders) : Barrier 938 469 [(21,4,4),(22,2,23),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line6626 (part11 u))
    (Further.cons (piece204082 u) Further.nil) (by decide +kernel)

theorem piece204080 (u : Orders) : Barrier 938 469 [(20,4,25),(21,4,2),(22,2,23),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line8333 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204079 (u : Orders) : Barrier 938 469 [(21,4,2),(22,2,23),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8225 (part14 u))
    (Further.cons (piece204080 u) Further.nil) (by decide +kernel)

theorem piece204078 (u : Orders) : Barrier 938 469 [(20,4,26),(21,4,0),(22,2,23),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204077 (u : Orders) : Barrier 938 469 [(21,4,0),(22,2,23),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6638 (part11 u))
    (Further.cons (piece204078 u) Further.nil) (by decide +kernel)

theorem piece204076 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5452 (part9 u))
    (Further.cons (piece204077 u) (Further.cons (piece204079 u) (Further.cons (piece204081 u) (Further.cons (piece204083 u) (Further.cons (piece204085 u) Further.nil))))) (by decide +kernel)

theorem piece204075 (u : Orders) : Barrier 938 469 [(21,25,4),(22,2,22),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204074 (u : Orders) : Barrier 938 469 [(21,25,0),(22,2,22),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204073 (u : Orders) : Barrier 938 469 [(20,4,25),(21,4,4),(22,2,22),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204072 (u : Orders) : Barrier 938 469 [(21,4,4),(22,2,22),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6643 (part11 u))
    (Further.cons (piece204073 u) Further.nil) (by decide +kernel)

theorem piece204071 (u : Orders) : Barrier 938 469 [(21,4,0),(22,2,22),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204070 (u : Orders) : Barrier 938 469 [(22,2,22),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5785 (part10 u))
    (Further.cons (piece204071 u) (Further.cons (piece204072 u) (Further.cons (piece204074 u) (Further.cons (piece204075 u) Further.nil)))) (by decide +kernel)

theorem piece204069 (u : Orders) : Barrier 938 469 [(22,2,16),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204068 (u : Orders) : Barrier 938 469 [(22,2,12),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204067 (u : Orders) : Barrier 938 469 [(22,2,8),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece204066 (u : Orders) : Barrier 938 469 [(21,25,4),(22,2,4),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204065 (u : Orders) : Barrier 938 469 [(21,25,0),(22,2,4),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204064 (u : Orders) : Barrier 938 469 [(21,4,4),(22,2,4),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204063 (u : Orders) : Barrier 938 469 [(22,2,4),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5786 (part10 u))
    (Further.cons (piece204064 u) (Further.cons (piece204065 u) (Further.cons (piece204066 u) Further.nil))) (by decide +kernel)

theorem piece204062 (u : Orders) : Barrier 938 469 [(21,25,4),(22,2,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204061 (u : Orders) : Barrier 938 469 [(20,4,0),(21,25,0),(22,2,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204060 (u : Orders) : Barrier 938 469 [(21,25,0),(22,2,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6637 (part11 u))
    (Further.cons (piece204061 u) Further.nil) (by decide +kernel)

theorem piece204059 (u : Orders) : Barrier 938 469 [(21,4,4),(22,2,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204058 (u : Orders) : Barrier 938 469 [(21,4,0),(22,2,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204057 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5785 (part10 u))
    (Further.cons (piece204058 u) (Further.cons (piece204059 u) (Further.cons (piece204060 u) (Further.cons (piece204062 u) Further.nil)))) (by decide +kernel)

theorem piece204056 (u : Orders) : Barrier 938 469 [(22,0,140),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line8338 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204055 (u : Orders) : Barrier 938 469 [(18,4,26),(21,4,4),(22,0,25),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204054 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line6626 (part11 u))
    (Further.cons (piece204055 u) Further.nil) (by decide +kernel)

theorem piece204053 (u : Orders) : Barrier 938 469 [(21,4,2),(22,0,25),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line8333 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204052 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line8152 (part14 u))
    (Further.cons (piece204053 u) (Further.cons (piece204054 u) Further.nil)) (by decide +kernel)

theorem piece204051 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,23),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204050 (u : Orders) : Barrier 938 469 [(20,2,26),(21,25,0),(22,0,23),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204049 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line6638 (part11 u))
    (Further.cons (piece204050 u) Further.nil) (by decide +kernel)

theorem piece204048 (u : Orders) : Barrier 938 469 [(18,4,26),(20,2,25),(21,4,4),(22,0,23),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204047 (u : Orders) : Barrier 938 469 [(20,2,25),(21,4,4),(22,0,23),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line6626 (part11 u))
    (Further.cons (piece204048 u) Further.nil) (by decide +kernel)

theorem piece204046 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,23),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line6623 (part11 u))
    (Further.cons (piece204047 u) Further.nil) (by decide +kernel)

theorem piece204045 (u : Orders) : Barrier 938 469 [(20,2,25),(21,4,2),(22,0,23),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line8333 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204044 (u : Orders) : Barrier 938 469 [(21,4,2),(22,0,23),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line8225 (part14 u))
    (Further.cons (piece204045 u) Further.nil) (by decide +kernel)

theorem piece204043 (u : Orders) : Barrier 938 469 [(21,4,0),(22,0,23),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204042 (u : Orders) : Barrier 938 469 [(22,0,23),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line5452 (part9 u))
    (Further.cons (piece204043 u) (Further.cons (piece204044 u) (Further.cons (piece204046 u) (Further.cons (piece204049 u) (Further.cons (piece204051 u) Further.nil))))) (by decide +kernel)

theorem piece204041 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,22),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204040 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204039 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,22),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204038 (u : Orders) : Barrier 938 469 [(22,0,22),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line5785 (part10 u))
    (Further.cons (piece204039 u) (Further.cons (piece204040 u) (Further.cons (piece204041 u) Further.nil))) (by decide +kernel)

theorem piece204037 (u : Orders) : Barrier 938 469 [(22,0,16),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204036 (u : Orders) : Barrier 938 469 [(22,0,12),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204035 (u : Orders) : Barrier 938 469 [(22,0,8),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece204034 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,4),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204033 (u : Orders) : Barrier 938 469 [(22,0,4),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line5786 (part10 u))
    (Further.cons (piece204034 u) Further.nil) (by decide +kernel)

theorem piece204032 (u : Orders) : Barrier 938 469 [(20,2,0),(21,25,4),(22,0,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204031 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line6643 (part11 u))
    (Further.cons (piece204032 u) Further.nil) (by decide +kernel)

theorem piece204030 (u : Orders) : Barrier 938 469 [(20,2,0),(21,25,0),(22,0,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204029 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line6637 (part11 u))
    (Further.cons (piece204030 u) Further.nil) (by decide +kernel)

theorem piece204028 (u : Orders) : Barrier 938 469 [(20,2,0),(21,4,4),(22,0,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204027 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line6643 (part11 u))
    (Further.cons (piece204028 u) Further.nil) (by decide +kernel)

theorem piece204026 (u : Orders) : Barrier 938 469 [(21,4,0),(22,0,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204025 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line5785 (part10 u))
    (Further.cons (piece204026 u) (Further.cons (piece204027 u) (Further.cons (piece204029 u) (Further.cons (piece204031 u) Further.nil)))) (by decide +kernel)

theorem piece204024 (u : Orders) : Barrier 938 469 [(23,2,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line3695 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece204025 u) (Further.cons (piece204033 u) (Further.cons (piece204035 u) (Further.cons (piece204036 u) (Further.cons (piece204037 u) (Further.cons (piece204038 u) Further.nil))))))
      (Further.cons (piece204042 u) (Further.cons (piece204052 u) (Further.cons (piece204056 u) (Further.cons (piece204057 u) (Further.cons (piece204063 u) (Further.cons (piece204067 u) (Further.cons (piece204068 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece204069 u) (Further.cons (piece204070 u) (Further.cons (piece204076 u) (Further.cons (piece204087 u) (Further.cons (piece204091 u) (Further.cons (piece204093 u) (Further.cons (piece204099 u) Further.nil)))))))
      (Further.cons (piece204104 u) (Further.cons (piece204105 u) (Further.cons (piece204106 u) (Further.cons (piece204112 u) (Further.cons (piece204116 u) (Further.cons (piece204140 u) (Further.cons (piece204152 u) Further.nil))))))))) (by decide +kernel)

theorem piece204163 (u : Orders) : Barrier 938 469 [(22,24,23),(23,2,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8478 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204162 (u : Orders) : Barrier 938 469 [(19,6,8),(22,2,25),(23,2,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line8473 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204161 (u : Orders) : Barrier 938 469 [(19,6,4),(22,2,25),(23,2,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line8333 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204160 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8487 (part14 u))
    (Further.cons (piece204161 u) (Further.cons (piece204162 u) Further.nil)) (by decide +kernel)

theorem piece204159 (u : Orders) : Barrier 938 469 [(19,6,4),(22,2,23),(23,2,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line8333 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204158 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8478 (part14 u))
    (Further.cons (piece204159 u) Further.nil) (by decide +kernel)

theorem piece204157 (u : Orders) : Barrier 938 469 [(19,6,8),(22,0,25),(23,2,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line24692 (part54 u))
    Further.nil (by decide +kernel)

theorem piece204156 (u : Orders) : Barrier 938 469 [(19,6,4),(22,0,25),(23,2,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line8333 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204155 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line8487 (part14 u))
    (Further.cons (piece204156 u) (Further.cons (piece204157 u) Further.nil)) (by decide +kernel)

theorem piece204154 (u : Orders) : Barrier 938 469 [(22,0,23),(23,2,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line8478 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204153 (u : Orders) : Barrier 938 469 [(23,2,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line8398 (part14 u))
    (Further.cons (piece204154 u) (Further.cons (piece204155 u) (Further.cons (piece204158 u) (Further.cons (piece204160 u) (Further.cons (piece204163 u) Further.nil))))) (by decide +kernel)

theorem piece204170 (u : Orders) : Barrier 938 469 [(22,24,23),(23,2,3),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line8462 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204169 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,3),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line8462 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204168 (u : Orders) : Barrier 938 469 [(21,4,5),(22,2,4),(23,2,3),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8563 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204167 (u : Orders) : Barrier 938 469 [(22,2,4),(23,2,3),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line8399 (part14 u))
    (Further.cons (piece204168 u) Further.nil) (by decide +kernel)

theorem piece204166 (u : Orders) : Barrier 938 469 [(22,0,23),(23,2,3),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line8462 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204165 (u : Orders) : Barrier 938 469 [(22,0,4),(23,2,3),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line8399 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204164 (u : Orders) : Barrier 938 469 [(23,2,3),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line8294 (part14 u))
    (Further.cons (piece204165 u) (Further.cons (piece204166 u) (Further.cons (piece204167 u) (Further.cons (piece204169 u) (Further.cons (piece204170 u) Further.nil))))) (by decide +kernel)

theorem piece204259 (u : Orders) : Barrier 938 469 [(18,31,26),(21,26,26),(22,25,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21476 (part46 u)) (line6229 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204258 (u : Orders) : Barrier 938 469 [(18,28,26),(21,26,26),(22,25,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21445 (part46 u)) (line6229 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204257 (u : Orders) : Barrier 938 469 [(21,26,26),(22,25,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21149 (part45 u)) (line6267 (part11 u))
    (Further.cons (piece204258 u) (Further.cons (piece204259 u) Further.nil)) (by decide +kernel)

theorem piece204256 (u : Orders) : Barrier 938 469 [(20,4,27),(21,25,4),(22,25,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204255 (u : Orders) : Barrier 938 469 [(20,4,0),(21,25,4),(22,25,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line6277 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204254 (u : Orders) : Barrier 938 469 [(20,2,27),(21,25,4),(22,25,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204253 (u : Orders) : Barrier 938 469 [(20,2,0),(21,25,4),(22,25,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line6277 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204252 (u : Orders) : Barrier 938 469 [(20,0,27),(21,25,4),(22,25,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line24694 (part54 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204251 (u : Orders) : Barrier 938 469 [(20,0,0),(21,25,4),(22,25,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24689 (part54 u)) (line6277 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204250 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line6225 (part11 u))
    (Further.cons (piece204251 u) (Further.cons (piece204252 u) (Further.cons (piece204253 u) (Further.cons (piece204254 u) (Further.cons (piece204255 u) (Further.cons (piece204256 u) Further.nil)))))) (by decide +kernel)

theorem piece204249 (u : Orders) : Barrier 938 469 [(20,4,27),(21,25,0),(22,25,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line7236 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204248 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line8547 (part14 u))
    (Further.cons (piece204249 u) Further.nil) (by decide +kernel)

theorem piece204247 (u : Orders) : Barrier 938 469 [(18,0,27),(21,18,26),(22,25,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line24695 (part54 u)) (line6229 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204246 (u : Orders) : Barrier 938 469 [(21,18,26),(22,25,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24691 (part54 u)) (line6267 (part11 u))
    (Further.cons (piece204247 u) Further.nil) (by decide +kernel)

theorem piece204245 (u : Orders) : Barrier 938 469 [(18,0,27),(21,18,25),(22,25,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line24695 (part54 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204244 (u : Orders) : Barrier 938 469 [(21,18,25),(22,25,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24691 (part54 u)) (line6277 (part11 u))
    (Further.cons (piece204245 u) Further.nil) (by decide +kernel)

theorem piece204243 (u : Orders) : Barrier 938 469 [(21,18,4),(22,25,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24690 (part54 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204242 (u : Orders) : Barrier 938 469 [(20,4,27),(21,4,4),(22,25,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204241 (u : Orders) : Barrier 938 469 [(20,4,25),(21,4,4),(22,25,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204240 (u : Orders) : Barrier 938 469 [(20,4,0),(21,4,4),(22,25,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line6277 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204239 (u : Orders) : Barrier 938 469 [(20,2,27),(21,4,4),(22,25,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204238 (u : Orders) : Barrier 938 469 [(20,2,25),(21,4,4),(22,25,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204237 (u : Orders) : Barrier 938 469 [(20,2,0),(21,4,4),(22,25,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line6277 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204236 (u : Orders) : Barrier 938 469 [(20,0,27),(21,4,4),(22,25,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line24694 (part54 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204235 (u : Orders) : Barrier 938 469 [(20,0,0),(21,4,4),(22,25,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24689 (part54 u)) (line6277 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204234 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line6225 (part11 u))
    (Further.cons (piece204235 u) (Further.cons (piece204236 u) (Further.cons (piece204237 u) (Further.cons (piece204238 u) (Further.cons (piece204239 u) (Further.cons (piece204240 u) (Further.cons (piece204241 u) (Further.cons (piece204242 u) Further.nil)))))))) (by decide +kernel)

theorem piece204233 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21276 (part46 u)) (line3707 (part7 u))
    (Further.cons (piece204234 u) (Further.cons (piece204243 u) (Further.cons (piece204244 u) (Further.cons (piece204246 u) (Further.cons (piece204248 u) (Further.cons (piece204250 u) (Further.cons (piece204257 u) Further.nil))))))) (by decide +kernel)

theorem piece204232 (u : Orders) : Barrier 938 469 [(20,4,27),(21,25,4),(22,25,0),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204231 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,0),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line8509 (part14 u))
    (Further.cons (piece204232 u) Further.nil) (by decide +kernel)

theorem piece204230 (u : Orders) : Barrier 938 469 [(20,4,27),(21,25,0),(22,25,0),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204229 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line8511 (part14 u))
    (Further.cons (piece204230 u) Further.nil) (by decide +kernel)

theorem piece204228 (u : Orders) : Barrier 938 469 [(21,18,25),(22,25,0),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24691 (part54 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204227 (u : Orders) : Barrier 938 469 [(21,18,8),(22,25,0),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24690 (part54 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204226 (u : Orders) : Barrier 938 469 [(20,4,27),(21,4,4),(22,25,0),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204225 (u : Orders) : Barrier 938 469 [(20,4,25),(21,4,4),(22,25,0),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204224 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,0),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line8509 (part14 u))
    (Further.cons (piece204225 u) (Further.cons (piece204226 u) Further.nil)) (by decide +kernel)

theorem piece204223 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21276 (part46 u)) (line6226 (part11 u))
    (Further.cons (piece204224 u) (Further.cons (piece204227 u) (Further.cons (piece204228 u) (Further.cons (piece204229 u) (Further.cons (piece204231 u) Further.nil))))) (by decide +kernel)

theorem piece204222 (u : Orders) : Barrier 938 469 [(22,24,25),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line8472 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204221 (u : Orders) : Barrier 938 469 [(22,24,24),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6274 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204220 (u : Orders) : Barrier 938 469 [(22,24,23),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204219 (u : Orders) : Barrier 938 469 [(21,25,4),(22,24,22),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204218 (u : Orders) : Barrier 938 469 [(21,4,8),(22,24,22),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204217 (u : Orders) : Barrier 938 469 [(20,4,25),(21,4,4),(22,24,22),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204216 (u : Orders) : Barrier 938 469 [(21,4,4),(22,24,22),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8509 (part14 u))
    (Further.cons (piece204217 u) Further.nil) (by decide +kernel)

theorem piece204215 (u : Orders) : Barrier 938 469 [(22,24,22),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6226 (part11 u))
    (Further.cons (piece204216 u) (Further.cons (piece204218 u) (Further.cons (piece204219 u) Further.nil))) (by decide +kernel)

theorem piece204214 (u : Orders) : Barrier 938 469 [(21,25,4),(22,24,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204213 (u : Orders) : Barrier 938 469 [(21,4,4),(22,24,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204212 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line3707 (part7 u))
    (Further.cons (piece204213 u) (Further.cons (piece204214 u) Further.nil)) (by decide +kernel)

theorem piece204211 (u : Orders) : Barrier 938 469 [(21,25,4),(22,24,0),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204210 (u : Orders) : Barrier 938 469 [(21,4,8),(22,24,0),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204209 (u : Orders) : Barrier 938 469 [(21,4,4),(22,24,0),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204208 (u : Orders) : Barrier 938 469 [(22,24,0),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6226 (part11 u))
    (Further.cons (piece204209 u) (Further.cons (piece204210 u) (Further.cons (piece204211 u) Further.nil))) (by decide +kernel)

theorem piece204207 (u : Orders) : Barrier 938 469 [(21,4,6),(22,2,25),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line24693 (part54 u))
    Further.nil (by decide +kernel)

theorem piece204206 (u : Orders) : Barrier 938 469 [(21,4,4),(22,2,25),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line8472 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204205 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6228 (part11 u))
    (Further.cons (piece204206 u) (Further.cons (piece204207 u) Further.nil)) (by decide +kernel)

theorem piece204204 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204203 (u : Orders) : Barrier 938 469 [(21,25,4),(22,2,22),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204202 (u : Orders) : Barrier 938 469 [(21,4,8),(22,2,22),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204201 (u : Orders) : Barrier 938 469 [(20,4,25),(21,4,4),(22,2,22),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204200 (u : Orders) : Barrier 938 469 [(21,4,4),(22,2,22),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8509 (part14 u))
    (Further.cons (piece204201 u) Further.nil) (by decide +kernel)

theorem piece204199 (u : Orders) : Barrier 938 469 [(22,2,22),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6226 (part11 u))
    (Further.cons (piece204200 u) (Further.cons (piece204202 u) (Further.cons (piece204203 u) Further.nil))) (by decide +kernel)

theorem piece204198 (u : Orders) : Barrier 938 469 [(22,2,12),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6278 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204197 (u : Orders) : Barrier 938 469 [(22,2,8),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6275 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204196 (u : Orders) : Barrier 938 469 [(21,25,4),(22,2,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204195 (u : Orders) : Barrier 938 469 [(21,4,4),(22,2,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204194 (u : Orders) : Barrier 938 469 [(22,2,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line3707 (part7 u))
    (Further.cons (piece204195 u) (Further.cons (piece204196 u) Further.nil)) (by decide +kernel)

theorem piece204193 (u : Orders) : Barrier 938 469 [(21,25,4),(22,2,0),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204192 (u : Orders) : Barrier 938 469 [(21,4,8),(22,2,0),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204191 (u : Orders) : Barrier 938 469 [(21,4,4),(22,2,0),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204190 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6226 (part11 u))
    (Further.cons (piece204191 u) (Further.cons (piece204192 u) (Further.cons (piece204193 u) Further.nil))) (by decide +kernel)

theorem piece204189 (u : Orders) : Barrier 938 469 [(21,4,6),(22,0,25),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line24693 (part54 u))
    Further.nil (by decide +kernel)

theorem piece204188 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line8472 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204187 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line6228 (part11 u))
    (Further.cons (piece204188 u) (Further.cons (piece204189 u) Further.nil)) (by decide +kernel)

theorem piece204186 (u : Orders) : Barrier 938 469 [(22,0,24),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line6274 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204185 (u : Orders) : Barrier 938 469 [(22,0,23),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204184 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,22),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204183 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,22),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204182 (u : Orders) : Barrier 938 469 [(22,0,22),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line6226 (part11 u))
    (Further.cons (piece204183 u) (Further.cons (piece204184 u) Further.nil)) (by decide +kernel)

theorem piece204181 (u : Orders) : Barrier 938 469 [(22,0,8),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line6275 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204180 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204179 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204178 (u : Orders) : Barrier 938 469 [(22,0,4),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line3707 (part7 u))
    (Further.cons (piece204179 u) (Further.cons (piece204180 u) Further.nil)) (by decide +kernel)

theorem piece204177 (u : Orders) : Barrier 938 469 [(20,2,0),(21,25,4),(22,0,0),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204176 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,0),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line8509 (part14 u))
    (Further.cons (piece204177 u) Further.nil) (by decide +kernel)

theorem piece204175 (u : Orders) : Barrier 938 469 [(21,4,8),(22,0,0),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204174 (u : Orders) : Barrier 938 469 [(20,2,0),(21,4,4),(22,0,0),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204173 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,0),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line8509 (part14 u))
    (Further.cons (piece204174 u) Further.nil) (by decide +kernel)

theorem piece204172 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line6226 (part11 u))
    (Further.cons (piece204173 u) (Further.cons (piece204175 u) (Further.cons (piece204176 u) Further.nil))) (by decide +kernel)

theorem piece204171 (u : Orders) : Barrier 938 469 [(23,2,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line3706 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece204172 u) (Further.cons (piece204178 u) (Further.cons (piece204181 u) (Further.cons (piece204182 u) (Further.cons (piece204185 u) Further.nil)))))
      (Further.cons (piece204186 u) (Further.cons (piece204187 u) (Further.cons (piece204190 u) (Further.cons (piece204194 u) (Further.cons (piece204197 u) (Further.cons (piece204198 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece204199 u) (Further.cons (piece204204 u) (Further.cons (piece204205 u) (Further.cons (piece204208 u) (Further.cons (piece204212 u) Further.nil)))))
      (Further.cons (piece204215 u) (Further.cons (piece204220 u) (Further.cons (piece204221 u) (Further.cons (piece204222 u) (Further.cons (piece204223 u) (Further.cons (piece204233 u) Further.nil)))))))) (by decide +kernel)

theorem piece204260 (u : Orders) : Barrier 938 469 [(23,2,6),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line8474 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204261 (u : Orders) : Barrier 938 469 [(23,2,7),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line8475 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204275 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21276 (part46 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204274 (u : Orders) : Barrier 938 469 [(21,25,4),(22,24,25),(23,2,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8535 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204273 (u : Orders) : Barrier 938 469 [(22,24,25),(23,2,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6718 (part11 u))
    (Further.cons (piece204274 u) Further.nil) (by decide +kernel)

theorem piece204272 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204271 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204270 (u : Orders) : Barrier 938 469 [(22,2,16),(23,2,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line8518 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204269 (u : Orders) : Barrier 938 469 [(22,2,9),(23,2,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line8517 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204268 (u : Orders) : Barrier 938 469 [(22,2,4),(23,2,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204267 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(23,2,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line8519 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204266 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line6718 (part11 u))
    (Further.cons (piece204267 u) Further.nil) (by decide +kernel)

theorem piece204265 (u : Orders) : Barrier 938 469 [(22,0,16),(23,2,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line8518 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204264 (u : Orders) : Barrier 938 469 [(22,0,9),(23,2,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line8517 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204263 (u : Orders) : Barrier 938 469 [(22,0,4),(23,2,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204262 (u : Orders) : Barrier 938 469 [(23,2,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line6716 (part11 u))
    (Further.append
      (Further.cons (piece204263 u) (Further.cons (piece204264 u) (Further.cons (piece204265 u) (Further.cons (piece204266 u) (Further.cons (piece204268 u) Further.nil)))))
      (Further.cons (piece204269 u) (Further.cons (piece204270 u) (Further.cons (piece204271 u) (Further.cons (piece204272 u) (Further.cons (piece204273 u) (Further.cons (piece204275 u) Further.nil))))))) (by decide +kernel)

theorem piece204279 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,9),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21276 (part46 u)) (line8138 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204278 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,9),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line8138 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204277 (u : Orders) : Barrier 938 469 [(22,2,4),(23,2,9),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line8138 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204276 (u : Orders) : Barrier 938 469 [(23,2,9),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line8137 (part14 u))
    (Further.cons (piece204277 u) (Further.cons (piece204278 u) (Further.cons (piece204279 u) Further.nil))) (by decide +kernel)

theorem piece204288 (u : Orders) : Barrier 938 469 [(22,24,25),(23,2,12),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece204287 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,12),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line8540 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204286 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,12),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece204285 (u : Orders) : Barrier 938 469 [(21,4,12),(22,2,16),(23,2,12),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8168 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204284 (u : Orders) : Barrier 938 469 [(22,2,16),(23,2,12),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line8166 (part14 u))
    (Further.cons (piece204285 u) Further.nil) (by decide +kernel)

theorem piece204283 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,12),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece204282 (u : Orders) : Barrier 938 469 [(21,4,12),(22,0,16),(23,2,12),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line8168 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204281 (u : Orders) : Barrier 938 469 [(22,0,16),(23,2,12),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line8166 (part14 u))
    (Further.cons (piece204282 u) Further.nil) (by decide +kernel)

theorem piece204280 (u : Orders) : Barrier 938 469 [(23,2,12),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line4856 (part8 u))
    (Further.cons (piece204281 u) (Further.cons (piece204283 u) (Further.cons (piece204284 u) (Further.cons (piece204286 u) (Further.cons (piece204287 u) (Further.cons (piece204288 u) Further.nil)))))) (by decide +kernel)

theorem piece204295 (u : Orders) : Barrier 938 469 [(22,2,12),(23,2,16),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line8170 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204294 (u : Orders) : Barrier 938 469 [(21,4,12),(22,2,8),(23,2,16),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8172 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204293 (u : Orders) : Barrier 938 469 [(22,2,8),(23,2,16),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line8141 (part14 u))
    (Further.cons (piece204294 u) Further.nil) (by decide +kernel)

theorem piece204292 (u : Orders) : Barrier 938 469 [(22,0,12),(23,2,16),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line8170 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204291 (u : Orders) : Barrier 938 469 [(21,4,12),(22,0,8),(23,2,16),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line8172 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204290 (u : Orders) : Barrier 938 469 [(22,0,8),(23,2,16),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line8141 (part14 u))
    (Further.cons (piece204291 u) Further.nil) (by decide +kernel)

theorem piece204289 (u : Orders) : Barrier 938 469 [(23,2,16),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line7501 (part13 u))
    (Further.cons (piece204290 u) (Further.cons (piece204292 u) (Further.cons (piece204293 u) (Further.cons (piece204295 u) Further.nil)))) (by decide +kernel)

theorem piece204296 (u : Orders) : Barrier 938 469 [(23,2,20),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line7539 (part13 u))
    Further.nil (by decide +kernel)

theorem piece204382 (u : Orders) : Barrier 938 469 [(20,26,26),(22,25,23),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21318 (part46 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204381 (u : Orders) : Barrier 938 469 [(20,19,26),(22,25,23),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21349 (part46 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204380 (u : Orders) : Barrier 938 469 [(20,18,26),(22,25,23),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21348 (part46 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204379 (u : Orders) : Barrier 938 469 [(20,10,26),(22,25,23),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21493 (part46 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204378 (u : Orders) : Barrier 938 469 [(19,6,26),(20,4,26),(22,25,23),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204377 (u : Orders) : Barrier 938 469 [(20,4,26),(22,25,23),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6640 (part11 u))
    (Further.cons (piece204378 u) Further.nil) (by decide +kernel)

theorem piece204376 (u : Orders) : Barrier 938 469 [(19,6,26),(20,4,0),(22,25,23),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204375 (u : Orders) : Barrier 938 469 [(20,4,0),(22,25,23),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8179 (part14 u))
    (Further.cons (piece204376 u) Further.nil) (by decide +kernel)

theorem piece204374 (u : Orders) : Barrier 938 469 [(19,6,26),(20,2,26),(22,25,23),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204373 (u : Orders) : Barrier 938 469 [(20,2,26),(22,25,23),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line6640 (part11 u))
    (Further.cons (piece204374 u) Further.nil) (by decide +kernel)

theorem piece204372 (u : Orders) : Barrier 938 469 [(19,6,26),(20,2,0),(22,25,23),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204371 (u : Orders) : Barrier 938 469 [(20,2,0),(22,25,23),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line8179 (part14 u))
    (Further.cons (piece204372 u) Further.nil) (by decide +kernel)

theorem piece204370 (u : Orders) : Barrier 938 469 [(19,6,26),(20,0,26),(22,25,23),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line24694 (part54 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204369 (u : Orders) : Barrier 938 469 [(20,0,26),(22,25,23),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21492 (part46 u)) (line6640 (part11 u))
    (Further.cons (piece204370 u) Further.nil) (by decide +kernel)

theorem piece204368 (u : Orders) : Barrier 938 469 [(19,6,26),(20,0,0),(22,25,23),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24689 (part54 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204367 (u : Orders) : Barrier 938 469 [(20,0,0),(22,25,23),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21492 (part46 u)) (line8179 (part14 u))
    (Further.cons (piece204368 u) Further.nil) (by decide +kernel)

theorem piece204366 (u : Orders) : Barrier 938 469 [(22,25,23),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line6638 (part11 u))
    (Further.append
      (Further.cons (piece204367 u) (Further.cons (piece204369 u) (Further.cons (piece204371 u) (Further.cons (piece204373 u) (Further.cons (piece204375 u) Further.nil)))))
      (Further.cons (piece204377 u) (Further.cons (piece204379 u) (Further.cons (piece204380 u) (Further.cons (piece204381 u) (Further.cons (piece204382 u) Further.nil)))))) (by decide +kernel)

theorem piece204365 (u : Orders) : Barrier 938 469 [(20,4,0),(21,25,23),(22,25,22),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204364 (u : Orders) : Barrier 938 469 [(20,2,0),(21,25,23),(22,25,22),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204363 (u : Orders) : Barrier 938 469 [(20,0,0),(21,25,23),(22,25,22),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21492 (part46 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204362 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line6637 (part11 u))
    (Further.cons (piece204363 u) (Further.cons (piece204364 u) (Further.cons (piece204365 u) Further.nil))) (by decide +kernel)

theorem piece204361 (u : Orders) : Barrier 938 469 [(21,18,23),(22,25,22),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24690 (part54 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204360 (u : Orders) : Barrier 938 469 [(20,4,0),(21,4,23),(22,25,22),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204359 (u : Orders) : Barrier 938 469 [(20,2,0),(21,4,23),(22,25,22),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204358 (u : Orders) : Barrier 938 469 [(20,0,0),(21,4,23),(22,25,22),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21492 (part46 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204357 (u : Orders) : Barrier 938 469 [(21,4,23),(22,25,22),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line6637 (part11 u))
    (Further.cons (piece204358 u) (Further.cons (piece204359 u) (Further.cons (piece204360 u) Further.nil))) (by decide +kernel)

theorem piece204356 (u : Orders) : Barrier 938 469 [(22,25,22),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21276 (part46 u)) (line5783 (part10 u))
    (Further.cons (piece204357 u) (Further.cons (piece204361 u) (Further.cons (piece204362 u) Further.nil))) (by decide +kernel)

theorem piece204355 (u : Orders) : Barrier 938 469 [(19,6,26),(20,4,26),(22,24,23),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204354 (u : Orders) : Barrier 938 469 [(20,4,26),(22,24,23),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6640 (part11 u))
    (Further.cons (piece204355 u) Further.nil) (by decide +kernel)

theorem piece204353 (u : Orders) : Barrier 938 469 [(22,24,23),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6638 (part11 u))
    (Further.cons (piece204354 u) Further.nil) (by decide +kernel)

theorem piece204352 (u : Orders) : Barrier 938 469 [(21,25,23),(22,24,22),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204351 (u : Orders) : Barrier 938 469 [(21,4,23),(22,24,22),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204350 (u : Orders) : Barrier 938 469 [(22,24,22),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5783 (part10 u))
    (Further.cons (piece204351 u) (Further.cons (piece204352 u) Further.nil)) (by decide +kernel)

theorem piece204349 (u : Orders) : Barrier 938 469 [(21,25,26),(22,24,4),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6613 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204348 (u : Orders) : Barrier 938 469 [(21,25,23),(22,24,4),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204347 (u : Orders) : Barrier 938 469 [(21,4,23),(22,24,4),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204346 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line4668 (part8 u))
    (Further.cons (piece204347 u) (Further.cons (piece204348 u) (Further.cons (piece204349 u) Further.nil))) (by decide +kernel)

theorem piece204345 (u : Orders) : Barrier 938 469 [(20,4,0),(21,25,23),(22,24,0),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204344 (u : Orders) : Barrier 938 469 [(21,25,23),(22,24,0),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6637 (part11 u))
    (Further.cons (piece204345 u) Further.nil) (by decide +kernel)

theorem piece204343 (u : Orders) : Barrier 938 469 [(20,4,0),(21,4,23),(22,24,0),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204342 (u : Orders) : Barrier 938 469 [(21,4,23),(22,24,0),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6637 (part11 u))
    (Further.cons (piece204343 u) Further.nil) (by decide +kernel)

theorem piece204341 (u : Orders) : Barrier 938 469 [(22,24,0),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5783 (part10 u))
    (Further.cons (piece204342 u) (Further.cons (piece204344 u) Further.nil)) (by decide +kernel)

theorem piece204340 (u : Orders) : Barrier 938 469 [(21,25,23),(22,2,140),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6669 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204339 (u : Orders) : Barrier 938 469 [(21,4,23),(22,2,140),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6669 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204338 (u : Orders) : Barrier 938 469 [(22,2,140),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6668 (part11 u))
    (Further.cons (piece204339 u) (Further.cons (piece204340 u) Further.nil)) (by decide +kernel)

theorem piece204337 (u : Orders) : Barrier 938 469 [(21,25,26),(22,2,23),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204336 (u : Orders) : Barrier 938 469 [(20,4,26),(21,4,26),(22,2,23),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204335 (u : Orders) : Barrier 938 469 [(21,4,26),(22,2,23),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6612 (part11 u))
    (Further.cons (piece204336 u) Further.nil) (by decide +kernel)

theorem piece204334 (u : Orders) : Barrier 938 469 [(19,6,26),(20,4,26),(21,4,23),(22,2,23),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204333 (u : Orders) : Barrier 938 469 [(20,4,26),(21,4,23),(22,2,23),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6640 (part11 u))
    (Further.cons (piece204334 u) Further.nil) (by decide +kernel)

theorem piece204332 (u : Orders) : Barrier 938 469 [(21,4,23),(22,2,23),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6638 (part11 u))
    (Further.cons (piece204333 u) Further.nil) (by decide +kernel)

theorem piece204331 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5784 (part10 u))
    (Further.cons (piece204332 u) (Further.cons (piece204335 u) (Further.cons (piece204337 u) Further.nil))) (by decide +kernel)

theorem piece204330 (u : Orders) : Barrier 938 469 [(21,25,23),(22,2,22),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204329 (u : Orders) : Barrier 938 469 [(21,4,23),(22,2,22),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204328 (u : Orders) : Barrier 938 469 [(22,2,22),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5783 (part10 u))
    (Further.cons (piece204329 u) (Further.cons (piece204330 u) Further.nil)) (by decide +kernel)

theorem piece204327 (u : Orders) : Barrier 938 469 [(22,2,16),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204326 (u : Orders) : Barrier 938 469 [(22,2,12),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204325 (u : Orders) : Barrier 938 469 [(22,2,8),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204324 (u : Orders) : Barrier 938 469 [(21,25,23),(22,2,4),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204323 (u : Orders) : Barrier 938 469 [(21,4,26),(22,2,4),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6613 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204322 (u : Orders) : Barrier 938 469 [(21,4,23),(22,2,4),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204321 (u : Orders) : Barrier 938 469 [(22,2,4),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line4668 (part8 u))
    (Further.cons (piece204322 u) (Further.cons (piece204323 u) (Further.cons (piece204324 u) Further.nil))) (by decide +kernel)

theorem piece204320 (u : Orders) : Barrier 938 469 [(20,4,0),(21,25,23),(22,2,0),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204319 (u : Orders) : Barrier 938 469 [(21,25,23),(22,2,0),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6637 (part11 u))
    (Further.cons (piece204320 u) Further.nil) (by decide +kernel)

theorem piece204318 (u : Orders) : Barrier 938 469 [(20,4,0),(21,4,23),(22,2,0),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204317 (u : Orders) : Barrier 938 469 [(21,4,23),(22,2,0),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6637 (part11 u))
    (Further.cons (piece204318 u) Further.nil) (by decide +kernel)

theorem piece204316 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5783 (part10 u))
    (Further.cons (piece204317 u) (Further.cons (piece204319 u) Further.nil)) (by decide +kernel)

theorem piece204315 (u : Orders) : Barrier 938 469 [(22,0,140),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line6668 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204314 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204313 (u : Orders) : Barrier 938 469 [(22,0,23),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line5784 (part10 u))
    (Further.cons (piece204314 u) Further.nil) (by decide +kernel)

theorem piece204312 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,22),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204311 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,22),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204310 (u : Orders) : Barrier 938 469 [(22,0,22),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line5783 (part10 u))
    (Further.cons (piece204311 u) (Further.cons (piece204312 u) Further.nil)) (by decide +kernel)

theorem piece204309 (u : Orders) : Barrier 938 469 [(22,0,16),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204308 (u : Orders) : Barrier 938 469 [(22,0,12),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204307 (u : Orders) : Barrier 938 469 [(22,0,8),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204306 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,4),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204305 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,4),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line6613 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204304 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,4),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204303 (u : Orders) : Barrier 938 469 [(22,0,4),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line4668 (part8 u))
    (Further.cons (piece204304 u) (Further.cons (piece204305 u) (Further.cons (piece204306 u) Further.nil))) (by decide +kernel)

theorem piece204302 (u : Orders) : Barrier 938 469 [(20,2,0),(21,25,23),(22,0,0),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204301 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,0),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line6637 (part11 u))
    (Further.cons (piece204302 u) Further.nil) (by decide +kernel)

theorem piece204300 (u : Orders) : Barrier 938 469 [(20,2,0),(21,4,23),(22,0,0),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204299 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,0),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line6637 (part11 u))
    (Further.cons (piece204300 u) Further.nil) (by decide +kernel)

theorem piece204298 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line5783 (part10 u))
    (Further.cons (piece204299 u) (Further.cons (piece204301 u) Further.nil)) (by decide +kernel)

theorem piece204297 (u : Orders) : Barrier 938 469 [(23,2,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line4667 (part8 u))
    (Further.append
      (Further.append
      (Further.cons (piece204298 u) (Further.cons (piece204303 u) (Further.cons (piece204307 u) (Further.cons (piece204308 u) (Further.cons (piece204309 u) Further.nil)))))
      (Further.cons (piece204310 u) (Further.cons (piece204313 u) (Further.cons (piece204315 u) (Further.cons (piece204316 u) (Further.cons (piece204321 u) (Further.cons (piece204325 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece204326 u) (Further.cons (piece204327 u) (Further.cons (piece204328 u) (Further.cons (piece204331 u) (Further.cons (piece204338 u) Further.nil)))))
      (Further.cons (piece204341 u) (Further.cons (piece204346 u) (Further.cons (piece204350 u) (Further.cons (piece204353 u) (Further.cons (piece204356 u) (Further.cons (piece204366 u) Further.nil)))))))) (by decide +kernel)

theorem piece204509 (u : Orders) : Barrier 938 469 [(20,18,27),(22,25,25),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21348 (part46 u)) (line8200 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204508 (u : Orders) : Barrier 938 469 [(20,18,25),(22,25,25),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21348 (part46 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204507 (u : Orders) : Barrier 938 469 [(19,6,27),(20,4,27),(22,25,25),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204506 (u : Orders) : Barrier 938 469 [(20,4,27),(22,25,25),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8200 (part14 u))
    (Further.cons (piece204507 u) Further.nil) (by decide +kernel)

theorem piece204505 (u : Orders) : Barrier 938 469 [(19,6,27),(20,4,0),(22,25,25),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204504 (u : Orders) : Barrier 938 469 [(20,4,0),(22,25,25),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6618 (part11 u))
    (Further.cons (piece204505 u) Further.nil) (by decide +kernel)

theorem piece204503 (u : Orders) : Barrier 938 469 [(20,2,27),(22,25,25),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line8200 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204502 (u : Orders) : Barrier 938 469 [(18,4,4),(19,6,27),(20,2,0),(22,25,25),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204501 (u : Orders) : Barrier 938 469 [(19,6,27),(20,2,0),(22,25,25),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line6268 (part11 u))
    (Further.cons (piece204502 u) Further.nil) (by decide +kernel)

theorem piece204500 (u : Orders) : Barrier 938 469 [(20,2,0),(22,25,25),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line6618 (part11 u))
    (Further.cons (piece204501 u) Further.nil) (by decide +kernel)

theorem piece204499 (u : Orders) : Barrier 938 469 [(20,0,27),(22,25,25),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21492 (part46 u)) (line8200 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204498 (u : Orders) : Barrier 938 469 [(19,6,27),(20,0,0),(22,25,25),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24689 (part54 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204497 (u : Orders) : Barrier 938 469 [(20,0,0),(22,25,25),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21492 (part46 u)) (line6618 (part11 u))
    (Further.cons (piece204498 u) Further.nil) (by decide +kernel)

theorem piece204496 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line5035 (part9 u))
    (Further.cons (piece204497 u) (Further.cons (piece204499 u) (Further.cons (piece204500 u) (Further.cons (piece204503 u) (Further.cons (piece204504 u) (Further.cons (piece204506 u) (Further.cons (piece204508 u) (Further.cons (piece204509 u) Further.nil)))))))) (by decide +kernel)

theorem piece204495 (u : Orders) : Barrier 938 469 [(20,27,25),(22,25,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21231 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204494 (u : Orders) : Barrier 938 469 [(20,27,3),(22,25,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21231 (part45 u)) (line8437 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204493 (u : Orders) : Barrier 938 469 [(19,28,4),(20,26,25),(22,25,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21153 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204492 (u : Orders) : Barrier 938 469 [(20,26,25),(22,25,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21318 (part46 u)) (line8130 (part14 u))
    (Further.cons (piece204493 u) Further.nil) (by decide +kernel)

theorem piece204491 (u : Orders) : Barrier 938 469 [(19,28,4),(20,26,3),(22,25,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21153 (part45 u)) (line8437 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204490 (u : Orders) : Barrier 938 469 [(20,26,3),(22,25,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21318 (part46 u)) (line18556 (part41 u))
    (Further.cons (piece204491 u) Further.nil) (by decide +kernel)

theorem piece204489 (u : Orders) : Barrier 938 469 [(20,19,25),(22,25,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21349 (part46 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204488 (u : Orders) : Barrier 938 469 [(19,28,4),(20,18,25),(22,25,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21494 (part46 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204487 (u : Orders) : Barrier 938 469 [(20,18,25),(22,25,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21348 (part46 u)) (line8130 (part14 u))
    (Further.cons (piece204488 u) Further.nil) (by decide +kernel)

theorem piece204486 (u : Orders) : Barrier 938 469 [(20,10,25),(22,25,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21493 (part46 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204485 (u : Orders) : Barrier 938 469 [(20,6,25),(22,25,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21149 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204484 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,25),(22,25,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204483 (u : Orders) : Barrier 938 469 [(20,4,25),(22,25,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8130 (part14 u))
    (Further.cons (piece204484 u) Further.nil) (by decide +kernel)

theorem piece204482 (u : Orders) : Barrier 938 469 [(18,6,4),(19,6,25),(20,4,0),(22,25,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204481 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,0),(22,25,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line7180 (part12 u))
    (Further.cons (piece204482 u) Further.nil) (by decide +kernel)

theorem piece204480 (u : Orders) : Barrier 938 469 [(20,4,0),(22,25,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6732 (part11 u))
    (Further.cons (piece204481 u) Further.nil) (by decide +kernel)

theorem piece204479 (u : Orders) : Barrier 938 469 [(19,6,25),(20,2,25),(22,25,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204478 (u : Orders) : Barrier 938 469 [(20,2,25),(22,25,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line8130 (part14 u))
    (Further.cons (piece204479 u) Further.nil) (by decide +kernel)

theorem piece204477 (u : Orders) : Barrier 938 469 [(18,4,4),(19,6,25),(20,2,0),(22,25,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204476 (u : Orders) : Barrier 938 469 [(19,6,25),(20,2,0),(22,25,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line7180 (part12 u))
    (Further.cons (piece204477 u) Further.nil) (by decide +kernel)

theorem piece204475 (u : Orders) : Barrier 938 469 [(20,2,0),(22,25,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line6732 (part11 u))
    (Further.cons (piece204476 u) Further.nil) (by decide +kernel)

theorem piece204474 (u : Orders) : Barrier 938 469 [(19,6,25),(20,0,25),(22,25,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24689 (part54 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204473 (u : Orders) : Barrier 938 469 [(20,0,25),(22,25,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21492 (part46 u)) (line8130 (part14 u))
    (Further.cons (piece204474 u) Further.nil) (by decide +kernel)

theorem piece204472 (u : Orders) : Barrier 938 469 [(18,2,4),(19,6,25),(20,0,0),(22,25,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line24694 (part54 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204471 (u : Orders) : Barrier 938 469 [(19,6,25),(20,0,0),(22,25,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24689 (part54 u)) (line7180 (part12 u))
    (Further.cons (piece204472 u) Further.nil) (by decide +kernel)

theorem piece204470 (u : Orders) : Barrier 938 469 [(20,0,0),(22,25,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21492 (part46 u)) (line6732 (part11 u))
    (Further.cons (piece204471 u) Further.nil) (by decide +kernel)

theorem piece204469 (u : Orders) : Barrier 938 469 [(22,25,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line5034 (part9 u))
    (Further.append
      (Further.cons (piece204470 u) (Further.cons (piece204473 u) (Further.cons (piece204475 u) (Further.cons (piece204478 u) (Further.cons (piece204480 u) (Further.cons (piece204483 u) (Further.cons (piece204485 u) Further.nil)))))))
      (Further.cons (piece204486 u) (Further.cons (piece204487 u) (Further.cons (piece204489 u) (Further.cons (piece204490 u) (Further.cons (piece204492 u) (Further.cons (piece204494 u) (Further.cons (piece204495 u) Further.nil)))))))) (by decide +kernel)

theorem piece204468 (u : Orders) : Barrier 938 469 [(19,6,27),(20,4,27),(21,25,25),(22,24,25),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204467 (u : Orders) : Barrier 938 469 [(20,4,27),(21,25,25),(22,24,25),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8200 (part14 u))
    (Further.cons (piece204468 u) Further.nil) (by decide +kernel)

theorem piece204466 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,25),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5035 (part9 u))
    (Further.cons (piece204467 u) Further.nil) (by decide +kernel)

theorem piece204465 (u : Orders) : Barrier 938 469 [(21,25,23),(22,24,25),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204464 (u : Orders) : Barrier 938 469 [(21,4,23),(22,24,25),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204463 (u : Orders) : Barrier 938 469 [(22,24,25),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5574 (part10 u))
    (Further.cons (piece204464 u) (Further.cons (piece204465 u) (Further.cons (piece204466 u) Further.nil))) (by decide +kernel)

theorem piece204462 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,25),(22,24,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204461 (u : Orders) : Barrier 938 469 [(20,4,25),(22,24,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8130 (part14 u))
    (Further.cons (piece204462 u) Further.nil) (by decide +kernel)

theorem piece204460 (u : Orders) : Barrier 938 469 [(22,24,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5034 (part9 u))
    (Further.cons (piece204461 u) Further.nil) (by decide +kernel)

theorem piece204459 (u : Orders) : Barrier 938 469 [(19,6,25),(21,25,23),(22,2,25),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204458 (u : Orders) : Barrier 938 469 [(21,25,23),(22,2,25),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8130 (part14 u))
    (Further.cons (piece204459 u) Further.nil) (by decide +kernel)

theorem piece204457 (u : Orders) : Barrier 938 469 [(18,6,27),(21,4,25),(22,2,25),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204456 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,25),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line5575 (part10 u))
    (Further.cons (piece204457 u) Further.nil) (by decide +kernel)

theorem piece204455 (u : Orders) : Barrier 938 469 [(19,6,25),(21,4,23),(22,2,25),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204454 (u : Orders) : Barrier 938 469 [(21,4,23),(22,2,25),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8130 (part14 u))
    (Further.cons (piece204455 u) Further.nil) (by decide +kernel)

theorem piece204453 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5574 (part10 u))
    (Further.cons (piece204454 u) (Further.cons (piece204456 u) (Further.cons (piece204458 u) Further.nil))) (by decide +kernel)

theorem piece204452 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204451 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204450 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,25),(21,4,23),(22,2,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204449 (u : Orders) : Barrier 938 469 [(20,4,25),(21,4,23),(22,2,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8130 (part14 u))
    (Further.cons (piece204450 u) Further.nil) (by decide +kernel)

theorem piece204448 (u : Orders) : Barrier 938 469 [(21,4,23),(22,2,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5034 (part9 u))
    (Further.cons (piece204449 u) Further.nil) (by decide +kernel)

theorem piece204447 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5785 (part10 u))
    (Further.cons (piece204448 u) (Further.cons (piece204451 u) (Further.cons (piece204452 u) Further.nil))) (by decide +kernel)

theorem piece204446 (u : Orders) : Barrier 938 469 [(19,6,27),(20,4,27),(21,25,25),(22,2,22),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204445 (u : Orders) : Barrier 938 469 [(20,4,27),(21,25,25),(22,2,22),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8200 (part14 u))
    (Further.cons (piece204446 u) Further.nil) (by decide +kernel)

theorem piece204444 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,22),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5035 (part9 u))
    (Further.cons (piece204445 u) Further.nil) (by decide +kernel)

theorem piece204443 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,25),(21,25,23),(22,2,22),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204442 (u : Orders) : Barrier 938 469 [(20,4,25),(21,25,23),(22,2,22),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8130 (part14 u))
    (Further.cons (piece204443 u) Further.nil) (by decide +kernel)

theorem piece204441 (u : Orders) : Barrier 938 469 [(21,25,23),(22,2,22),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5034 (part9 u))
    (Further.cons (piece204442 u) Further.nil) (by decide +kernel)

theorem piece204440 (u : Orders) : Barrier 938 469 [(20,4,27),(21,4,25),(22,2,22),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204439 (u : Orders) : Barrier 938 469 [(18,6,27),(20,4,25),(21,4,25),(22,2,22),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204438 (u : Orders) : Barrier 938 469 [(20,4,25),(21,4,25),(22,2,22),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line5575 (part10 u))
    (Further.cons (piece204439 u) Further.nil) (by decide +kernel)

theorem piece204437 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,22),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5035 (part9 u))
    (Further.cons (piece204438 u) (Further.cons (piece204440 u) Further.nil)) (by decide +kernel)

theorem piece204436 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,25),(21,4,23),(22,2,22),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204435 (u : Orders) : Barrier 938 469 [(20,4,25),(21,4,23),(22,2,22),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8130 (part14 u))
    (Further.cons (piece204436 u) Further.nil) (by decide +kernel)

theorem piece204434 (u : Orders) : Barrier 938 469 [(21,4,23),(22,2,22),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5034 (part9 u))
    (Further.cons (piece204435 u) Further.nil) (by decide +kernel)

theorem piece204433 (u : Orders) : Barrier 938 469 [(22,2,22),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5033 (part9 u))
    (Further.cons (piece204434 u) (Further.cons (piece204437 u) (Further.cons (piece204441 u) (Further.cons (piece204444 u) Further.nil)))) (by decide +kernel)

theorem piece204432 (u : Orders) : Barrier 938 469 [(20,4,0),(21,25,25),(22,2,0),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204431 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,0),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5035 (part9 u))
    (Further.cons (piece204432 u) Further.nil) (by decide +kernel)

theorem piece204430 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,0),(21,25,23),(22,2,0),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204429 (u : Orders) : Barrier 938 469 [(20,4,0),(21,25,23),(22,2,0),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6732 (part11 u))
    (Further.cons (piece204430 u) Further.nil) (by decide +kernel)

theorem piece204428 (u : Orders) : Barrier 938 469 [(21,25,23),(22,2,0),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5034 (part9 u))
    (Further.cons (piece204429 u) Further.nil) (by decide +kernel)

theorem piece204427 (u : Orders) : Barrier 938 469 [(20,4,5),(21,4,25),(22,2,0),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line8638 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204426 (u : Orders) : Barrier 938 469 [(17,30,27),(20,4,0),(21,4,25),(22,2,0),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21487 (part46 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204425 (u : Orders) : Barrier 938 469 [(20,4,0),(21,4,25),(22,2,0),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line8401 (part14 u))
    (Further.cons (piece204426 u) Further.nil) (by decide +kernel)

theorem piece204424 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,0),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5035 (part9 u))
    (Further.cons (piece204425 u) (Further.cons (piece204427 u) Further.nil)) (by decide +kernel)

theorem piece204423 (u : Orders) : Barrier 938 469 [(20,4,3),(21,4,23),(22,2,0),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line18556 (part41 u))
    Further.nil (by decide +kernel)

theorem piece204422 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,0),(21,4,23),(22,2,0),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204421 (u : Orders) : Barrier 938 469 [(20,4,0),(21,4,23),(22,2,0),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6732 (part11 u))
    (Further.cons (piece204422 u) Further.nil) (by decide +kernel)

theorem piece204420 (u : Orders) : Barrier 938 469 [(21,4,23),(22,2,0),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5034 (part9 u))
    (Further.cons (piece204421 u) (Further.cons (piece204423 u) Further.nil)) (by decide +kernel)

theorem piece204419 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5033 (part9 u))
    (Further.cons (piece204420 u) (Further.cons (piece204424 u) (Further.cons (piece204428 u) (Further.cons (piece204431 u) Further.nil)))) (by decide +kernel)

theorem piece204418 (u : Orders) : Barrier 938 469 [(19,6,25),(21,25,23),(22,0,25),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204417 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,25),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line8130 (part14 u))
    (Further.cons (piece204418 u) Further.nil) (by decide +kernel)

theorem piece204416 (u : Orders) : Barrier 938 469 [(18,4,27),(21,4,25),(22,0,25),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204415 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line5575 (part10 u))
    (Further.cons (piece204416 u) Further.nil) (by decide +kernel)

theorem piece204414 (u : Orders) : Barrier 938 469 [(19,6,25),(21,4,23),(22,0,25),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204413 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,25),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line8130 (part14 u))
    (Further.cons (piece204414 u) Further.nil) (by decide +kernel)

theorem piece204412 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line5574 (part10 u))
    (Further.cons (piece204413 u) (Further.cons (piece204415 u) (Further.cons (piece204417 u) Further.nil))) (by decide +kernel)

theorem piece204411 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204410 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204409 (u : Orders) : Barrier 938 469 [(20,2,25),(21,4,23),(22,0,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204408 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece204409 u) Further.nil) (by decide +kernel)

theorem piece204407 (u : Orders) : Barrier 938 469 [(22,0,23),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line5785 (part10 u))
    (Further.cons (piece204408 u) (Further.cons (piece204410 u) (Further.cons (piece204411 u) Further.nil))) (by decide +kernel)

theorem piece204406 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,22),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece204405 (u : Orders) : Barrier 938 469 [(20,2,25),(21,25,23),(22,0,22),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204404 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,22),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece204405 u) Further.nil) (by decide +kernel)

theorem piece204403 (u : Orders) : Barrier 938 469 [(18,4,27),(20,2,25),(21,4,25),(22,0,22),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204402 (u : Orders) : Barrier 938 469 [(20,2,25),(21,4,25),(22,0,22),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line5575 (part10 u))
    (Further.cons (piece204403 u) Further.nil) (by decide +kernel)

theorem piece204401 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,22),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line5035 (part9 u))
    (Further.cons (piece204402 u) Further.nil) (by decide +kernel)

theorem piece204400 (u : Orders) : Barrier 938 469 [(20,2,25),(21,4,23),(22,0,22),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204399 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,22),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece204400 u) Further.nil) (by decide +kernel)

theorem piece204398 (u : Orders) : Barrier 938 469 [(22,0,22),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line5033 (part9 u))
    (Further.cons (piece204399 u) (Further.cons (piece204401 u) (Further.cons (piece204404 u) (Further.cons (piece204406 u) Further.nil)))) (by decide +kernel)

theorem piece204397 (u : Orders) : Barrier 938 469 [(19,6,27),(20,2,0),(21,25,25),(22,0,0),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204396 (u : Orders) : Barrier 938 469 [(20,2,0),(21,25,25),(22,0,0),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line6618 (part11 u))
    (Further.cons (piece204397 u) Further.nil) (by decide +kernel)

theorem piece204395 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,0),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line5035 (part9 u))
    (Further.cons (piece204396 u) Further.nil) (by decide +kernel)

theorem piece204394 (u : Orders) : Barrier 938 469 [(19,6,25),(20,2,0),(21,25,23),(22,0,0),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204393 (u : Orders) : Barrier 938 469 [(20,2,0),(21,25,23),(22,0,0),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line6732 (part11 u))
    (Further.cons (piece204394 u) Further.nil) (by decide +kernel)

theorem piece204392 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,0),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece204393 u) Further.nil) (by decide +kernel)

theorem piece204391 (u : Orders) : Barrier 938 469 [(17,30,27),(20,2,0),(21,4,25),(22,0,0),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line24696 (part54 u)) (line8255 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204390 (u : Orders) : Barrier 938 469 [(20,2,0),(21,4,25),(22,0,0),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line8401 (part14 u))
    (Further.cons (piece204391 u) Further.nil) (by decide +kernel)

theorem piece204389 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,0),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line5035 (part9 u))
    (Further.cons (piece204390 u) Further.nil) (by decide +kernel)

theorem piece204388 (u : Orders) : Barrier 938 469 [(20,2,3),(21,4,23),(22,0,0),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line18556 (part41 u))
    Further.nil (by decide +kernel)

theorem piece204387 (u : Orders) : Barrier 938 469 [(19,6,25),(20,2,0),(21,4,23),(22,0,0),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204386 (u : Orders) : Barrier 938 469 [(20,2,0),(21,4,23),(22,0,0),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line6732 (part11 u))
    (Further.cons (piece204387 u) Further.nil) (by decide +kernel)

theorem piece204385 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,0),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece204386 u) (Further.cons (piece204388 u) Further.nil)) (by decide +kernel)

theorem piece204384 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line5033 (part9 u))
    (Further.cons (piece204385 u) (Further.cons (piece204389 u) (Further.cons (piece204392 u) (Further.cons (piece204395 u) Further.nil)))) (by decide +kernel)

theorem piece204383 (u : Orders) : Barrier 938 469 [(23,2,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line3709 (part7 u))
    (Further.append
      (Further.cons (piece204384 u) (Further.cons (piece204398 u) (Further.cons (piece204407 u) (Further.cons (piece204412 u) (Further.cons (piece204419 u) (Further.cons (piece204433 u) Further.nil))))))
      (Further.cons (piece204447 u) (Further.cons (piece204453 u) (Further.cons (piece204460 u) (Further.cons (piece204463 u) (Further.cons (piece204469 u) (Further.cons (piece204496 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
