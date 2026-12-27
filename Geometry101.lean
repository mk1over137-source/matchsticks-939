-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece52967 (u : Orders) : Barrier 938 469 [(19,141,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8300 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52966 (u : Orders) : Barrier 938 469 [(18,0,26),(19,141,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8300 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52965 (u : Orders) : Barrier 938 469 [(19,141,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7642 (part13 u)) (line6626 (part11 u))
    (Further.cons (piece52966 u) Further.nil) (by decide +kernel)

theorem piece52964 (u : Orders) : Barrier 938 469 [(18,140,26),(19,140,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8654 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52963 (u : Orders) : Barrier 938 469 [(19,140,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8322 (part14 u)) (line6627 (part11 u))
    (Further.cons (piece52964 u) Further.nil) (by decide +kernel)

theorem piece52962 (u : Orders) : Barrier 938 469 [(18,140,26),(19,140,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8654 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52961 (u : Orders) : Barrier 938 469 [(19,140,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8322 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece52962 u) Further.nil) (by decide +kernel)

theorem piece52960 (u : Orders) : Barrier 938 469 [(19,28,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8309 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52959 (u : Orders) : Barrier 938 469 [(18,28,4),(19,28,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8651 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52958 (u : Orders) : Barrier 938 469 [(19,28,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8309 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece52959 u) Further.nil) (by decide +kernel)

theorem piece52957 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52956 (u : Orders) : Barrier 938 469 [(19,27,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line6627 (part11 u))
    (Further.cons (piece52957 u) Further.nil) (by decide +kernel)

theorem piece52955 (u : Orders) : Barrier 938 469 [(18,27,8),(19,27,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52954 (u : Orders) : Barrier 938 469 [(18,27,4),(19,27,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52953 (u : Orders) : Barrier 938 469 [(18,27,2),(19,27,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52952 (u : Orders) : Barrier 938 469 [(18,27,0),(19,27,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52951 (u : Orders) : Barrier 938 469 [(19,27,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece52952 u) (Further.cons (piece52953 u) (Further.cons (piece52954 u) (Further.cons (piece52955 u) Further.nil)))) (by decide +kernel)

theorem piece52950 (u : Orders) : Barrier 938 469 [(17,8,8),(19,26,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52949 (u : Orders) : Barrier 938 469 [(17,4,8),(19,26,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52948 (u : Orders) : Barrier 938 469 [(17,0,8),(19,26,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52947 (u : Orders) : Barrier 938 469 [(19,26,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6625 (part11 u))
    (Further.cons (piece52948 u) (Further.cons (piece52949 u) (Further.cons (piece52950 u) Further.nil))) (by decide +kernel)

theorem piece52946 (u : Orders) : Barrier 938 469 [(18,29,26),(19,26,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8232 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52945 (u : Orders) : Barrier 938 469 [(18,29,8),(19,26,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8232 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52944 (u : Orders) : Barrier 938 469 [(18,29,4),(19,26,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8232 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52943 (u : Orders) : Barrier 938 469 [(18,29,2),(19,26,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8232 (part14 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52942 (u : Orders) : Barrier 938 469 [(18,29,0),(19,26,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8232 (part14 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52941 (u : Orders) : Barrier 938 469 [(17,8,8),(18,26,8),(19,26,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52940 (u : Orders) : Barrier 938 469 [(17,4,8),(18,26,8),(19,26,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52939 (u : Orders) : Barrier 938 469 [(18,26,8),(19,26,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6625 (part11 u))
    (Further.cons (piece52940 u) (Further.cons (piece52941 u) Further.nil)) (by decide +kernel)

theorem piece52938 (u : Orders) : Barrier 938 469 [(17,8,8),(18,26,4),(19,26,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52937 (u : Orders) : Barrier 938 469 [(17,4,8),(18,26,4),(19,26,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52936 (u : Orders) : Barrier 938 469 [(17,0,8),(18,26,4),(19,26,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52935 (u : Orders) : Barrier 938 469 [(18,26,4),(19,26,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8297 (part14 u))
    (Further.cons (piece52936 u) (Further.cons (piece52937 u) (Further.cons (piece52938 u) Further.nil))) (by decide +kernel)

theorem piece52934 (u : Orders) : Barrier 938 469 [(17,8,8),(18,26,2),(19,26,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8424 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52933 (u : Orders) : Barrier 938 469 [(17,4,8),(18,26,2),(19,26,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8424 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52932 (u : Orders) : Barrier 938 469 [(17,0,8),(18,26,2),(19,26,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8424 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52931 (u : Orders) : Barrier 938 469 [(18,26,2),(19,26,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8296 (part14 u))
    (Further.cons (piece52932 u) (Further.cons (piece52933 u) (Further.cons (piece52934 u) Further.nil))) (by decide +kernel)

theorem piece52930 (u : Orders) : Barrier 938 469 [(17,8,8),(18,26,0),(19,26,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8423 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52929 (u : Orders) : Barrier 938 469 [(17,4,8),(18,26,0),(19,26,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8423 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52928 (u : Orders) : Barrier 938 469 [(18,26,0),(19,26,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8295 (part14 u))
    (Further.cons (piece52929 u) (Further.cons (piece52930 u) Further.nil)) (by decide +kernel)

theorem piece52927 (u : Orders) : Barrier 938 469 [(17,8,8),(18,8,8),(19,26,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52926 (u : Orders) : Barrier 938 469 [(17,4,8),(18,8,8),(19,26,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52925 (u : Orders) : Barrier 938 469 [(18,8,8),(19,26,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6625 (part11 u))
    (Further.cons (piece52926 u) (Further.cons (piece52927 u) Further.nil)) (by decide +kernel)

theorem piece52924 (u : Orders) : Barrier 938 469 [(17,8,8),(18,8,4),(19,26,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52923 (u : Orders) : Barrier 938 469 [(17,4,8),(18,8,4),(19,26,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52922 (u : Orders) : Barrier 938 469 [(18,8,4),(19,26,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8297 (part14 u))
    (Further.cons (piece52923 u) (Further.cons (piece52924 u) Further.nil)) (by decide +kernel)

theorem piece52921 (u : Orders) : Barrier 938 469 [(19,26,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line6626 (part11 u))
    (Further.append
      (Further.cons (piece52922 u) (Further.cons (piece52925 u) (Further.cons (piece52928 u) (Further.cons (piece52931 u) (Further.cons (piece52935 u) Further.nil)))))
      (Further.cons (piece52939 u) (Further.cons (piece52942 u) (Further.cons (piece52943 u) (Further.cons (piece52944 u) (Further.cons (piece52945 u) (Further.cons (piece52946 u) Further.nil))))))) (by decide +kernel)

theorem piece52920 (u : Orders) : Barrier 938 469 [(18,26,26),(19,25,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52919 (u : Orders) : Barrier 938 469 [(18,26,8),(19,25,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52918 (u : Orders) : Barrier 938 469 [(19,25,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6627 (part11 u))
    (Further.cons (piece52919 u) (Further.cons (piece52920 u) Further.nil)) (by decide +kernel)

theorem piece52917 (u : Orders) : Barrier 938 469 [(17,8,8),(18,140,26),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8450 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52916 (u : Orders) : Barrier 938 469 [(18,140,26),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8314 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece52917 u) Further.nil) (by decide +kernel)

theorem piece52915 (u : Orders) : Barrier 938 469 [(18,136,26),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8649 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52914 (u : Orders) : Barrier 938 469 [(17,8,8),(18,26,140),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8450 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52913 (u : Orders) : Barrier 938 469 [(18,26,140),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8314 (part14 u))
    (Further.cons (piece52914 u) Further.nil) (by decide +kernel)

theorem piece52912 (u : Orders) : Barrier 938 469 [(17,8,8),(18,26,26),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52911 (u : Orders) : Barrier 938 469 [(18,26,26),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    (Further.cons (piece52912 u) Further.nil) (by decide +kernel)

theorem piece52910 (u : Orders) : Barrier 938 469 [(18,26,16),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8642 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52909 (u : Orders) : Barrier 938 469 [(18,26,12),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8641 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52908 (u : Orders) : Barrier 938 469 [(17,8,8),(18,26,8),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52907 (u : Orders) : Barrier 938 469 [(18,26,8),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    (Further.cons (piece52908 u) Further.nil) (by decide +kernel)

theorem piece52906 (u : Orders) : Barrier 938 469 [(17,8,8),(18,26,4),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52905 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    (Further.cons (piece52906 u) Further.nil) (by decide +kernel)

theorem piece52904 (u : Orders) : Barrier 938 469 [(17,8,8),(18,26,2),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8424 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52903 (u : Orders) : Barrier 938 469 [(18,26,2),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8296 (part14 u))
    (Further.cons (piece52904 u) Further.nil) (by decide +kernel)

theorem piece52902 (u : Orders) : Barrier 938 469 [(17,8,8),(18,26,0),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8423 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52901 (u : Orders) : Barrier 938 469 [(18,26,0),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8295 (part14 u))
    (Further.cons (piece52902 u) Further.nil) (by decide +kernel)

theorem piece52900 (u : Orders) : Barrier 938 469 [(17,8,8),(18,8,26),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52899 (u : Orders) : Barrier 938 469 [(18,8,26),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    (Further.cons (piece52900 u) Further.nil) (by decide +kernel)

theorem piece52898 (u : Orders) : Barrier 938 469 [(17,8,8),(18,8,8),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52897 (u : Orders) : Barrier 938 469 [(18,8,8),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    (Further.cons (piece52898 u) Further.nil) (by decide +kernel)

theorem piece52896 (u : Orders) : Barrier 938 469 [(18,8,4),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52895 (u : Orders) : Barrier 938 469 [(17,8,8),(18,4,26),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52894 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece52895 u) Further.nil) (by decide +kernel)

theorem piece52893 (u : Orders) : Barrier 938 469 [(18,4,8),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52892 (u : Orders) : Barrier 938 469 [(17,8,8),(18,4,4),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52891 (u : Orders) : Barrier 938 469 [(18,4,4),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8297 (part14 u))
    (Further.cons (piece52892 u) Further.nil) (by decide +kernel)

theorem piece52890 (u : Orders) : Barrier 938 469 [(18,4,0),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52889 (u : Orders) : Barrier 938 469 [(17,8,8),(18,2,26),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8424 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52888 (u : Orders) : Barrier 938 469 [(18,2,26),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece52889 u) Further.nil) (by decide +kernel)

theorem piece52887 (u : Orders) : Barrier 938 469 [(17,8,8),(18,0,26),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8423 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52886 (u : Orders) : Barrier 938 469 [(18,0,26),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece52887 u) Further.nil) (by decide +kernel)

theorem piece52885 (u : Orders) : Barrier 938 469 [(18,0,8),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52884 (u : Orders) : Barrier 938 469 [(18,0,4),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52883 (u : Orders) : Barrier 938 469 [(17,8,8),(18,0,0),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8423 (part14 u)) (line8423 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52882 (u : Orders) : Barrier 938 469 [(18,0,0),(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8295 (part14 u))
    (Further.cons (piece52883 u) Further.nil) (by decide +kernel)

theorem piece52881 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6626 (part11 u))
    (Further.append
      (Further.append
      (Further.cons (piece52882 u) (Further.cons (piece52884 u) (Further.cons (piece52885 u) (Further.cons (piece52886 u) (Further.cons (piece52888 u) Further.nil)))))
      (Further.cons (piece52890 u) (Further.cons (piece52891 u) (Further.cons (piece52893 u) (Further.cons (piece52894 u) (Further.cons (piece52896 u) (Further.cons (piece52897 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece52899 u) (Further.cons (piece52901 u) (Further.cons (piece52903 u) (Further.cons (piece52905 u) (Further.cons (piece52907 u) Further.nil)))))
      (Further.cons (piece52909 u) (Further.cons (piece52910 u) (Further.cons (piece52911 u) (Further.cons (piece52913 u) (Further.cons (piece52915 u) (Further.cons (piece52916 u) Further.nil)))))))) (by decide +kernel)

theorem piece52880 (u : Orders) : Barrier 938 469 [(19,8,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52879 (u : Orders) : Barrier 938 469 [(18,27,26),(19,8,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52878 (u : Orders) : Barrier 938 469 [(19,8,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece52879 u) Further.nil) (by decide +kernel)

theorem piece52877 (u : Orders) : Barrier 938 469 [(19,4,27),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line8653 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52876 (u : Orders) : Barrier 938 469 [(18,140,26),(19,4,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8444 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52875 (u : Orders) : Barrier 938 469 [(18,12,26),(19,4,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8439 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52874 (u : Orders) : Barrier 938 469 [(18,12,8),(19,4,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8439 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52873 (u : Orders) : Barrier 938 469 [(17,8,8),(18,8,26),(19,4,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52872 (u : Orders) : Barrier 938 469 [(17,4,8),(18,8,26),(19,4,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52871 (u : Orders) : Barrier 938 469 [(18,8,26),(19,4,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6625 (part11 u))
    (Further.cons (piece52872 u) (Further.cons (piece52873 u) Further.nil)) (by decide +kernel)

theorem piece52870 (u : Orders) : Barrier 938 469 [(17,8,8),(18,8,8),(19,4,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52869 (u : Orders) : Barrier 938 469 [(17,4,8),(18,8,8),(19,4,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52868 (u : Orders) : Barrier 938 469 [(18,8,8),(19,4,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6625 (part11 u))
    (Further.cons (piece52869 u) (Further.cons (piece52870 u) Further.nil)) (by decide +kernel)

theorem piece52867 (u : Orders) : Barrier 938 469 [(17,8,8),(18,4,26),(19,4,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52866 (u : Orders) : Barrier 938 469 [(17,4,8),(18,4,26),(19,4,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52865 (u : Orders) : Barrier 938 469 [(17,0,8),(18,4,26),(19,4,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8305 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52864 (u : Orders) : Barrier 938 469 [(18,4,26),(19,4,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece52865 u) (Further.cons (piece52866 u) (Further.cons (piece52867 u) Further.nil))) (by decide +kernel)

theorem piece52863 (u : Orders) : Barrier 938 469 [(17,8,8),(18,4,8),(19,4,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52862 (u : Orders) : Barrier 938 469 [(17,4,8),(18,4,8),(19,4,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52861 (u : Orders) : Barrier 938 469 [(17,0,8),(18,4,8),(19,4,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8305 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52860 (u : Orders) : Barrier 938 469 [(18,4,8),(19,4,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece52861 u) (Further.cons (piece52862 u) (Further.cons (piece52863 u) Further.nil))) (by decide +kernel)

theorem piece52859 (u : Orders) : Barrier 938 469 [(17,8,8),(18,2,26),(19,4,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8424 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52858 (u : Orders) : Barrier 938 469 [(17,4,8),(18,2,26),(19,4,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8298 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52857 (u : Orders) : Barrier 938 469 [(17,0,8),(18,2,26),(19,4,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8321 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52856 (u : Orders) : Barrier 938 469 [(18,2,26),(19,4,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8320 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece52857 u) (Further.cons (piece52858 u) (Further.cons (piece52859 u) Further.nil))) (by decide +kernel)

theorem piece52855 (u : Orders) : Barrier 938 469 [(17,8,8),(18,0,26),(19,4,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8423 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52854 (u : Orders) : Barrier 938 469 [(17,4,8),(18,0,26),(19,4,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8319 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52853 (u : Orders) : Barrier 938 469 [(18,0,26),(19,4,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8316 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece52854 u) (Further.cons (piece52855 u) Further.nil)) (by decide +kernel)

theorem piece52852 (u : Orders) : Barrier 938 469 [(19,4,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line6627 (part11 u))
    (Further.append
      (Further.cons (piece52853 u) (Further.cons (piece52856 u) (Further.cons (piece52860 u) (Further.cons (piece52864 u) Further.nil))))
      (Further.cons (piece52868 u) (Further.cons (piece52871 u) (Further.cons (piece52874 u) (Further.cons (piece52875 u) (Further.cons (piece52876 u) Further.nil)))))) (by decide +kernel)

theorem piece52851 (u : Orders) : Barrier 938 469 [(17,8,8),(18,140,26),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8450 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52850 (u : Orders) : Barrier 938 469 [(17,4,8),(18,140,26),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8449 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52849 (u : Orders) : Barrier 938 469 [(18,140,26),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8444 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece52850 u) (Further.cons (piece52851 u) Further.nil)) (by decide +kernel)

theorem piece52848 (u : Orders) : Barrier 938 469 [(17,8,8),(18,136,26),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8650 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52847 (u : Orders) : Barrier 938 469 [(18,136,26),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8652 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece52848 u) Further.nil) (by decide +kernel)

theorem piece52846 (u : Orders) : Barrier 938 469 [(18,29,140),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7189 (part12 u)) (line8314 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52845 (u : Orders) : Barrier 938 469 [(18,29,136),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7189 (part12 u)) (line8649 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52844 (u : Orders) : Barrier 938 469 [(18,29,26),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7189 (part12 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52843 (u : Orders) : Barrier 938 469 [(18,29,16),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7189 (part12 u)) (line8642 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52842 (u : Orders) : Barrier 938 469 [(18,29,12),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7189 (part12 u)) (line8641 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52841 (u : Orders) : Barrier 938 469 [(17,12,8),(18,29,8),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8262 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52840 (u : Orders) : Barrier 938 469 [(18,29,8),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7189 (part12 u)) (line6625 (part11 u))
    (Further.cons (piece52841 u) Further.nil) (by decide +kernel)

theorem piece52839 (u : Orders) : Barrier 938 469 [(18,29,4),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7189 (part12 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52838 (u : Orders) : Barrier 938 469 [(18,29,2),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7189 (part12 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52837 (u : Orders) : Barrier 938 469 [(18,29,0),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7189 (part12 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52836 (u : Orders) : Barrier 938 469 [(18,28,26),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8651 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52835 (u : Orders) : Barrier 938 469 [(18,28,8),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8651 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52834 (u : Orders) : Barrier 938 469 [(18,28,4),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8651 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52833 (u : Orders) : Barrier 938 469 [(18,28,2),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8651 (part14 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52832 (u : Orders) : Barrier 938 469 [(18,28,0),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8651 (part14 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52831 (u : Orders) : Barrier 938 469 [(18,27,140),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line8314 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52830 (u : Orders) : Barrier 938 469 [(18,27,26),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52829 (u : Orders) : Barrier 938 469 [(18,27,16),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line8642 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52828 (u : Orders) : Barrier 938 469 [(18,27,12),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line8641 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52827 (u : Orders) : Barrier 938 469 [(18,27,8),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52826 (u : Orders) : Barrier 938 469 [(18,27,4),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52825 (u : Orders) : Barrier 938 469 [(18,27,2),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52824 (u : Orders) : Barrier 938 469 [(18,27,0),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52823 (u : Orders) : Barrier 938 469 [(17,8,8),(18,26,140),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8450 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52822 (u : Orders) : Barrier 938 469 [(17,4,8),(18,26,140),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8450 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52821 (u : Orders) : Barrier 938 469 [(18,26,140),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8314 (part14 u))
    (Further.cons (piece52822 u) (Further.cons (piece52823 u) Further.nil)) (by decide +kernel)

theorem piece52820 (u : Orders) : Barrier 938 469 [(17,8,8),(18,26,136),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8650 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52819 (u : Orders) : Barrier 938 469 [(18,26,136),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8649 (part14 u))
    (Further.cons (piece52820 u) Further.nil) (by decide +kernel)

theorem piece52818 (u : Orders) : Barrier 938 469 [(17,8,8),(18,26,26),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52817 (u : Orders) : Barrier 938 469 [(17,4,8),(18,26,26),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52816 (u : Orders) : Barrier 938 469 [(17,0,8),(18,26,26),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52815 (u : Orders) : Barrier 938 469 [(18,26,26),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6625 (part11 u))
    (Further.cons (piece52816 u) (Further.cons (piece52817 u) (Further.cons (piece52818 u) Further.nil))) (by decide +kernel)

theorem piece52814 (u : Orders) : Barrier 938 469 [(17,8,8),(18,26,16),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8647 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52813 (u : Orders) : Barrier 938 469 [(18,26,16),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8642 (part14 u))
    (Further.cons (piece52814 u) Further.nil) (by decide +kernel)

theorem piece52812 (u : Orders) : Barrier 938 469 [(17,8,8),(18,26,12),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8644 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52811 (u : Orders) : Barrier 938 469 [(18,26,12),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8641 (part14 u))
    (Further.cons (piece52812 u) Further.nil) (by decide +kernel)

theorem piece52810 (u : Orders) : Barrier 938 469 [(17,8,8),(18,26,8),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52809 (u : Orders) : Barrier 938 469 [(17,4,8),(18,26,8),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52808 (u : Orders) : Barrier 938 469 [(17,0,8),(18,26,8),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52807 (u : Orders) : Barrier 938 469 [(18,26,8),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6625 (part11 u))
    (Further.cons (piece52808 u) (Further.cons (piece52809 u) (Further.cons (piece52810 u) Further.nil))) (by decide +kernel)

theorem piece52806 (u : Orders) : Barrier 938 469 [(17,8,8),(18,26,4),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52805 (u : Orders) : Barrier 938 469 [(17,4,8),(18,26,4),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52804 (u : Orders) : Barrier 938 469 [(17,0,8),(18,26,4),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52803 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8297 (part14 u))
    (Further.cons (piece52804 u) (Further.cons (piece52805 u) (Further.cons (piece52806 u) Further.nil))) (by decide +kernel)

theorem piece52802 (u : Orders) : Barrier 938 469 [(17,8,8),(18,26,2),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8424 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52801 (u : Orders) : Barrier 938 469 [(17,4,8),(18,26,2),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8424 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52800 (u : Orders) : Barrier 938 469 [(17,0,8),(18,26,2),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8424 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52799 (u : Orders) : Barrier 938 469 [(18,26,2),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8296 (part14 u))
    (Further.cons (piece52800 u) (Further.cons (piece52801 u) (Further.cons (piece52802 u) Further.nil))) (by decide +kernel)

theorem piece52798 (u : Orders) : Barrier 938 469 [(17,8,8),(18,26,0),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8423 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52797 (u : Orders) : Barrier 938 469 [(17,4,8),(18,26,0),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8423 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52796 (u : Orders) : Barrier 938 469 [(17,0,8),(18,26,0),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8423 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52795 (u : Orders) : Barrier 938 469 [(18,26,0),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8295 (part14 u))
    (Further.cons (piece52796 u) (Further.cons (piece52797 u) (Further.cons (piece52798 u) Further.nil))) (by decide +kernel)

theorem piece52794 (u : Orders) : Barrier 938 469 [(18,20,26),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8648 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52793 (u : Orders) : Barrier 938 469 [(17,8,8),(18,16,26),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8647 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52792 (u : Orders) : Barrier 938 469 [(17,0,8),(18,16,26),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8646 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52791 (u : Orders) : Barrier 938 469 [(18,16,26),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8645 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece52792 u) (Further.cons (piece52793 u) Further.nil)) (by decide +kernel)

theorem piece52790 (u : Orders) : Barrier 938 469 [(18,16,16),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8645 (part14 u)) (line8642 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52789 (u : Orders) : Barrier 938 469 [(17,8,8),(18,12,26),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8644 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52788 (u : Orders) : Barrier 938 469 [(17,0,8),(18,12,26),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8643 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52787 (u : Orders) : Barrier 938 469 [(18,12,26),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8439 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece52788 u) (Further.cons (piece52789 u) Further.nil)) (by decide +kernel)

theorem piece52786 (u : Orders) : Barrier 938 469 [(18,12,16),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8439 (part14 u)) (line8642 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52785 (u : Orders) : Barrier 938 469 [(18,12,12),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8439 (part14 u)) (line8641 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52784 (u : Orders) : Barrier 938 469 [(18,12,8),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8439 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52783 (u : Orders) : Barrier 938 469 [(18,12,4),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8439 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52782 (u : Orders) : Barrier 938 469 [(17,8,8),(18,8,26),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52781 (u : Orders) : Barrier 938 469 [(17,4,8),(18,8,26),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52780 (u : Orders) : Barrier 938 469 [(17,0,8),(18,8,26),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52779 (u : Orders) : Barrier 938 469 [(18,8,26),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6625 (part11 u))
    (Further.cons (piece52780 u) (Further.cons (piece52781 u) (Further.cons (piece52782 u) Further.nil))) (by decide +kernel)

theorem piece52778 (u : Orders) : Barrier 938 469 [(17,8,8),(18,8,8),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52777 (u : Orders) : Barrier 938 469 [(17,4,8),(18,8,8),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52776 (u : Orders) : Barrier 938 469 [(17,0,8),(18,8,8),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52775 (u : Orders) : Barrier 938 469 [(18,8,8),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6625 (part11 u))
    (Further.cons (piece52776 u) (Further.cons (piece52777 u) (Further.cons (piece52778 u) Further.nil))) (by decide +kernel)

theorem piece52774 (u : Orders) : Barrier 938 469 [(17,8,8),(18,8,4),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52773 (u : Orders) : Barrier 938 469 [(17,4,8),(18,8,4),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52772 (u : Orders) : Barrier 938 469 [(18,8,4),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8297 (part14 u))
    (Further.cons (piece52773 u) (Further.cons (piece52774 u) Further.nil)) (by decide +kernel)

theorem piece52771 (u : Orders) : Barrier 938 469 [(17,8,8),(18,4,26),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52770 (u : Orders) : Barrier 938 469 [(17,4,8),(18,4,26),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52769 (u : Orders) : Barrier 938 469 [(17,0,8),(18,4,26),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8305 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52768 (u : Orders) : Barrier 938 469 [(18,4,26),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece52769 u) (Further.cons (piece52770 u) (Further.cons (piece52771 u) Further.nil))) (by decide +kernel)

theorem piece52767 (u : Orders) : Barrier 938 469 [(17,8,8),(18,4,8),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52766 (u : Orders) : Barrier 938 469 [(17,4,8),(18,4,8),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52765 (u : Orders) : Barrier 938 469 [(17,0,8),(18,4,8),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8305 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52764 (u : Orders) : Barrier 938 469 [(18,4,8),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece52765 u) (Further.cons (piece52766 u) (Further.cons (piece52767 u) Further.nil))) (by decide +kernel)

theorem piece52763 (u : Orders) : Barrier 938 469 [(17,8,8),(18,4,4),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52762 (u : Orders) : Barrier 938 469 [(17,4,8),(18,4,4),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52761 (u : Orders) : Barrier 938 469 [(17,0,8),(18,4,4),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8305 (part14 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52760 (u : Orders) : Barrier 938 469 [(18,4,4),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line8297 (part14 u))
    (Further.cons (piece52761 u) (Further.cons (piece52762 u) (Further.cons (piece52763 u) Further.nil))) (by decide +kernel)

theorem piece52759 (u : Orders) : Barrier 938 469 [(17,8,8),(18,4,0),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line8423 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52758 (u : Orders) : Barrier 938 469 [(17,4,8),(18,4,0),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line8423 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52757 (u : Orders) : Barrier 938 469 [(18,4,0),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line8295 (part14 u))
    (Further.cons (piece52758 u) (Further.cons (piece52759 u) Further.nil)) (by decide +kernel)

theorem piece52756 (u : Orders) : Barrier 938 469 [(17,8,8),(18,2,26),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8424 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52755 (u : Orders) : Barrier 938 469 [(17,4,8),(18,2,26),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8298 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52754 (u : Orders) : Barrier 938 469 [(17,0,8),(18,2,26),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8321 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52753 (u : Orders) : Barrier 938 469 [(18,2,26),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8320 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece52754 u) (Further.cons (piece52755 u) (Further.cons (piece52756 u) Further.nil))) (by decide +kernel)

theorem piece52752 (u : Orders) : Barrier 938 469 [(17,8,8),(18,0,26),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8423 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52751 (u : Orders) : Barrier 938 469 [(17,4,8),(18,0,26),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8319 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52750 (u : Orders) : Barrier 938 469 [(17,0,8),(18,0,26),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8317 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52749 (u : Orders) : Barrier 938 469 [(18,0,26),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8316 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece52750 u) (Further.cons (piece52751 u) (Further.cons (piece52752 u) Further.nil))) (by decide +kernel)

theorem piece52748 (u : Orders) : Barrier 938 469 [(17,4,8),(18,0,8),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8319 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52747 (u : Orders) : Barrier 938 469 [(17,0,8),(18,0,8),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8317 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52746 (u : Orders) : Barrier 938 469 [(18,0,8),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8316 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece52747 u) (Further.cons (piece52748 u) Further.nil)) (by decide +kernel)

theorem piece52745 (u : Orders) : Barrier 938 469 [(17,8,8),(18,0,4),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8423 (part14 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52744 (u : Orders) : Barrier 938 469 [(17,4,8),(18,0,4),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8319 (part14 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52743 (u : Orders) : Barrier 938 469 [(18,0,4),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8316 (part14 u)) (line8297 (part14 u))
    (Further.cons (piece52744 u) (Further.cons (piece52745 u) Further.nil)) (by decide +kernel)

theorem piece52742 (u : Orders) : Barrier 938 469 [(17,8,8),(18,0,0),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8423 (part14 u)) (line8423 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52741 (u : Orders) : Barrier 938 469 [(17,4,8),(18,0,0),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8319 (part14 u)) (line8423 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52740 (u : Orders) : Barrier 938 469 [(17,0,8),(18,0,0),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8317 (part14 u)) (line8423 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52739 (u : Orders) : Barrier 938 469 [(18,0,0),(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8316 (part14 u)) (line8295 (part14 u))
    (Further.cons (piece52740 u) (Further.cons (piece52741 u) (Further.cons (piece52742 u) Further.nil))) (by decide +kernel)

theorem piece52738 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line6626 (part11 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece52739 u) (Further.cons (piece52743 u) (Further.cons (piece52746 u) (Further.cons (piece52749 u) (Further.cons (piece52753 u) (Further.cons (piece52757 u) Further.nil))))))
      (Further.cons (piece52760 u) (Further.cons (piece52764 u) (Further.cons (piece52768 u) (Further.cons (piece52772 u) (Further.cons (piece52775 u) (Further.cons (piece52779 u) (Further.cons (piece52783 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece52784 u) (Further.cons (piece52785 u) (Further.cons (piece52786 u) (Further.cons (piece52787 u) (Further.cons (piece52790 u) (Further.cons (piece52791 u) Further.nil))))))
      (Further.cons (piece52794 u) (Further.cons (piece52795 u) (Further.cons (piece52799 u) (Further.cons (piece52803 u) (Further.cons (piece52807 u) (Further.cons (piece52811 u) (Further.cons (piece52813 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece52815 u) (Further.cons (piece52819 u) (Further.cons (piece52821 u) (Further.cons (piece52824 u) (Further.cons (piece52825 u) (Further.cons (piece52826 u) Further.nil))))))
      (Further.cons (piece52827 u) (Further.cons (piece52828 u) (Further.cons (piece52829 u) (Further.cons (piece52830 u) (Further.cons (piece52831 u) (Further.cons (piece52832 u) (Further.cons (piece52833 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece52834 u) (Further.cons (piece52835 u) (Further.cons (piece52836 u) (Further.cons (piece52837 u) (Further.cons (piece52838 u) (Further.cons (piece52839 u) (Further.cons (piece52840 u) Further.nil)))))))
      (Further.cons (piece52842 u) (Further.cons (piece52843 u) (Further.cons (piece52844 u) (Further.cons (piece52845 u) (Further.cons (piece52846 u) (Further.cons (piece52847 u) (Further.cons (piece52849 u) Further.nil)))))))))) (by decide +kernel)

theorem piece52737 (u : Orders) : Barrier 938 469 [(19,3,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8311 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52736 (u : Orders) : Barrier 938 469 [(18,4,26),(19,3,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8311 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52735 (u : Orders) : Barrier 938 469 [(19,3,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8437 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece52736 u) Further.nil) (by decide +kernel)

theorem piece52734 (u : Orders) : Barrier 938 469 [(19,2,26),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8278 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52733 (u : Orders) : Barrier 938 469 [(18,2,26),(19,2,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8278 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52732 (u : Orders) : Barrier 938 469 [(19,2,25),(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8180 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece52733 u) Further.nil) (by decide +kernel)

theorem piece52731 (u : Orders) : Barrier 938 469 [(20,0,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line6624 (part11 u))
    (Further.append
      (Further.append
      (Further.cons (piece52732 u) (Further.cons (piece52734 u) (Further.cons (piece52735 u) (Further.cons (piece52737 u) (Further.cons (piece52738 u) Further.nil)))))
      (Further.cons (piece52852 u) (Further.cons (piece52877 u) (Further.cons (piece52878 u) (Further.cons (piece52880 u) (Further.cons (piece52881 u) Further.nil))))))
      (Further.append
      (Further.cons (piece52918 u) (Further.cons (piece52921 u) (Further.cons (piece52947 u) (Further.cons (piece52951 u) (Further.cons (piece52956 u) Further.nil)))))
      (Further.cons (piece52958 u) (Further.cons (piece52960 u) (Further.cons (piece52961 u) (Further.cons (piece52963 u) (Further.cons (piece52965 u) (Further.cons (piece52967 u) Further.nil)))))))) (by decide +kernel)

theorem piece53259 (u : Orders) : Barrier 938 469 [(17,141,29),(19,141,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8668 (part14 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53258 (u : Orders) : Barrier 938 469 [(19,141,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8300 (part14 u)) (line6629 (part11 u))
    (Further.cons (piece53259 u) Further.nil) (by decide +kernel)

theorem piece53257 (u : Orders) : Barrier 938 469 [(19,141,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8300 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53256 (u : Orders) : Barrier 938 469 [(18,140,26),(19,140,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8654 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53255 (u : Orders) : Barrier 938 469 [(19,140,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8322 (part14 u)) (line8231 (part14 u))
    (Further.cons (piece53256 u) Further.nil) (by decide +kernel)

theorem piece53254 (u : Orders) : Barrier 938 469 [(18,140,26),(19,140,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8654 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53253 (u : Orders) : Barrier 938 469 [(19,140,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8322 (part14 u)) (line6627 (part11 u))
    (Further.cons (piece53254 u) Further.nil) (by decide +kernel)

theorem piece53252 (u : Orders) : Barrier 938 469 [(19,28,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8309 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53251 (u : Orders) : Barrier 938 469 [(19,28,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8309 (part14 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53250 (u : Orders) : Barrier 938 469 [(19,27,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53249 (u : Orders) : Barrier 938 469 [(19,27,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53248 (u : Orders) : Barrier 938 469 [(18,8,26),(19,26,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53247 (u : Orders) : Barrier 938 469 [(19,26,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line6627 (part11 u))
    (Further.cons (piece53248 u) Further.nil) (by decide +kernel)

theorem piece53246 (u : Orders) : Barrier 938 469 [(17,8,8),(18,8,8),(19,26,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53245 (u : Orders) : Barrier 938 469 [(17,4,4),(18,8,8),(19,26,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53244 (u : Orders) : Barrier 938 469 [(17,0,0),(18,8,8),(19,26,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8279 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53243 (u : Orders) : Barrier 938 469 [(18,8,8),(19,26,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6629 (part11 u))
    (Further.cons (piece53244 u) (Further.cons (piece53245 u) (Further.cons (piece53246 u) Further.nil))) (by decide +kernel)

theorem piece53242 (u : Orders) : Barrier 938 469 [(19,26,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8231 (part14 u))
    (Further.cons (piece53243 u) Further.nil) (by decide +kernel)

theorem piece53241 (u : Orders) : Barrier 938 469 [(18,140,26),(19,25,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8314 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53240 (u : Orders) : Barrier 938 469 [(18,8,26),(19,25,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53239 (u : Orders) : Barrier 938 469 [(18,8,8),(19,25,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53238 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53237 (u : Orders) : Barrier 938 469 [(18,4,8),(19,25,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53236 (u : Orders) : Barrier 938 469 [(18,2,26),(19,25,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53235 (u : Orders) : Barrier 938 469 [(18,0,26),(19,25,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53234 (u : Orders) : Barrier 938 469 [(18,0,8),(19,25,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53233 (u : Orders) : Barrier 938 469 [(19,25,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6627 (part11 u))
    (Further.cons (piece53234 u) (Further.cons (piece53235 u) (Further.cons (piece53236 u) (Further.cons (piece53237 u) (Further.cons (piece53238 u) (Further.cons (piece53239 u) (Further.cons (piece53240 u) (Further.cons (piece53241 u) Further.nil)))))))) (by decide +kernel)

theorem piece53232 (u : Orders) : Barrier 938 469 [(18,140,29),(19,25,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8314 (part14 u)) (line8232 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53231 (u : Orders) : Barrier 938 469 [(17,8,8),(18,140,26),(19,25,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8450 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53230 (u : Orders) : Barrier 938 469 [(17,8,4),(18,140,26),(19,25,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8450 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53229 (u : Orders) : Barrier 938 469 [(18,140,26),(19,25,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8314 (part14 u)) (line6629 (part11 u))
    (Further.cons (piece53230 u) (Further.cons (piece53231 u) Further.nil)) (by decide +kernel)

theorem piece53228 (u : Orders) : Barrier 938 469 [(18,26,29),(19,25,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8232 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53227 (u : Orders) : Barrier 938 469 [(18,8,29),(19,25,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8232 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53226 (u : Orders) : Barrier 938 469 [(17,8,8),(18,8,26),(19,25,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53225 (u : Orders) : Barrier 938 469 [(17,8,4),(18,8,26),(19,25,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53224 (u : Orders) : Barrier 938 469 [(18,8,26),(19,25,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6629 (part11 u))
    (Further.cons (piece53225 u) (Further.cons (piece53226 u) Further.nil)) (by decide +kernel)

theorem piece53223 (u : Orders) : Barrier 938 469 [(17,8,8),(18,8,8),(19,25,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53222 (u : Orders) : Barrier 938 469 [(17,8,4),(18,8,8),(19,25,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53221 (u : Orders) : Barrier 938 469 [(18,8,8),(19,25,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6629 (part11 u))
    (Further.cons (piece53222 u) (Further.cons (piece53223 u) Further.nil)) (by decide +kernel)

theorem piece53220 (u : Orders) : Barrier 938 469 [(18,4,29),(19,25,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8232 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53219 (u : Orders) : Barrier 938 469 [(17,8,8),(18,4,26),(19,25,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53218 (u : Orders) : Barrier 938 469 [(17,8,4),(18,4,26),(19,25,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53217 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6629 (part11 u))
    (Further.cons (piece53218 u) (Further.cons (piece53219 u) Further.nil)) (by decide +kernel)

theorem piece53216 (u : Orders) : Barrier 938 469 [(17,8,8),(18,4,8),(19,25,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53215 (u : Orders) : Barrier 938 469 [(17,8,4),(18,4,8),(19,25,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53214 (u : Orders) : Barrier 938 469 [(18,4,8),(19,25,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6629 (part11 u))
    (Further.cons (piece53215 u) (Further.cons (piece53216 u) Further.nil)) (by decide +kernel)

theorem piece53213 (u : Orders) : Barrier 938 469 [(18,2,29),(19,25,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line8232 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53212 (u : Orders) : Barrier 938 469 [(17,8,8),(18,2,26),(19,25,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8424 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53211 (u : Orders) : Barrier 938 469 [(17,8,4),(18,2,26),(19,25,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8424 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53210 (u : Orders) : Barrier 938 469 [(18,2,26),(19,25,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6629 (part11 u))
    (Further.cons (piece53211 u) (Further.cons (piece53212 u) Further.nil)) (by decide +kernel)

theorem piece53209 (u : Orders) : Barrier 938 469 [(18,0,29),(19,25,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8232 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53208 (u : Orders) : Barrier 938 469 [(17,8,8),(18,0,26),(19,25,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8423 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53207 (u : Orders) : Barrier 938 469 [(17,8,4),(18,0,26),(19,25,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8423 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53206 (u : Orders) : Barrier 938 469 [(18,0,26),(19,25,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6629 (part11 u))
    (Further.cons (piece53207 u) (Further.cons (piece53208 u) Further.nil)) (by decide +kernel)

theorem piece53205 (u : Orders) : Barrier 938 469 [(17,8,8),(18,0,8),(19,25,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8423 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53204 (u : Orders) : Barrier 938 469 [(18,0,8),(19,25,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6629 (part11 u))
    (Further.cons (piece53205 u) Further.nil) (by decide +kernel)

theorem piece53203 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8231 (part14 u))
    (Further.append
      (Further.cons (piece53204 u) (Further.cons (piece53206 u) (Further.cons (piece53209 u) (Further.cons (piece53210 u) (Further.cons (piece53213 u) (Further.cons (piece53214 u) (Further.cons (piece53217 u) Further.nil)))))))
      (Further.cons (piece53220 u) (Further.cons (piece53221 u) (Further.cons (piece53224 u) (Further.cons (piece53227 u) (Further.cons (piece53228 u) (Further.cons (piece53229 u) (Further.cons (piece53232 u) Further.nil)))))))) (by decide +kernel)

theorem piece53202 (u : Orders) : Barrier 938 469 [(19,8,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53201 (u : Orders) : Barrier 938 469 [(19,8,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53200 (u : Orders) : Barrier 938 469 [(19,4,28),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line8694 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53199 (u : Orders) : Barrier 938 469 [(19,4,27),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line8693 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53198 (u : Orders) : Barrier 938 469 [(17,141,29),(18,140,29),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8692 (part14 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53197 (u : Orders) : Barrier 938 469 [(17,0,29),(18,140,29),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8687 (part14 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53196 (u : Orders) : Barrier 938 469 [(18,140,29),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8444 (part14 u)) (line8232 (part14 u))
    (Further.cons (piece53197 u) (Further.cons (piece53198 u) Further.nil)) (by decide +kernel)

theorem piece53195 (u : Orders) : Barrier 938 469 [(17,29,8),(18,140,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8691 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53194 (u : Orders) : Barrier 938 469 [(17,29,4),(18,140,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8690 (part14 u)) (line8612 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53193 (u : Orders) : Barrier 938 469 [(17,29,3),(18,140,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8690 (part14 u)) (line8611 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53192 (u : Orders) : Barrier 938 469 [(17,29,0),(18,140,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8690 (part14 u)) (line8609 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53191 (u : Orders) : Barrier 938 469 [(17,8,29),(18,140,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8450 (part14 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53190 (u : Orders) : Barrier 938 469 [(17,8,8),(18,140,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8450 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53189 (u : Orders) : Barrier 938 469 [(17,8,4),(18,140,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8450 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53188 (u : Orders) : Barrier 938 469 [(17,4,29),(18,140,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8689 (part14 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53187 (u : Orders) : Barrier 938 469 [(17,4,8),(18,140,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8449 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53186 (u : Orders) : Barrier 938 469 [(17,4,4),(18,140,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8449 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53185 (u : Orders) : Barrier 938 469 [(17,4,0),(18,140,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8449 (part14 u)) (line8279 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53184 (u : Orders) : Barrier 938 469 [(17,3,29),(18,140,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8688 (part14 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53183 (u : Orders) : Barrier 938 469 [(17,0,29),(18,140,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8687 (part14 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53182 (u : Orders) : Barrier 938 469 [(17,0,4),(18,140,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8445 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53181 (u : Orders) : Barrier 938 469 [(17,0,0),(18,140,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8445 (part14 u)) (line8279 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53180 (u : Orders) : Barrier 938 469 [(18,140,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8444 (part14 u)) (line6629 (part11 u))
    (Further.append
      (Further.cons (piece53181 u) (Further.cons (piece53182 u) (Further.cons (piece53183 u) (Further.cons (piece53184 u) (Further.cons (piece53185 u) (Further.cons (piece53186 u) (Further.cons (piece53187 u) Further.nil)))))))
      (Further.cons (piece53188 u) (Further.cons (piece53189 u) (Further.cons (piece53190 u) (Further.cons (piece53191 u) (Further.cons (piece53192 u) (Further.cons (piece53193 u) (Further.cons (piece53194 u) (Further.cons (piece53195 u) Further.nil))))))))) (by decide +kernel)

theorem piece53179 (u : Orders) : Barrier 938 469 [(18,29,29),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line7192 (part12 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53178 (u : Orders) : Barrier 938 469 [(18,26,29),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8232 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53177 (u : Orders) : Barrier 938 469 [(18,20,29),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8648 (part14 u)) (line8232 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53176 (u : Orders) : Barrier 938 469 [(17,17,29),(18,16,29),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8646 (part14 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53175 (u : Orders) : Barrier 938 469 [(18,16,29),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8645 (part14 u)) (line8232 (part14 u))
    (Further.cons (piece53176 u) Further.nil) (by decide +kernel)

theorem piece53174 (u : Orders) : Barrier 938 469 [(18,12,29),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8439 (part14 u)) (line8232 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53173 (u : Orders) : Barrier 938 469 [(17,0,0),(18,12,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8643 (part14 u)) (line8279 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53172 (u : Orders) : Barrier 938 469 [(18,12,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8439 (part14 u)) (line6629 (part11 u))
    (Further.cons (piece53173 u) Further.nil) (by decide +kernel)

theorem piece53171 (u : Orders) : Barrier 938 469 [(17,30,8),(18,12,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8686 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53170 (u : Orders) : Barrier 938 469 [(18,12,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8439 (part14 u)) (line6629 (part11 u))
    (Further.cons (piece53171 u) Further.nil) (by decide +kernel)

theorem piece53169 (u : Orders) : Barrier 938 469 [(17,8,29),(18,8,29),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53168 (u : Orders) : Barrier 938 469 [(18,8,29),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8232 (part14 u))
    (Further.cons (piece53169 u) Further.nil) (by decide +kernel)

theorem piece53167 (u : Orders) : Barrier 938 469 [(17,141,29),(18,8,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8658 (part14 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53166 (u : Orders) : Barrier 938 469 [(17,29,141),(18,8,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8313 (part14 u)) (line8658 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53165 (u : Orders) : Barrier 938 469 [(17,29,8),(18,8,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8233 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53164 (u : Orders) : Barrier 938 469 [(17,29,4),(18,8,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8313 (part14 u)) (line8612 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53163 (u : Orders) : Barrier 938 469 [(17,29,3),(18,8,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8313 (part14 u)) (line8611 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53162 (u : Orders) : Barrier 938 469 [(17,29,0),(18,8,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8313 (part14 u)) (line8609 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53161 (u : Orders) : Barrier 938 469 [(17,8,29),(18,8,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53160 (u : Orders) : Barrier 938 469 [(17,8,8),(18,8,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53159 (u : Orders) : Barrier 938 469 [(17,8,4),(18,8,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53158 (u : Orders) : Barrier 938 469 [(17,4,29),(18,8,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8612 (part14 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53157 (u : Orders) : Barrier 938 469 [(17,4,8),(18,8,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53156 (u : Orders) : Barrier 938 469 [(17,4,4),(18,8,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53155 (u : Orders) : Barrier 938 469 [(17,4,0),(18,8,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8279 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53154 (u : Orders) : Barrier 938 469 [(17,3,29),(18,8,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8611 (part14 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53153 (u : Orders) : Barrier 938 469 [(17,0,29),(18,8,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8609 (part14 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53152 (u : Orders) : Barrier 938 469 [(17,0,4),(18,8,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53151 (u : Orders) : Barrier 938 469 [(17,0,0),(18,8,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8279 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53150 (u : Orders) : Barrier 938 469 [(18,8,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6629 (part11 u))
    (Further.append
      (Further.cons (piece53151 u) (Further.cons (piece53152 u) (Further.cons (piece53153 u) (Further.cons (piece53154 u) (Further.cons (piece53155 u) (Further.cons (piece53156 u) (Further.cons (piece53157 u) (Further.cons (piece53158 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece53159 u) (Further.cons (piece53160 u) (Further.cons (piece53161 u) (Further.cons (piece53162 u) Further.nil))))
      (Further.cons (piece53163 u) (Further.cons (piece53164 u) (Further.cons (piece53165 u) (Further.cons (piece53166 u) (Further.cons (piece53167 u) Further.nil))))))) (by decide +kernel)

theorem piece53149 (u : Orders) : Barrier 938 469 [(17,141,29),(18,8,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8658 (part14 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53148 (u : Orders) : Barrier 938 469 [(17,29,141),(18,8,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8313 (part14 u)) (line8658 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53147 (u : Orders) : Barrier 938 469 [(17,29,8),(18,8,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8233 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53146 (u : Orders) : Barrier 938 469 [(17,29,4),(18,8,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8313 (part14 u)) (line8612 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53145 (u : Orders) : Barrier 938 469 [(17,29,3),(18,8,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8313 (part14 u)) (line8611 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53144 (u : Orders) : Barrier 938 469 [(17,29,0),(18,8,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8313 (part14 u)) (line8609 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53143 (u : Orders) : Barrier 938 469 [(17,8,29),(18,8,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53142 (u : Orders) : Barrier 938 469 [(17,8,8),(18,8,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53141 (u : Orders) : Barrier 938 469 [(17,8,4),(18,8,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53140 (u : Orders) : Barrier 938 469 [(17,4,29),(18,8,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8612 (part14 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53139 (u : Orders) : Barrier 938 469 [(17,4,8),(18,8,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53138 (u : Orders) : Barrier 938 469 [(17,4,4),(18,8,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53137 (u : Orders) : Barrier 938 469 [(17,4,0),(18,8,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8279 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53136 (u : Orders) : Barrier 938 469 [(17,3,29),(18,8,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8611 (part14 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53135 (u : Orders) : Barrier 938 469 [(17,0,29),(18,8,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8609 (part14 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53134 (u : Orders) : Barrier 938 469 [(17,0,4),(18,8,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53133 (u : Orders) : Barrier 938 469 [(17,0,0),(18,8,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8279 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53132 (u : Orders) : Barrier 938 469 [(18,8,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6629 (part11 u))
    (Further.append
      (Further.cons (piece53133 u) (Further.cons (piece53134 u) (Further.cons (piece53135 u) (Further.cons (piece53136 u) (Further.cons (piece53137 u) (Further.cons (piece53138 u) (Further.cons (piece53139 u) (Further.cons (piece53140 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece53141 u) (Further.cons (piece53142 u) (Further.cons (piece53143 u) (Further.cons (piece53144 u) Further.nil))))
      (Further.cons (piece53145 u) (Further.cons (piece53146 u) (Further.cons (piece53147 u) (Further.cons (piece53148 u) (Further.cons (piece53149 u) Further.nil))))))) (by decide +kernel)

theorem piece53131 (u : Orders) : Barrier 938 469 [(17,8,29),(18,4,29),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8683 (part14 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53130 (u : Orders) : Barrier 938 469 [(15,8,29),(17,4,29),(18,4,29),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8682 (part14 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53129 (u : Orders) : Barrier 938 469 [(17,4,29),(18,4,29),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8678 (part14 u)) (line8313 (part14 u))
    (Further.cons (piece53130 u) Further.nil) (by decide +kernel)

theorem piece53128 (u : Orders) : Barrier 938 469 [(15,8,29),(17,3,29),(18,4,29),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8681 (part14 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53127 (u : Orders) : Barrier 938 469 [(17,3,29),(18,4,29),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8657 (part14 u)) (line8313 (part14 u))
    (Further.cons (piece53128 u) Further.nil) (by decide +kernel)

theorem piece53126 (u : Orders) : Barrier 938 469 [(18,4,29),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line8232 (part14 u))
    (Further.cons (piece53127 u) (Further.cons (piece53129 u) (Further.cons (piece53131 u) Further.nil))) (by decide +kernel)

theorem piece53125 (u : Orders) : Barrier 938 469 [(17,141,29),(18,4,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8685 (part14 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53124 (u : Orders) : Barrier 938 469 [(17,29,141),(18,4,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8679 (part14 u)) (line8658 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53123 (u : Orders) : Barrier 938 469 [(17,29,8),(18,4,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8680 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53122 (u : Orders) : Barrier 938 469 [(15,29,8),(17,29,4),(18,4,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8684 (part14 u)) (line8665 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53121 (u : Orders) : Barrier 938 469 [(17,29,4),(18,4,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8679 (part14 u)) (line8612 (part14 u))
    (Further.cons (piece53122 u) Further.nil) (by decide +kernel)

theorem piece53120 (u : Orders) : Barrier 938 469 [(17,29,3),(18,4,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8679 (part14 u)) (line8611 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53119 (u : Orders) : Barrier 938 469 [(17,29,0),(18,4,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8679 (part14 u)) (line8609 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53118 (u : Orders) : Barrier 938 469 [(16,4,29),(17,8,29),(18,4,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8683 (part14 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53117 (u : Orders) : Barrier 938 469 [(17,8,29),(18,4,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line8233 (part14 u))
    (Further.cons (piece53118 u) Further.nil) (by decide +kernel)

theorem piece53116 (u : Orders) : Barrier 938 469 [(17,8,12),(18,4,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53115 (u : Orders) : Barrier 938 469 [(17,8,8),(18,4,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53114 (u : Orders) : Barrier 938 469 [(17,8,4),(18,4,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53113 (u : Orders) : Barrier 938 469 [(15,8,29),(17,4,29),(18,4,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8682 (part14 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53112 (u : Orders) : Barrier 938 469 [(17,4,29),(18,4,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8678 (part14 u)) (line8313 (part14 u))
    (Further.cons (piece53113 u) Further.nil) (by decide +kernel)

theorem piece53111 (u : Orders) : Barrier 938 469 [(17,4,8),(18,4,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53110 (u : Orders) : Barrier 938 469 [(17,4,4),(18,4,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53109 (u : Orders) : Barrier 938 469 [(17,4,0),(18,4,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line8279 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53108 (u : Orders) : Barrier 938 469 [(15,8,29),(17,3,29),(18,4,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8681 (part14 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53107 (u : Orders) : Barrier 938 469 [(17,3,29),(18,4,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8657 (part14 u)) (line8313 (part14 u))
    (Further.cons (piece53108 u) Further.nil) (by decide +kernel)

theorem piece53106 (u : Orders) : Barrier 938 469 [(17,0,29),(18,4,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8677 (part14 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53105 (u : Orders) : Barrier 938 469 [(17,0,8),(18,4,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8305 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53104 (u : Orders) : Barrier 938 469 [(17,0,4),(18,4,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8305 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53103 (u : Orders) : Barrier 938 469 [(17,0,0),(18,4,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8305 (part14 u)) (line8279 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53102 (u : Orders) : Barrier 938 469 [(18,4,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line6629 (part11 u))
    (Further.append
      (Further.append
      (Further.cons (piece53103 u) (Further.cons (piece53104 u) (Further.cons (piece53105 u) (Further.cons (piece53106 u) Further.nil))))
      (Further.cons (piece53107 u) (Further.cons (piece53109 u) (Further.cons (piece53110 u) (Further.cons (piece53111 u) (Further.cons (piece53112 u) Further.nil))))))
      (Further.append
      (Further.cons (piece53114 u) (Further.cons (piece53115 u) (Further.cons (piece53116 u) (Further.cons (piece53117 u) (Further.cons (piece53119 u) Further.nil)))))
      (Further.cons (piece53120 u) (Further.cons (piece53121 u) (Further.cons (piece53123 u) (Further.cons (piece53124 u) (Further.cons (piece53125 u) Further.nil))))))) (by decide +kernel)

theorem piece53101 (u : Orders) : Barrier 938 469 [(17,29,8),(18,4,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8680 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53100 (u : Orders) : Barrier 938 469 [(17,29,4),(18,4,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8679 (part14 u)) (line8612 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53099 (u : Orders) : Barrier 938 469 [(17,29,3),(18,4,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8679 (part14 u)) (line8611 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53098 (u : Orders) : Barrier 938 469 [(17,29,0),(18,4,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8679 (part14 u)) (line8609 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53097 (u : Orders) : Barrier 938 469 [(17,8,29),(18,4,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53096 (u : Orders) : Barrier 938 469 [(17,8,8),(18,4,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53095 (u : Orders) : Barrier 938 469 [(17,8,4),(18,4,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53094 (u : Orders) : Barrier 938 469 [(17,4,29),(18,4,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8678 (part14 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53093 (u : Orders) : Barrier 938 469 [(17,4,8),(18,4,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53092 (u : Orders) : Barrier 938 469 [(17,4,4),(18,4,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53091 (u : Orders) : Barrier 938 469 [(17,4,0),(18,4,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line8279 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53090 (u : Orders) : Barrier 938 469 [(17,3,29),(18,4,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8657 (part14 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53089 (u : Orders) : Barrier 938 469 [(17,0,29),(18,4,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8677 (part14 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53088 (u : Orders) : Barrier 938 469 [(17,0,8),(18,4,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8305 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53087 (u : Orders) : Barrier 938 469 [(17,0,4),(18,4,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8305 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53086 (u : Orders) : Barrier 938 469 [(17,0,0),(18,4,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8305 (part14 u)) (line8279 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53085 (u : Orders) : Barrier 938 469 [(18,4,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line6629 (part11 u))
    (Further.append
      (Further.cons (piece53086 u) (Further.cons (piece53087 u) (Further.cons (piece53088 u) (Further.cons (piece53089 u) (Further.cons (piece53090 u) (Further.cons (piece53091 u) (Further.cons (piece53092 u) (Further.cons (piece53093 u) Further.nil))))))))
      (Further.cons (piece53094 u) (Further.cons (piece53095 u) (Further.cons (piece53096 u) (Further.cons (piece53097 u) (Further.cons (piece53098 u) (Further.cons (piece53099 u) (Further.cons (piece53100 u) (Further.cons (piece53101 u) Further.nil))))))))) (by decide +kernel)

theorem piece53084 (u : Orders) : Barrier 938 469 [(15,8,29),(17,4,29),(18,2,29),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8656 (part14 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53083 (u : Orders) : Barrier 938 469 [(17,4,29),(18,2,29),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8655 (part14 u)) (line8313 (part14 u))
    (Further.cons (piece53084 u) Further.nil) (by decide +kernel)

theorem piece53082 (u : Orders) : Barrier 938 469 [(15,8,29),(17,3,29),(18,2,29),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8671 (part14 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53081 (u : Orders) : Barrier 938 469 [(17,3,29),(18,2,29),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8670 (part14 u)) (line8313 (part14 u))
    (Further.cons (piece53082 u) Further.nil) (by decide +kernel)

theorem piece53080 (u : Orders) : Barrier 938 469 [(17,0,29),(18,2,29),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8669 (part14 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53079 (u : Orders) : Barrier 938 469 [(18,2,29),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8320 (part14 u)) (line8232 (part14 u))
    (Further.cons (piece53080 u) (Further.cons (piece53081 u) (Further.cons (piece53083 u) Further.nil))) (by decide +kernel)

theorem piece53078 (u : Orders) : Barrier 938 469 [(17,141,29),(18,2,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8676 (part14 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53077 (u : Orders) : Barrier 938 469 [(17,29,141),(18,2,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8673 (part14 u)) (line8658 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53076 (u : Orders) : Barrier 938 469 [(17,29,8),(18,2,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8675 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53075 (u : Orders) : Barrier 938 469 [(15,29,8),(17,29,4),(18,2,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8674 (part14 u)) (line8665 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53074 (u : Orders) : Barrier 938 469 [(17,29,4),(18,2,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8673 (part14 u)) (line8612 (part14 u))
    (Further.cons (piece53075 u) Further.nil) (by decide +kernel)

theorem piece53073 (u : Orders) : Barrier 938 469 [(17,29,3),(18,2,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8673 (part14 u)) (line8611 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53072 (u : Orders) : Barrier 938 469 [(17,29,0),(18,2,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8673 (part14 u)) (line8609 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53071 (u : Orders) : Barrier 938 469 [(16,4,29),(17,8,29),(18,2,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8672 (part14 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53070 (u : Orders) : Barrier 938 469 [(17,8,29),(18,2,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8424 (part14 u)) (line8233 (part14 u))
    (Further.cons (piece53071 u) Further.nil) (by decide +kernel)

theorem piece53069 (u : Orders) : Barrier 938 469 [(17,8,12),(18,2,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8424 (part14 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53068 (u : Orders) : Barrier 938 469 [(17,8,8),(18,2,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8424 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53067 (u : Orders) : Barrier 938 469 [(17,8,4),(18,2,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8424 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53066 (u : Orders) : Barrier 938 469 [(15,8,29),(17,4,29),(18,2,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8656 (part14 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53065 (u : Orders) : Barrier 938 469 [(17,4,29),(18,2,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8655 (part14 u)) (line8313 (part14 u))
    (Further.cons (piece53066 u) Further.nil) (by decide +kernel)

theorem piece53064 (u : Orders) : Barrier 938 469 [(17,4,8),(18,2,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8298 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53063 (u : Orders) : Barrier 938 469 [(17,4,4),(18,2,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8298 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53062 (u : Orders) : Barrier 938 469 [(17,4,0),(18,2,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8298 (part14 u)) (line8279 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53061 (u : Orders) : Barrier 938 469 [(15,8,29),(17,3,29),(18,2,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8671 (part14 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53060 (u : Orders) : Barrier 938 469 [(17,3,29),(18,2,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8670 (part14 u)) (line8313 (part14 u))
    (Further.cons (piece53061 u) Further.nil) (by decide +kernel)

theorem piece53059 (u : Orders) : Barrier 938 469 [(17,0,29),(18,2,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8669 (part14 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53058 (u : Orders) : Barrier 938 469 [(17,0,8),(18,2,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8321 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53057 (u : Orders) : Barrier 938 469 [(17,0,4),(18,2,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8321 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53056 (u : Orders) : Barrier 938 469 [(17,0,0),(18,2,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8321 (part14 u)) (line8279 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53055 (u : Orders) : Barrier 938 469 [(18,2,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8320 (part14 u)) (line6629 (part11 u))
    (Further.append
      (Further.append
      (Further.cons (piece53056 u) (Further.cons (piece53057 u) (Further.cons (piece53058 u) (Further.cons (piece53059 u) Further.nil))))
      (Further.cons (piece53060 u) (Further.cons (piece53062 u) (Further.cons (piece53063 u) (Further.cons (piece53064 u) (Further.cons (piece53065 u) Further.nil))))))
      (Further.append
      (Further.cons (piece53067 u) (Further.cons (piece53068 u) (Further.cons (piece53069 u) (Further.cons (piece53070 u) (Further.cons (piece53072 u) Further.nil)))))
      (Further.cons (piece53073 u) (Further.cons (piece53074 u) (Further.cons (piece53076 u) (Further.cons (piece53077 u) (Further.cons (piece53078 u) Further.nil))))))) (by decide +kernel)

theorem piece53054 (u : Orders) : Barrier 938 469 [(17,141,29),(18,0,29),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8668 (part14 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53053 (u : Orders) : Barrier 938 469 [(17,4,29),(18,0,29),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8661 (part14 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53052 (u : Orders) : Barrier 938 469 [(17,3,29),(18,0,29),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8660 (part14 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53051 (u : Orders) : Barrier 938 469 [(17,0,29),(18,0,29),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8659 (part14 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53050 (u : Orders) : Barrier 938 469 [(18,0,29),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8316 (part14 u)) (line8232 (part14 u))
    (Further.cons (piece53051 u) (Further.cons (piece53052 u) (Further.cons (piece53053 u) (Further.cons (piece53054 u) Further.nil)))) (by decide +kernel)

theorem piece53049 (u : Orders) : Barrier 938 469 [(17,141,29),(18,0,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8668 (part14 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53048 (u : Orders) : Barrier 938 469 [(17,29,141),(18,0,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8441 (part14 u)) (line8658 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53047 (u : Orders) : Barrier 938 469 [(17,29,137),(18,0,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8446 (part14 u)) (line8603 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53046 (u : Orders) : Barrier 938 469 [(17,29,29),(18,0,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8442 (part14 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53045 (u : Orders) : Barrier 938 469 [(17,29,16),(18,0,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8446 (part14 u)) (line8667 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53044 (u : Orders) : Barrier 938 469 [(17,29,12),(18,0,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8446 (part14 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53043 (u : Orders) : Barrier 938 469 [(16,29,4),(17,29,8),(18,0,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8442 (part14 u)) (line8666 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53042 (u : Orders) : Barrier 938 469 [(17,29,8),(18,0,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8446 (part14 u)) (line7183 (part12 u))
    (Further.cons (piece53043 u) Further.nil) (by decide +kernel)

theorem piece53041 (u : Orders) : Barrier 938 469 [(15,29,8),(17,29,4),(18,0,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8442 (part14 u)) (line8665 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53040 (u : Orders) : Barrier 938 469 [(17,29,4),(18,0,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8441 (part14 u)) (line8612 (part14 u))
    (Further.cons (piece53041 u) Further.nil) (by decide +kernel)

theorem piece53039 (u : Orders) : Barrier 938 469 [(15,29,8),(17,29,3),(18,0,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8442 (part14 u)) (line8507 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53038 (u : Orders) : Barrier 938 469 [(17,29,3),(18,0,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8441 (part14 u)) (line8611 (part14 u))
    (Further.cons (piece53039 u) Further.nil) (by decide +kernel)

theorem piece53037 (u : Orders) : Barrier 938 469 [(15,29,8),(17,29,0),(18,0,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8442 (part14 u)) (line8664 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53036 (u : Orders) : Barrier 938 469 [(17,29,0),(18,0,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8441 (part14 u)) (line8609 (part14 u))
    (Further.cons (piece53037 u) Further.nil) (by decide +kernel)

theorem piece53035 (u : Orders) : Barrier 938 469 [(17,12,29),(18,0,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8446 (part14 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53034 (u : Orders) : Barrier 938 469 [(17,12,12),(18,0,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8446 (part14 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53033 (u : Orders) : Barrier 938 469 [(17,12,8),(18,0,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8446 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53032 (u : Orders) : Barrier 938 469 [(16,4,29),(17,8,29),(18,0,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8663 (part14 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53031 (u : Orders) : Barrier 938 469 [(17,8,29),(18,0,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8423 (part14 u)) (line8233 (part14 u))
    (Further.cons (piece53032 u) Further.nil) (by decide +kernel)

theorem piece53030 (u : Orders) : Barrier 938 469 [(17,8,12),(18,0,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8423 (part14 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53029 (u : Orders) : Barrier 938 469 [(17,8,8),(18,0,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8423 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53028 (u : Orders) : Barrier 938 469 [(17,8,4),(18,0,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8423 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53027 (u : Orders) : Barrier 938 469 [(15,8,29),(17,4,29),(18,0,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8662 (part14 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53026 (u : Orders) : Barrier 938 469 [(17,4,29),(18,0,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8661 (part14 u)) (line8313 (part14 u))
    (Further.cons (piece53027 u) Further.nil) (by decide +kernel)

theorem piece53025 (u : Orders) : Barrier 938 469 [(17,4,8),(18,0,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8319 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53024 (u : Orders) : Barrier 938 469 [(17,4,4),(18,0,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8319 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53023 (u : Orders) : Barrier 938 469 [(17,4,0),(18,0,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8319 (part14 u)) (line8279 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53022 (u : Orders) : Barrier 938 469 [(17,3,29),(18,0,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8660 (part14 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53021 (u : Orders) : Barrier 938 469 [(17,0,29),(18,0,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8659 (part14 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53020 (u : Orders) : Barrier 938 469 [(17,0,8),(18,0,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8317 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53019 (u : Orders) : Barrier 938 469 [(17,0,4),(18,0,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8317 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53018 (u : Orders) : Barrier 938 469 [(17,0,0),(18,0,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8317 (part14 u)) (line8279 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53017 (u : Orders) : Barrier 938 469 [(18,0,26),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8316 (part14 u)) (line6629 (part11 u))
    (Further.append
      (Further.append
      (Further.cons (piece53018 u) (Further.cons (piece53019 u) (Further.cons (piece53020 u) (Further.cons (piece53021 u) (Further.cons (piece53022 u) (Further.cons (piece53023 u) Further.nil))))))
      (Further.cons (piece53024 u) (Further.cons (piece53025 u) (Further.cons (piece53026 u) (Further.cons (piece53028 u) (Further.cons (piece53029 u) (Further.cons (piece53030 u) (Further.cons (piece53031 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece53033 u) (Further.cons (piece53034 u) (Further.cons (piece53035 u) (Further.cons (piece53036 u) (Further.cons (piece53038 u) (Further.cons (piece53040 u) Further.nil))))))
      (Further.cons (piece53042 u) (Further.cons (piece53044 u) (Further.cons (piece53045 u) (Further.cons (piece53046 u) (Further.cons (piece53047 u) (Further.cons (piece53048 u) (Further.cons (piece53049 u) Further.nil))))))))) (by decide +kernel)

theorem piece53016 (u : Orders) : Barrier 938 469 [(17,29,141),(18,0,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8441 (part14 u)) (line8658 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53015 (u : Orders) : Barrier 938 469 [(17,29,8),(18,0,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8446 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53014 (u : Orders) : Barrier 938 469 [(17,29,4),(18,0,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8441 (part14 u)) (line8612 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53013 (u : Orders) : Barrier 938 469 [(17,29,3),(18,0,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8441 (part14 u)) (line8611 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53012 (u : Orders) : Barrier 938 469 [(17,29,0),(18,0,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8441 (part14 u)) (line8609 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53011 (u : Orders) : Barrier 938 469 [(17,8,8),(18,0,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8423 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53010 (u : Orders) : Barrier 938 469 [(17,4,8),(18,0,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8319 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53009 (u : Orders) : Barrier 938 469 [(17,4,4),(18,0,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8319 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53008 (u : Orders) : Barrier 938 469 [(17,0,8),(18,0,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8317 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53007 (u : Orders) : Barrier 938 469 [(17,0,0),(18,0,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8317 (part14 u)) (line8279 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53006 (u : Orders) : Barrier 938 469 [(18,0,8),(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8316 (part14 u)) (line6629 (part11 u))
    (Further.append
      (Further.cons (piece53007 u) (Further.cons (piece53008 u) (Further.cons (piece53009 u) (Further.cons (piece53010 u) (Further.cons (piece53011 u) Further.nil)))))
      (Further.cons (piece53012 u) (Further.cons (piece53013 u) (Further.cons (piece53014 u) (Further.cons (piece53015 u) (Further.cons (piece53016 u) Further.nil)))))) (by decide +kernel)

theorem piece53005 (u : Orders) : Barrier 938 469 [(19,4,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line8231 (part14 u))
    (Further.append
      (Further.append
      (Further.cons (piece53006 u) (Further.cons (piece53017 u) (Further.cons (piece53050 u) (Further.cons (piece53055 u) (Further.cons (piece53079 u) Further.nil)))))
      (Further.cons (piece53085 u) (Further.cons (piece53102 u) (Further.cons (piece53126 u) (Further.cons (piece53132 u) (Further.cons (piece53150 u) Further.nil))))))
      (Further.append
      (Further.cons (piece53168 u) (Further.cons (piece53170 u) (Further.cons (piece53172 u) (Further.cons (piece53174 u) (Further.cons (piece53175 u) Further.nil)))))
      (Further.cons (piece53177 u) (Further.cons (piece53178 u) (Further.cons (piece53179 u) (Further.cons (piece53180 u) (Further.cons (piece53196 u) Further.nil))))))) (by decide +kernel)

theorem piece53004 (u : Orders) : Barrier 938 469 [(17,8,8),(18,140,26),(19,4,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8450 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53003 (u : Orders) : Barrier 938 469 [(17,4,8),(18,140,26),(19,4,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8449 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53002 (u : Orders) : Barrier 938 469 [(18,140,26),(19,4,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8444 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece53003 u) (Further.cons (piece53004 u) Further.nil)) (by decide +kernel)

theorem piece53001 (u : Orders) : Barrier 938 469 [(18,12,26),(19,4,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8439 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53000 (u : Orders) : Barrier 938 469 [(18,12,8),(19,4,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8439 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52999 (u : Orders) : Barrier 938 469 [(17,8,8),(18,8,26),(19,4,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52998 (u : Orders) : Barrier 938 469 [(17,4,8),(18,8,26),(19,4,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52997 (u : Orders) : Barrier 938 469 [(18,8,26),(19,4,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6625 (part11 u))
    (Further.cons (piece52998 u) (Further.cons (piece52999 u) Further.nil)) (by decide +kernel)

theorem piece52996 (u : Orders) : Barrier 938 469 [(17,8,8),(18,8,8),(19,4,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52995 (u : Orders) : Barrier 938 469 [(17,4,8),(18,8,8),(19,4,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52994 (u : Orders) : Barrier 938 469 [(18,8,8),(19,4,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6625 (part11 u))
    (Further.cons (piece52995 u) (Further.cons (piece52996 u) Further.nil)) (by decide +kernel)

theorem piece52993 (u : Orders) : Barrier 938 469 [(17,8,8),(18,4,26),(19,4,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52992 (u : Orders) : Barrier 938 469 [(17,4,8),(18,4,26),(19,4,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52991 (u : Orders) : Barrier 938 469 [(18,4,26),(19,4,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece52992 u) (Further.cons (piece52993 u) Further.nil)) (by decide +kernel)

theorem piece52990 (u : Orders) : Barrier 938 469 [(17,8,8),(18,4,8),(19,4,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52989 (u : Orders) : Barrier 938 469 [(17,4,8),(18,4,8),(19,4,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52988 (u : Orders) : Barrier 938 469 [(18,4,8),(19,4,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece52989 u) (Further.cons (piece52990 u) Further.nil)) (by decide +kernel)

theorem piece52987 (u : Orders) : Barrier 938 469 [(17,8,8),(18,2,26),(19,4,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8424 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52986 (u : Orders) : Barrier 938 469 [(17,4,8),(18,2,26),(19,4,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8298 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52985 (u : Orders) : Barrier 938 469 [(18,2,26),(19,4,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8320 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece52986 u) (Further.cons (piece52987 u) Further.nil)) (by decide +kernel)

theorem piece52984 (u : Orders) : Barrier 938 469 [(17,12,8),(18,0,26),(19,4,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8446 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52983 (u : Orders) : Barrier 938 469 [(17,8,8),(18,0,26),(19,4,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8423 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52982 (u : Orders) : Barrier 938 469 [(17,4,8),(18,0,26),(19,4,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8319 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52981 (u : Orders) : Barrier 938 469 [(18,0,26),(19,4,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8316 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece52982 u) (Further.cons (piece52983 u) (Further.cons (piece52984 u) Further.nil))) (by decide +kernel)

theorem piece52980 (u : Orders) : Barrier 938 469 [(17,8,8),(18,0,8),(19,4,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8423 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52979 (u : Orders) : Barrier 938 469 [(17,4,8),(18,0,8),(19,4,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8319 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece52978 (u : Orders) : Barrier 938 469 [(18,0,8),(19,4,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8316 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece52979 u) (Further.cons (piece52980 u) Further.nil)) (by decide +kernel)

theorem piece52977 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line6627 (part11 u))
    (Further.append
      (Further.cons (piece52978 u) (Further.cons (piece52981 u) (Further.cons (piece52985 u) (Further.cons (piece52988 u) (Further.cons (piece52991 u) Further.nil)))))
      (Further.cons (piece52994 u) (Further.cons (piece52997 u) (Further.cons (piece53000 u) (Further.cons (piece53001 u) (Further.cons (piece53002 u) Further.nil)))))) (by decide +kernel)

theorem piece52976 (u : Orders) : Barrier 938 469 [(17,3,29),(19,3,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8657 (part14 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52975 (u : Orders) : Barrier 938 469 [(19,3,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8311 (part14 u)) (line6629 (part11 u))
    (Further.cons (piece52976 u) Further.nil) (by decide +kernel)

theorem piece52974 (u : Orders) : Barrier 938 469 [(18,4,26),(19,3,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8311 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52973 (u : Orders) : Barrier 938 469 [(19,3,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8437 (part14 u)) (line6627 (part11 u))
    (Further.cons (piece52974 u) Further.nil) (by decide +kernel)

theorem piece52972 (u : Orders) : Barrier 938 469 [(15,8,29),(17,4,29),(19,2,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8656 (part14 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece52971 (u : Orders) : Barrier 938 469 [(17,4,29),(19,2,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8655 (part14 u)) (line8313 (part14 u))
    (Further.cons (piece52972 u) Further.nil) (by decide +kernel)

theorem piece52970 (u : Orders) : Barrier 938 469 [(19,2,26),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8278 (part14 u)) (line6629 (part11 u))
    (Further.cons (piece52971 u) Further.nil) (by decide +kernel)

theorem piece52969 (u : Orders) : Barrier 938 469 [(19,2,25),(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8278 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece52968 (u : Orders) : Barrier 938 469 [(20,0,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5394 (part9 u))
    (Further.append
      (Further.append
      (Further.cons (piece52969 u) (Further.cons (piece52970 u) (Further.cons (piece52973 u) (Further.cons (piece52975 u) (Further.cons (piece52977 u) Further.nil)))))
      (Further.cons (piece53005 u) (Further.cons (piece53199 u) (Further.cons (piece53200 u) (Further.cons (piece53201 u) (Further.cons (piece53202 u) (Further.cons (piece53203 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece53233 u) (Further.cons (piece53242 u) (Further.cons (piece53247 u) (Further.cons (piece53249 u) (Further.cons (piece53250 u) Further.nil)))))
      (Further.cons (piece53251 u) (Further.cons (piece53252 u) (Further.cons (piece53253 u) (Further.cons (piece53255 u) (Further.cons (piece53257 u) (Further.cons (piece53258 u) Further.nil)))))))) (by decide +kernel)

theorem piece53336 (u : Orders) : Barrier 938 469 [(17,141,27),(19,141,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8323 (part14 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53335 (u : Orders) : Barrier 938 469 [(19,141,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8300 (part14 u)) (line8307 (part14 u))
    (Further.cons (piece53336 u) Further.nil) (by decide +kernel)

theorem piece53334 (u : Orders) : Barrier 938 469 [(18,140,27),(19,140,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8445 (part14 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53333 (u : Orders) : Barrier 938 469 [(19,140,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8322 (part14 u)) (line8235 (part14 u))
    (Further.cons (piece53334 u) Further.nil) (by decide +kernel)

theorem piece53332 (u : Orders) : Barrier 938 469 [(19,28,4),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8309 (part14 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53331 (u : Orders) : Barrier 938 469 [(19,27,4),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53330 (u : Orders) : Barrier 938 469 [(19,26,4),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53329 (u : Orders) : Barrier 938 469 [(18,140,27),(19,25,4),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8314 (part14 u)) (line8307 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53328 (u : Orders) : Barrier 938 469 [(18,26,16),(19,25,4),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8699 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53327 (u : Orders) : Barrier 938 469 [(18,8,27),(19,25,4),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8307 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53326 (u : Orders) : Barrier 938 469 [(18,4,27),(19,25,4),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8307 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53325 (u : Orders) : Barrier 938 469 [(18,2,27),(19,25,4),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line8307 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53324 (u : Orders) : Barrier 938 469 [(18,0,27),(19,25,4),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8307 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53323 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8235 (part14 u))
    (Further.cons (piece53324 u) (Further.cons (piece53325 u) (Further.cons (piece53326 u) (Further.cons (piece53327 u) (Further.cons (piece53328 u) (Further.cons (piece53329 u) Further.nil)))))) (by decide +kernel)

theorem piece53322 (u : Orders) : Barrier 938 469 [(19,8,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53321 (u : Orders) : Barrier 938 469 [(19,8,8),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53320 (u : Orders) : Barrier 938 469 [(17,141,27),(18,140,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8451 (part14 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53319 (u : Orders) : Barrier 938 469 [(17,8,27),(18,140,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8450 (part14 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53318 (u : Orders) : Barrier 938 469 [(17,4,27),(18,140,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8449 (part14 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53317 (u : Orders) : Barrier 938 469 [(17,3,27),(18,140,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8448 (part14 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53316 (u : Orders) : Barrier 938 469 [(17,0,27),(18,140,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8445 (part14 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53315 (u : Orders) : Barrier 938 469 [(18,140,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8444 (part14 u)) (line8307 (part14 u))
    (Further.cons (piece53316 u) (Further.cons (piece53317 u) (Further.cons (piece53318 u) (Further.cons (piece53319 u) (Further.cons (piece53320 u) Further.nil))))) (by decide +kernel)

theorem piece53314 (u : Orders) : Barrier 938 469 [(18,29,16),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7189 (part12 u)) (line8699 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53313 (u : Orders) : Barrier 938 469 [(17,0,27),(18,12,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8643 (part14 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53312 (u : Orders) : Barrier 938 469 [(18,12,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8439 (part14 u)) (line8307 (part14 u))
    (Further.cons (piece53313 u) Further.nil) (by decide +kernel)

theorem piece53311 (u : Orders) : Barrier 938 469 [(17,141,27),(18,8,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8447 (part14 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53310 (u : Orders) : Barrier 938 469 [(17,8,27),(18,8,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53309 (u : Orders) : Barrier 938 469 [(17,4,27),(18,8,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53308 (u : Orders) : Barrier 938 469 [(17,3,27),(18,8,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8324 (part14 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53307 (u : Orders) : Barrier 938 469 [(17,0,27),(18,8,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53306 (u : Orders) : Barrier 938 469 [(18,8,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8307 (part14 u))
    (Further.cons (piece53307 u) (Further.cons (piece53308 u) (Further.cons (piece53309 u) (Further.cons (piece53310 u) (Further.cons (piece53311 u) Further.nil))))) (by decide +kernel)

theorem piece53305 (u : Orders) : Barrier 938 469 [(17,141,27),(18,4,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8427 (part14 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53304 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53303 (u : Orders) : Barrier 938 469 [(16,4,31),(17,4,27),(18,4,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8678 (part14 u)) (line8695 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53302 (u : Orders) : Barrier 938 469 [(16,0,31),(17,4,27),(18,4,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8678 (part14 u)) (line8695 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53301 (u : Orders) : Barrier 938 469 [(17,4,27),(18,4,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line6269 (part11 u))
    (Further.cons (piece53302 u) (Further.cons (piece53303 u) Further.nil)) (by decide +kernel)

theorem piece53300 (u : Orders) : Barrier 938 469 [(16,4,31),(17,3,27),(18,4,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8657 (part14 u)) (line8695 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53299 (u : Orders) : Barrier 938 469 [(16,0,31),(17,3,27),(18,4,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8657 (part14 u)) (line8695 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53298 (u : Orders) : Barrier 938 469 [(17,3,27),(18,4,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8299 (part14 u)) (line6269 (part11 u))
    (Further.cons (piece53299 u) (Further.cons (piece53300 u) Further.nil)) (by decide +kernel)

theorem piece53297 (u : Orders) : Barrier 938 469 [(16,4,31),(17,0,27),(18,4,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8677 (part14 u)) (line8695 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53296 (u : Orders) : Barrier 938 469 [(16,0,31),(17,0,27),(18,4,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8677 (part14 u)) (line8695 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53295 (u : Orders) : Barrier 938 469 [(17,0,27),(18,4,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8305 (part14 u)) (line6269 (part11 u))
    (Further.cons (piece53296 u) (Further.cons (piece53297 u) Further.nil)) (by decide +kernel)

theorem piece53294 (u : Orders) : Barrier 938 469 [(18,4,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line8307 (part14 u))
    (Further.cons (piece53295 u) (Further.cons (piece53298 u) (Further.cons (piece53301 u) (Further.cons (piece53304 u) (Further.cons (piece53305 u) Further.nil))))) (by decide +kernel)

theorem piece53293 (u : Orders) : Barrier 938 469 [(17,141,27),(18,2,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8425 (part14 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53292 (u : Orders) : Barrier 938 469 [(17,8,27),(18,2,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8424 (part14 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53291 (u : Orders) : Barrier 938 469 [(16,4,31),(17,4,27),(18,2,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8655 (part14 u)) (line8695 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53290 (u : Orders) : Barrier 938 469 [(16,0,31),(17,4,27),(18,2,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8655 (part14 u)) (line8695 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53289 (u : Orders) : Barrier 938 469 [(17,4,27),(18,2,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8298 (part14 u)) (line6269 (part11 u))
    (Further.cons (piece53290 u) (Further.cons (piece53291 u) Further.nil)) (by decide +kernel)

theorem piece53288 (u : Orders) : Barrier 938 469 [(16,4,31),(17,3,27),(18,2,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8670 (part14 u)) (line8695 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53287 (u : Orders) : Barrier 938 469 [(16,0,31),(17,3,27),(18,2,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8670 (part14 u)) (line8695 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53286 (u : Orders) : Barrier 938 469 [(17,3,27),(18,2,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8302 (part14 u)) (line6269 (part11 u))
    (Further.cons (piece53287 u) (Further.cons (piece53288 u) Further.nil)) (by decide +kernel)

theorem piece53285 (u : Orders) : Barrier 938 469 [(16,4,31),(17,0,27),(18,2,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8698 (part14 u)) (line8695 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53284 (u : Orders) : Barrier 938 469 [(16,0,31),(17,0,27),(18,2,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8698 (part14 u)) (line8695 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53283 (u : Orders) : Barrier 938 469 [(17,0,27),(18,2,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8321 (part14 u)) (line6269 (part11 u))
    (Further.cons (piece53284 u) (Further.cons (piece53285 u) Further.nil)) (by decide +kernel)

theorem piece53282 (u : Orders) : Barrier 938 469 [(18,2,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8320 (part14 u)) (line8307 (part14 u))
    (Further.cons (piece53283 u) (Further.cons (piece53286 u) (Further.cons (piece53289 u) (Further.cons (piece53292 u) (Further.cons (piece53293 u) Further.nil))))) (by decide +kernel)

theorem piece53281 (u : Orders) : Barrier 938 469 [(17,141,27),(18,0,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8323 (part14 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53280 (u : Orders) : Barrier 938 469 [(17,29,16),(18,0,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8446 (part14 u)) (line8697 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53279 (u : Orders) : Barrier 938 469 [(17,12,27),(18,0,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8446 (part14 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53278 (u : Orders) : Barrier 938 469 [(17,8,27),(18,0,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8423 (part14 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53277 (u : Orders) : Barrier 938 469 [(16,4,31),(17,4,27),(18,0,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8661 (part14 u)) (line8695 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53276 (u : Orders) : Barrier 938 469 [(16,0,31),(17,4,27),(18,0,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8661 (part14 u)) (line8695 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53275 (u : Orders) : Barrier 938 469 [(17,4,27),(18,0,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8319 (part14 u)) (line6269 (part11 u))
    (Further.cons (piece53276 u) (Further.cons (piece53277 u) Further.nil)) (by decide +kernel)

theorem piece53274 (u : Orders) : Barrier 938 469 [(16,4,31),(17,3,27),(18,0,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8696 (part14 u)) (line8695 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53273 (u : Orders) : Barrier 938 469 [(16,0,31),(17,3,27),(18,0,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8696 (part14 u)) (line8695 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53272 (u : Orders) : Barrier 938 469 [(17,3,27),(18,0,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8318 (part14 u)) (line6269 (part11 u))
    (Further.cons (piece53273 u) (Further.cons (piece53274 u) Further.nil)) (by decide +kernel)

theorem piece53271 (u : Orders) : Barrier 938 469 [(16,4,31),(17,0,27),(18,0,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8659 (part14 u)) (line8695 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53270 (u : Orders) : Barrier 938 469 [(16,0,31),(17,0,27),(18,0,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8659 (part14 u)) (line8695 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53269 (u : Orders) : Barrier 938 469 [(17,0,27),(18,0,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8317 (part14 u)) (line6269 (part11 u))
    (Further.cons (piece53270 u) (Further.cons (piece53271 u) Further.nil)) (by decide +kernel)

theorem piece53268 (u : Orders) : Barrier 938 469 [(18,0,27),(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8316 (part14 u)) (line8307 (part14 u))
    (Further.cons (piece53269 u) (Further.cons (piece53272 u) (Further.cons (piece53275 u) (Further.cons (piece53278 u) (Further.cons (piece53279 u) (Further.cons (piece53280 u) (Further.cons (piece53281 u) Further.nil))))))) (by decide +kernel)

theorem piece53267 (u : Orders) : Barrier 938 469 [(19,4,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line8235 (part14 u))
    (Further.cons (piece53268 u) (Further.cons (piece53282 u) (Further.cons (piece53294 u) (Further.cons (piece53306 u) (Further.cons (piece53312 u) (Further.cons (piece53314 u) (Further.cons (piece53315 u) Further.nil))))))) (by decide +kernel)

theorem piece53266 (u : Orders) : Barrier 938 469 [(19,4,26),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line8693 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53265 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line8653 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53264 (u : Orders) : Barrier 938 469 [(19,3,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8299 (part14 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53263 (u : Orders) : Barrier 938 469 [(19,3,8),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8437 (part14 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53262 (u : Orders) : Barrier 938 469 [(19,2,27),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8298 (part14 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53261 (u : Orders) : Barrier 938 469 [(19,2,8),(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8180 (part14 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53260 (u : Orders) : Barrier 938 469 [(20,0,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line8234 (part14 u))
    (Further.append
      (Further.cons (piece53261 u) (Further.cons (piece53262 u) (Further.cons (piece53263 u) (Further.cons (piece53264 u) (Further.cons (piece53265 u) (Further.cons (piece53266 u) (Further.cons (piece53267 u) Further.nil)))))))
      (Further.cons (piece53321 u) (Further.cons (piece53322 u) (Further.cons (piece53323 u) (Further.cons (piece53330 u) (Further.cons (piece53331 u) (Further.cons (piece53332 u) (Further.cons (piece53333 u) (Further.cons (piece53335 u) Further.nil))))))))) (by decide +kernel)

theorem piece53359 (u : Orders) : Barrier 938 469 [(18,140,26),(20,3,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8701 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53358 (u : Orders) : Barrier 938 469 [(18,136,26),(20,3,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8700 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53357 (u : Orders) : Barrier 938 469 [(18,26,140),(20,3,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8157 (part14 u)) (line8314 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53356 (u : Orders) : Barrier 938 469 [(18,26,26),(20,3,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8157 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53355 (u : Orders) : Barrier 938 469 [(18,26,16),(20,3,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8157 (part14 u)) (line8642 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53354 (u : Orders) : Barrier 938 469 [(18,26,12),(20,3,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8157 (part14 u)) (line8641 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53353 (u : Orders) : Barrier 938 469 [(18,26,8),(20,3,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8157 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53352 (u : Orders) : Barrier 938 469 [(18,26,4),(20,3,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8157 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53351 (u : Orders) : Barrier 938 469 [(18,26,2),(20,3,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8157 (part14 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53350 (u : Orders) : Barrier 938 469 [(18,26,0),(20,3,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8157 (part14 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53349 (u : Orders) : Barrier 938 469 [(18,8,26),(20,3,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8157 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53348 (u : Orders) : Barrier 938 469 [(18,8,8),(20,3,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8157 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53347 (u : Orders) : Barrier 938 469 [(18,8,4),(20,3,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8157 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53346 (u : Orders) : Barrier 938 469 [(18,4,26),(20,3,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8311 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53345 (u : Orders) : Barrier 938 469 [(18,4,8),(20,3,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8311 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53344 (u : Orders) : Barrier 938 469 [(18,4,4),(20,3,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8311 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53343 (u : Orders) : Barrier 938 469 [(18,4,0),(20,3,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8311 (part14 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53342 (u : Orders) : Barrier 938 469 [(18,2,26),(20,3,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8310 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53341 (u : Orders) : Barrier 938 469 [(18,0,26),(20,3,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8308 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53340 (u : Orders) : Barrier 938 469 [(18,0,8),(20,3,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8308 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53339 (u : Orders) : Barrier 938 469 [(18,0,4),(20,3,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8308 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53338 (u : Orders) : Barrier 938 469 [(18,0,0),(20,3,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8308 (part14 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53337 (u : Orders) : Barrier 938 469 [(20,3,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8301 (part14 u)) (line6626 (part11 u))
    (Further.append
      (Further.append
      (Further.cons (piece53338 u) (Further.cons (piece53339 u) (Further.cons (piece53340 u) (Further.cons (piece53341 u) (Further.cons (piece53342 u) Further.nil)))))
      (Further.cons (piece53343 u) (Further.cons (piece53344 u) (Further.cons (piece53345 u) (Further.cons (piece53346 u) (Further.cons (piece53347 u) (Further.cons (piece53348 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece53349 u) (Further.cons (piece53350 u) (Further.cons (piece53351 u) (Further.cons (piece53352 u) (Further.cons (piece53353 u) Further.nil)))))
      (Further.cons (piece53354 u) (Further.cons (piece53355 u) (Further.cons (piece53356 u) (Further.cons (piece53357 u) (Further.cons (piece53358 u) (Further.cons (piece53359 u) Further.nil)))))))) (by decide +kernel)

theorem piece53385 (u : Orders) : Barrier 938 469 [(18,140,29),(20,3,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8701 (part14 u)) (line8232 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53384 (u : Orders) : Barrier 938 469 [(18,140,26),(20,3,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8701 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53383 (u : Orders) : Barrier 938 469 [(18,26,29),(20,3,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8157 (part14 u)) (line8232 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53382 (u : Orders) : Barrier 938 469 [(18,8,29),(20,3,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8157 (part14 u)) (line8232 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53381 (u : Orders) : Barrier 938 469 [(17,3,29),(18,8,26),(20,3,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8611 (part14 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53380 (u : Orders) : Barrier 938 469 [(18,8,26),(20,3,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8157 (part14 u)) (line6629 (part11 u))
    (Further.cons (piece53381 u) Further.nil) (by decide +kernel)

theorem piece53379 (u : Orders) : Barrier 938 469 [(17,3,29),(18,8,8),(20,3,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8611 (part14 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53378 (u : Orders) : Barrier 938 469 [(18,8,8),(20,3,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8157 (part14 u)) (line6629 (part11 u))
    (Further.cons (piece53379 u) Further.nil) (by decide +kernel)

theorem piece53377 (u : Orders) : Barrier 938 469 [(15,8,29),(17,3,29),(18,4,29),(20,3,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8681 (part14 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53376 (u : Orders) : Barrier 938 469 [(17,3,29),(18,4,29),(20,3,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8657 (part14 u)) (line8313 (part14 u))
    (Further.cons (piece53377 u) Further.nil) (by decide +kernel)

theorem piece53375 (u : Orders) : Barrier 938 469 [(18,4,29),(20,3,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8311 (part14 u)) (line8232 (part14 u))
    (Further.cons (piece53376 u) Further.nil) (by decide +kernel)

theorem piece53374 (u : Orders) : Barrier 938 469 [(15,8,29),(17,3,29),(18,4,26),(20,3,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8681 (part14 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53373 (u : Orders) : Barrier 938 469 [(17,3,29),(18,4,26),(20,3,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8657 (part14 u)) (line8313 (part14 u))
    (Further.cons (piece53374 u) Further.nil) (by decide +kernel)

theorem piece53372 (u : Orders) : Barrier 938 469 [(18,4,26),(20,3,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8311 (part14 u)) (line6629 (part11 u))
    (Further.cons (piece53373 u) Further.nil) (by decide +kernel)

theorem piece53371 (u : Orders) : Barrier 938 469 [(17,3,29),(18,4,8),(20,3,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8657 (part14 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53370 (u : Orders) : Barrier 938 469 [(18,4,8),(20,3,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8311 (part14 u)) (line6629 (part11 u))
    (Further.cons (piece53371 u) Further.nil) (by decide +kernel)

theorem piece53369 (u : Orders) : Barrier 938 469 [(15,8,29),(18,2,29),(20,3,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8671 (part14 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53368 (u : Orders) : Barrier 938 469 [(18,2,29),(20,3,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8670 (part14 u)) (line8313 (part14 u))
    (Further.cons (piece53369 u) Further.nil) (by decide +kernel)

theorem piece53367 (u : Orders) : Barrier 938 469 [(15,8,29),(17,3,29),(18,2,26),(20,3,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8671 (part14 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53366 (u : Orders) : Barrier 938 469 [(17,3,29),(18,2,26),(20,3,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8670 (part14 u)) (line8313 (part14 u))
    (Further.cons (piece53367 u) Further.nil) (by decide +kernel)

theorem piece53365 (u : Orders) : Barrier 938 469 [(18,2,26),(20,3,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8310 (part14 u)) (line6629 (part11 u))
    (Further.cons (piece53366 u) Further.nil) (by decide +kernel)

theorem piece53364 (u : Orders) : Barrier 938 469 [(17,3,29),(18,0,29),(20,3,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8660 (part14 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53363 (u : Orders) : Barrier 938 469 [(18,0,29),(20,3,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8308 (part14 u)) (line8232 (part14 u))
    (Further.cons (piece53364 u) Further.nil) (by decide +kernel)

theorem piece53362 (u : Orders) : Barrier 938 469 [(17,3,29),(18,0,26),(20,3,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8660 (part14 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53361 (u : Orders) : Barrier 938 469 [(18,0,26),(20,3,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8308 (part14 u)) (line6629 (part11 u))
    (Further.cons (piece53362 u) Further.nil) (by decide +kernel)

theorem piece53360 (u : Orders) : Barrier 938 469 [(20,3,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8301 (part14 u)) (line8231 (part14 u))
    (Further.append
      (Further.cons (piece53361 u) (Further.cons (piece53363 u) (Further.cons (piece53365 u) (Further.cons (piece53368 u) (Further.cons (piece53370 u) (Further.cons (piece53372 u) Further.nil))))))
      (Further.cons (piece53375 u) (Further.cons (piece53378 u) (Further.cons (piece53380 u) (Further.cons (piece53382 u) (Further.cons (piece53383 u) (Further.cons (piece53384 u) (Further.cons (piece53385 u) Further.nil)))))))) (by decide +kernel)

theorem piece53390 (u : Orders) : Barrier 938 469 [(18,8,27),(20,3,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8324 (part14 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53389 (u : Orders) : Barrier 938 469 [(18,4,27),(20,3,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8299 (part14 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53388 (u : Orders) : Barrier 938 469 [(18,2,27),(20,3,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8302 (part14 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53387 (u : Orders) : Barrier 938 469 [(18,0,27),(20,3,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8318 (part14 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53386 (u : Orders) : Barrier 938 469 [(20,3,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8301 (part14 u)) (line8235 (part14 u))
    (Further.cons (piece53387 u) (Further.cons (piece53388 u) (Further.cons (piece53389 u) (Further.cons (piece53390 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
