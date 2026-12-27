-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece71125 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,8),(39,8,8),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece71124 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,8,8),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1056 (part1 u))
    (Further.cons (piece71125 u) Further.nil) (by decide +kernel)

theorem piece71123 (u : Orders) : Barrier 938 469 [(36,11,8),(39,8,8),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1055 (part1 u))
    (Further.cons (piece71124 u) Further.nil) (by decide +kernel)

theorem piece71122 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71121 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece71122 u) Further.nil) (by decide +kernel)

theorem piece71120 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71119 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71118 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3702 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece71117 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1291 (part3 u))
    (Further.cons (piece71118 u) Further.nil) (by decide +kernel)

theorem piece71116 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece71117 u) (Further.cons (piece71119 u) (Further.cons (piece71120 u) (Further.cons (piece71121 u) Further.nil)))) (by decide +kernel)

theorem piece71115 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece71116 u) Further.nil) (by decide +kernel)

theorem piece71114 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece71115 u) Further.nil) (by decide +kernel)

theorem piece71113 (u : Orders) : Barrier 938 469 [(39,8,8),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1061 (part1 u))
    (Further.cons (piece71114 u) (Further.cons (piece71123 u) Further.nil)) (by decide +kernel)

theorem piece71112 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71111 (u : Orders) : Barrier 938 469 [(36,11,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1052 (part1 u))
    (Further.cons (piece71112 u) Further.nil) (by decide +kernel)

theorem piece71110 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71109 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1070 (part1 u))
    (Further.cons (piece71110 u) Further.nil) (by decide +kernel)

theorem piece71108 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1063 (part1 u))
    (Further.cons (piece71109 u) (Further.cons (piece71111 u) Further.nil)) (by decide +kernel)

theorem piece71107 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line1062 (part1 u))
    (Further.cons (piece71108 u) Further.nil) (by decide +kernel)

theorem piece71106 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece71105 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1056 (part1 u))
    (Further.cons (piece71106 u) Further.nil) (by decide +kernel)

theorem piece71104 (u : Orders) : Barrier 938 469 [(36,11,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1055 (part1 u))
    (Further.cons (piece71105 u) Further.nil) (by decide +kernel)

theorem piece71103 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71102 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece71103 u) Further.nil) (by decide +kernel)

theorem piece71101 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71100 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71099 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece71100 u) (Further.cons (piece71101 u) (Further.cons (piece71102 u) Further.nil))) (by decide +kernel)

theorem piece71098 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece71099 u) Further.nil) (by decide +kernel)

theorem piece71097 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece71098 u) Further.nil) (by decide +kernel)

theorem piece71096 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1061 (part1 u))
    (Further.cons (piece71097 u) (Further.cons (piece71104 u) Further.nil)) (by decide +kernel)

theorem piece71095 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71094 (u : Orders) : Barrier 938 469 [(38,0,8),(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71093 (u : Orders) : Barrier 938 469 [(39,8,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece71094 u) (Further.cons (piece71095 u) (Further.cons (piece71096 u) (Further.cons (piece71107 u) Further.nil)))) (by decide +kernel)

theorem piece71092 (u : Orders) : Barrier 938 469 [(35,9,12),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71091 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece71092 u) Further.nil) (by decide +kernel)

theorem piece71090 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece71091 u) Further.nil) (by decide +kernel)

theorem piece71089 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71088 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece71089 u) Further.nil) (by decide +kernel)

theorem piece71087 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece71088 u) Further.nil) (by decide +kernel)

theorem piece71086 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece71087 u) Further.nil) (by decide +kernel)

theorem piece71085 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece71086 u) Further.nil) (by decide +kernel)

theorem piece71084 (u : Orders) : Barrier 938 469 [(39,5,8),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1298 (part3 u))
    (Further.cons (piece71085 u) (Further.cons (piece71090 u) Further.nil)) (by decide +kernel)

theorem piece71083 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71082 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece71083 u) Further.nil) (by decide +kernel)

theorem piece71081 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece71082 u) Further.nil) (by decide +kernel)

theorem piece71080 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece71081 u) Further.nil) (by decide +kernel)

theorem piece71079 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece71080 u) Further.nil) (by decide +kernel)

theorem piece71078 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71077 (u : Orders) : Barrier 938 469 [(35,9,12),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece71078 u) Further.nil) (by decide +kernel)

theorem piece71076 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece71077 u) Further.nil) (by decide +kernel)

theorem piece71075 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece71076 u) Further.nil) (by decide +kernel)

theorem piece71074 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71073 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1070 (part1 u))
    (Further.cons (piece71074 u) Further.nil) (by decide +kernel)

theorem piece71072 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1063 (part1 u))
    (Further.cons (piece71073 u) Further.nil) (by decide +kernel)

theorem piece71071 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece71072 u) Further.nil) (by decide +kernel)

theorem piece71070 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71069 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece71070 u) Further.nil) (by decide +kernel)

theorem piece71068 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71067 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71066 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece71067 u) (Further.cons (piece71068 u) (Further.cons (piece71069 u) Further.nil))) (by decide +kernel)

theorem piece71065 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece71066 u) Further.nil) (by decide +kernel)

theorem piece71064 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece71065 u) Further.nil) (by decide +kernel)

theorem piece71063 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece71064 u) (Further.cons (piece71071 u) (Further.cons (piece71075 u) (Further.cons (piece71079 u) Further.nil)))) (by decide +kernel)

theorem piece71062 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9175 (part16 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71061 (u : Orders) : Barrier 938 469 [(39,0,8),(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line1298 (part3 u))
    (Further.cons (piece71062 u) Further.nil) (by decide +kernel)

theorem piece71060 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1047 (part1 u))
    (Further.cons (piece71061 u) (Further.cons (piece71063 u) (Further.cons (piece71084 u) (Further.cons (piece71093 u) (Further.cons (piece71113 u) Further.nil))))) (by decide +kernel)

theorem piece71059 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1283 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71058 (u : Orders) : Barrier 938 469 [(39,8,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line1049 (part1 u))
    (Further.cons (piece71059 u) Further.nil) (by decide +kernel)

theorem piece71057 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71056 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1295 (part3 u))
    (Further.cons (piece71057 u) Further.nil) (by decide +kernel)

theorem piece71055 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece71056 u) Further.nil) (by decide +kernel)

theorem piece71054 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece71055 u) Further.nil) (by decide +kernel)

theorem piece71053 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1064 (part1 u))
    (Further.cons (piece71054 u) (Further.cons (piece71058 u) Further.nil)) (by decide +kernel)

theorem piece71052 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line1054 (part1 u))
    (Further.cons (piece71053 u) Further.nil) (by decide +kernel)

theorem piece71051 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71050 (u : Orders) : Barrier 938 469 [(36,11,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1055 (part1 u))
    (Further.cons (piece71051 u) Further.nil) (by decide +kernel)

theorem piece71049 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71048 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece71049 u) Further.nil) (by decide +kernel)

theorem piece71047 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece71048 u) Further.nil) (by decide +kernel)

theorem piece71046 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece71047 u) Further.nil) (by decide +kernel)

theorem piece71045 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece71046 u) Further.nil) (by decide +kernel)

theorem piece71044 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1061 (part1 u))
    (Further.cons (piece71045 u) (Further.cons (piece71050 u) Further.nil)) (by decide +kernel)

theorem piece71043 (u : Orders) : Barrier 938 469 [(36,11,9),(37,8,9),(38,8,9),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71042 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1063 (part1 u))
    (Further.cons (piece71043 u) Further.nil) (by decide +kernel)

theorem piece71041 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line1062 (part1 u))
    (Further.cons (piece71042 u) Further.nil) (by decide +kernel)

theorem piece71040 (u : Orders) : Barrier 938 469 [(36,11,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71039 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71038 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece71039 u) Further.nil) (by decide +kernel)

theorem piece71037 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece71038 u) Further.nil) (by decide +kernel)

theorem piece71036 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece71037 u) Further.nil) (by decide +kernel)

theorem piece71035 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece71036 u) Further.nil) (by decide +kernel)

theorem piece71034 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1061 (part1 u))
    (Further.cons (piece71035 u) (Further.cons (piece71040 u) Further.nil)) (by decide +kernel)

theorem piece71033 (u : Orders) : Barrier 938 469 [(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece71034 u) (Further.cons (piece71041 u) Further.nil)) (by decide +kernel)

theorem piece71032 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1298 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71031 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71030 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece71031 u) Further.nil) (by decide +kernel)

theorem piece71029 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece71030 u) Further.nil) (by decide +kernel)

theorem piece71028 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece71029 u) Further.nil) (by decide +kernel)

theorem piece71027 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece71028 u) Further.nil) (by decide +kernel)

theorem piece71026 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71025 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece71026 u) Further.nil) (by decide +kernel)

theorem piece71024 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71023 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece71024 u) Further.nil) (by decide +kernel)

theorem piece71022 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71021 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece71022 u) Further.nil) (by decide +kernel)

theorem piece71020 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece71021 u) Further.nil) (by decide +kernel)

theorem piece71019 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece71020 u) Further.nil) (by decide +kernel)

theorem piece71018 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece71019 u) Further.nil) (by decide +kernel)

theorem piece71017 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece71018 u) (Further.cons (piece71023 u) (Further.cons (piece71025 u) (Further.cons (piece71027 u) Further.nil)))) (by decide +kernel)

theorem piece71016 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1047 (part1 u))
    (Further.cons (piece71017 u) (Further.cons (piece71032 u) (Further.cons (piece71033 u) (Further.cons (piece71044 u) Further.nil)))) (by decide +kernel)

theorem piece71015 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece71014 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line1045 (part1 u))
    (Further.cons (piece71015 u) (Further.cons (piece71016 u) (Further.cons (piece71052 u) Further.nil))) (by decide +kernel)

theorem piece71013 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line1051 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71012 (u : Orders) : Barrier 938 469 [(42,4,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71011 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71010 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1052 (part1 u))
    (Further.cons (piece71011 u) Further.nil) (by decide +kernel)

theorem piece71009 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece71010 u) Further.nil) (by decide +kernel)

theorem piece71008 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71007 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1048 (part1 u))
    (Further.cons (piece71008 u) (Further.cons (piece71009 u) Further.nil)) (by decide +kernel)

theorem piece71006 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1046 (part1 u))
    (Further.cons (piece71007 u) Further.nil) (by decide +kernel)

theorem piece71005 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71004 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece71005 u) Further.nil) (by decide +kernel)

theorem piece71003 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece71004 u) Further.nil) (by decide +kernel)

theorem piece71002 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece71003 u) Further.nil) (by decide +kernel)

theorem piece71001 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,2,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece71002 u) Further.nil) (by decide +kernel)

theorem piece71000 (u : Orders) : Barrier 938 469 [(35,9,12),(37,9,8),(38,9,8),(41,5,5),(42,2,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70999 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(41,5,5),(42,2,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece71000 u) Further.nil) (by decide +kernel)

theorem piece70998 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,5),(42,2,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece70999 u) Further.nil) (by decide +kernel)

theorem piece70997 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece70998 u) (Further.cons (piece71001 u) Further.nil)) (by decide +kernel)

theorem piece70996 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1050 (part1 u))
    (Further.cons (piece70997 u) (Further.cons (piece71006 u) Further.nil)) (by decide +kernel)

theorem piece70995 (u : Orders) : Barrier 938 469 [(18,0,27),(22,25,25),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line9296 (part17 u)) (line9297 (part17 u))
    Further.nil (by decide +kernel)

theorem piece70994 (u : Orders) : Barrier 938 469 [(22,25,25),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line1329 (part3 u))
    (Further.cons (piece70995 u) Further.nil) (by decide +kernel)

theorem piece70993 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1328 (part3 u))
    (Further.cons (piece70994 u) Further.nil) (by decide +kernel)

theorem piece70992 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1327 (part3 u))
    (Further.cons (piece70993 u) Further.nil) (by decide +kernel)

theorem piece70991 (u : Orders) : Barrier 938 469 [(22,25,25),(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line1326 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70990 (u : Orders) : Barrier 938 469 [(22,25,24),(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1323 (part3 u)) (line1324 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70989 (u : Orders) : Barrier 938 469 [(22,25,22),(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1323 (part3 u)) (line1487 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70988 (u : Orders) : Barrier 938 469 [(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1322 (part3 u))
    (Further.cons (piece70989 u) (Further.cons (piece70990 u) (Further.cons (piece70991 u) Further.nil))) (by decide +kernel)

theorem piece70987 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1321 (part3 u))
    (Further.cons (piece70988 u) Further.nil) (by decide +kernel)

theorem piece70986 (u : Orders) : Barrier 938 469 [(25,0,20),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1318 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70985 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70984 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1313 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70983 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1312 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70982 (u : Orders) : Barrier 938 469 [(24,1,1),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70981 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1309 (part3 u))
    (Further.cons (piece70982 u) (Further.cons (piece70983 u) (Further.cons (piece70984 u) (Further.cons (piece70985 u) Further.nil)))) (by decide +kernel)

theorem piece70980 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1068 (part1 u))
    (Further.cons (piece70981 u) (Further.cons (piece70986 u) (Further.cons (piece70987 u) (Further.cons (piece70992 u) Further.nil)))) (by decide +kernel)

theorem piece70979 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1308 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70978 (u : Orders) : Barrier 938 469 [(29,18,2),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1307 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70977 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1306 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70976 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1067 (part1 u))
    (Further.cons (piece70977 u) (Further.cons (piece70978 u) (Further.cons (piece70979 u) (Further.cons (piece70980 u) Further.nil)))) (by decide +kernel)

theorem piece70975 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1304 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70974 (u : Orders) : Barrier 938 469 [(33,14,2),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1303 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70973 (u : Orders) : Barrier 938 469 [(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1065 (part1 u))
    (Further.cons (piece70974 u) (Further.cons (piece70975 u) (Further.cons (piece70976 u) Further.nil))) (by decide +kernel)

theorem piece70972 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1302 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70971 (u : Orders) : Barrier 938 469 [(37,10,9),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1300 (part3 u))
    (Further.cons (piece70972 u) Further.nil) (by decide +kernel)

theorem piece70970 (u : Orders) : Barrier 938 469 [(37,10,6),(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70969 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece70970 u) (Further.cons (piece70971 u) (Further.cons (piece70973 u) Further.nil))) (by decide +kernel)

theorem piece70968 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70967 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece70968 u) Further.nil) (by decide +kernel)

theorem piece70966 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1069 (part1 u))
    (Further.cons (piece70967 u) Further.nil) (by decide +kernel)

theorem piece70965 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1052 (part1 u))
    (Further.cons (piece70966 u) Further.nil) (by decide +kernel)

theorem piece70964 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece70965 u) Further.nil) (by decide +kernel)

theorem piece70963 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70962 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece70963 u) Further.nil) (by decide +kernel)

theorem piece70961 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1048 (part1 u))
    (Further.cons (piece70962 u) (Further.cons (piece70964 u) Further.nil)) (by decide +kernel)

theorem piece70960 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1046 (part1 u))
    (Further.cons (piece70961 u) Further.nil) (by decide +kernel)

theorem piece70959 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70958 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70957 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70956 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1295 (part3 u))
    (Further.cons (piece70957 u) Further.nil) (by decide +kernel)

theorem piece70955 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece70956 u) Further.nil) (by decide +kernel)

theorem piece70954 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece70955 u) Further.nil) (by decide +kernel)

theorem piece70953 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1064 (part1 u))
    (Further.cons (piece70954 u) Further.nil) (by decide +kernel)

theorem piece70952 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1054 (part1 u))
    (Further.cons (piece70953 u) Further.nil) (by decide +kernel)

theorem piece70951 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70950 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece70951 u) Further.nil) (by decide +kernel)

theorem piece70949 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece70950 u) Further.nil) (by decide +kernel)

theorem piece70948 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece70949 u) Further.nil) (by decide +kernel)

theorem piece70947 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece70948 u) Further.nil) (by decide +kernel)

theorem piece70946 (u : Orders) : Barrier 938 469 [(35,9,12),(37,9,8),(38,9,8),(41,5,5),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70945 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(41,5,5),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece70946 u) Further.nil) (by decide +kernel)

theorem piece70944 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,5),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece70945 u) Further.nil) (by decide +kernel)

theorem piece70943 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(41,5,5),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70942 (u : Orders) : Barrier 938 469 [(38,8,9),(41,5,5),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece70943 u) Further.nil) (by decide +kernel)

theorem piece70941 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70940 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece70941 u) Further.nil) (by decide +kernel)

theorem piece70939 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70938 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece70939 u) (Further.cons (piece70940 u) Further.nil)) (by decide +kernel)

theorem piece70937 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece70938 u) Further.nil) (by decide +kernel)

theorem piece70936 (u : Orders) : Barrier 938 469 [(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece70937 u) Further.nil) (by decide +kernel)

theorem piece70935 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece70936 u) (Further.cons (piece70942 u) (Further.cons (piece70944 u) (Further.cons (piece70947 u) Further.nil)))) (by decide +kernel)

theorem piece70934 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70933 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1045 (part1 u))
    (Further.cons (piece70934 u) (Further.cons (piece70935 u) (Further.cons (piece70952 u) (Further.cons (piece70958 u) (Further.cons (piece70959 u) (Further.cons (piece70960 u) (Further.cons (piece70969 u) Further.nil))))))) (by decide +kernel)

theorem piece70932 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1051 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70931 (u : Orders) : Barrier 938 469 [(38,9,9),(41,0,5),(42,0,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70930 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(41,0,5),(42,0,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70929 (u : Orders) : Barrier 938 469 [(38,9,8),(41,0,5),(42,0,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line1060 (part1 u))
    (Further.cons (piece70930 u) Further.nil) (by decide +kernel)

theorem piece70928 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece70929 u) (Further.cons (piece70931 u) Further.nil)) (by decide +kernel)

theorem piece70927 (u : Orders) : Barrier 938 469 [(42,0,5),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line1050 (part1 u))
    (Further.cons (piece70928 u) Further.nil) (by decide +kernel)

theorem piece70926 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line1054 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70925 (u : Orders) : Barrier 938 469 [(38,9,9),(40,2,5),(41,0,5),(42,0,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70924 (u : Orders) : Barrier 938 469 [(40,2,5),(41,0,5),(42,0,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece70925 u) Further.nil) (by decide +kernel)

theorem piece70923 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line1046 (part1 u))
    (Further.cons (piece70924 u) Further.nil) (by decide +kernel)

theorem piece70922 (u : Orders) : Barrier 938 469 [(42,0,2),(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line1045 (part1 u))
    (Further.cons (piece70923 u) (Further.cons (piece70926 u) Further.nil)) (by decide +kernel)

theorem piece70921 (u : Orders) : Barrier 938 469 [(43,2,2),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line1044 (part1 u))
    (Further.append
      (Further.cons (piece70922 u) (Further.cons (piece70927 u) (Further.cons (piece70932 u) (Further.cons (piece70933 u) Further.nil))))
      (Further.cons (piece70996 u) (Further.cons (piece71012 u) (Further.cons (piece71013 u) (Further.cons (piece71014 u) (Further.cons (piece71060 u) Further.nil)))))) (by decide +kernel)

theorem piece71321 (u : Orders) : Barrier 938 469 [(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71320 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71319 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1125 (part2 u))
    (Further.cons (piece71320 u) Further.nil) (by decide +kernel)

theorem piece71318 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(42,5,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1104 (part2 u))
    (Further.cons (piece71319 u) (Further.cons (piece71321 u) Further.nil)) (by decide +kernel)

theorem piece71317 (u : Orders) : Barrier 938 469 [(39,8,5),(42,5,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1080 (part1 u))
    (Further.cons (piece71318 u) Further.nil) (by decide +kernel)

theorem piece71316 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71315 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece71316 u) Further.nil) (by decide +kernel)

theorem piece71314 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece71315 u) Further.nil) (by decide +kernel)

theorem piece71313 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece71314 u) Further.nil) (by decide +kernel)

theorem piece71312 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece71313 u) Further.nil) (by decide +kernel)

theorem piece71311 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece71312 u) Further.nil) (by decide +kernel)

theorem piece71310 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71309 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1125 (part2 u))
    (Further.cons (piece71310 u) Further.nil) (by decide +kernel)

theorem piece71308 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(42,5,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1104 (part2 u))
    (Further.cons (piece71309 u) Further.nil) (by decide +kernel)

theorem piece71307 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece71308 u) (Further.cons (piece71311 u) Further.nil)) (by decide +kernel)

theorem piece71306 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1079 (part1 u))
    (Further.cons (piece71307 u) (Further.cons (piece71317 u) Further.nil)) (by decide +kernel)

theorem piece71305 (u : Orders) : Barrier 938 469 [(33,14,11),(36,11,11),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71304 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1371 (part3 u))
    (Further.cons (piece71305 u) Further.nil) (by decide +kernel)

theorem piece71303 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71302 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1367 (part3 u))
    (Further.cons (piece71303 u) Further.nil) (by decide +kernel)

theorem piece71301 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1092 (part1 u))
    (Further.cons (piece71302 u) (Further.cons (piece71304 u) Further.nil)) (by decide +kernel)

theorem piece71300 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(38,9,7),(39,5,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71299 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,7),(39,5,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1369 (part3 u))
    (Further.cons (piece71300 u) Further.nil) (by decide +kernel)

theorem piece71298 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1092 (part1 u))
    (Further.cons (piece71299 u) Further.nil) (by decide +kernel)

theorem piece71297 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1089 (part1 u))
    (Further.cons (piece71298 u) Further.nil) (by decide +kernel)

theorem piece71296 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1088 (part1 u))
    (Further.cons (piece71297 u) (Further.cons (piece71301 u) Further.nil)) (by decide +kernel)

theorem piece71295 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71294 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1126 (part2 u))
    (Further.cons (piece71295 u) Further.nil) (by decide +kernel)

theorem piece71293 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1106 (part2 u))
    (Further.cons (piece71294 u) Further.nil) (by decide +kernel)

theorem piece71292 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,10),(37,8,10),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71291 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1377 (part3 u))
    (Further.cons (piece71292 u) Further.nil) (by decide +kernel)

theorem piece71290 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1084 (part1 u))
    (Further.cons (piece71291 u) (Further.cons (piece71293 u) Further.nil)) (by decide +kernel)

theorem piece71289 (u : Orders) : Barrier 938 469 [(37,8,9),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71288 (u : Orders) : Barrier 938 469 [(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line1081 (part1 u))
    (Further.cons (piece71289 u) (Further.cons (piece71290 u) Further.nil)) (by decide +kernel)

theorem piece71287 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71286 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71285 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece71286 u) (Further.cons (piece71287 u) Further.nil)) (by decide +kernel)

theorem piece71284 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece71285 u) Further.nil) (by decide +kernel)

theorem piece71283 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece71284 u) Further.nil) (by decide +kernel)

theorem piece71282 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece71283 u) Further.nil) (by decide +kernel)

theorem piece71281 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71280 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1105 (part2 u))
    (Further.cons (piece71281 u) Further.nil) (by decide +kernel)

theorem piece71279 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece71280 u) Further.nil) (by decide +kernel)

theorem piece71278 (u : Orders) : Barrier 938 469 [(38,8,6),(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71277 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece71278 u) (Further.cons (piece71279 u) (Further.cons (piece71282 u) Further.nil))) (by decide +kernel)

theorem piece71276 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1086 (part1 u))
    (Further.cons (piece71277 u) (Further.cons (piece71288 u) Further.nil)) (by decide +kernel)

theorem piece71275 (u : Orders) : Barrier 938 469 [(36,11,9),(38,8,9),(39,8,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71274 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71273 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1104 (part2 u))
    (Further.cons (piece71274 u) (Further.cons (piece71275 u) Further.nil)) (by decide +kernel)

theorem piece71272 (u : Orders) : Barrier 938 469 [(39,8,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1080 (part1 u))
    (Further.cons (piece71273 u) Further.nil) (by decide +kernel)

theorem piece71271 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71270 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece71271 u) Further.nil) (by decide +kernel)

theorem piece71269 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece71270 u) Further.nil) (by decide +kernel)

theorem piece71268 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece71269 u) Further.nil) (by decide +kernel)

theorem piece71267 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece71268 u) Further.nil) (by decide +kernel)

theorem piece71266 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece71267 u) Further.nil) (by decide +kernel)

theorem piece71265 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,5,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71264 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,5,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1125 (part2 u))
    (Further.cons (piece71265 u) Further.nil) (by decide +kernel)

theorem piece71263 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1104 (part2 u))
    (Further.cons (piece71264 u) Further.nil) (by decide +kernel)

theorem piece71262 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece71263 u) (Further.cons (piece71266 u) Further.nil)) (by decide +kernel)

theorem piece71261 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1079 (part1 u))
    (Further.cons (piece71262 u) (Further.cons (piece71272 u) Further.nil)) (by decide +kernel)

theorem piece71260 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,8),(36,11,8),(39,8,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1152 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71259 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,8),(39,8,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line34 (part0 u))
    (Further.cons (piece71260 u) Further.nil) (by decide +kernel)

theorem piece71258 (u : Orders) : Barrier 938 469 [(36,11,8),(39,8,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1150 (part2 u))
    (Further.cons (piece71259 u) Further.nil) (by decide +kernel)

theorem piece71257 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,8),(39,8,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece71256 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1150 (part2 u))
    (Further.cons (piece71257 u) Further.nil) (by decide +kernel)

theorem piece71255 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1091 (part1 u))
    (Further.cons (piece71256 u) (Further.cons (piece71258 u) Further.nil)) (by decide +kernel)

theorem piece71254 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1155 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71253 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line34 (part0 u))
    (Further.cons (piece71254 u) Further.nil) (by decide +kernel)

theorem piece71252 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line42 (part0 u))
    (Further.cons (piece71253 u) Further.nil) (by decide +kernel)

theorem piece71251 (u : Orders) : Barrier 938 469 [(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line33 (part0 u))
    (Further.cons (piece71252 u) (Further.cons (piece71255 u) Further.nil)) (by decide +kernel)

theorem piece71250 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line1077 (part1 u))
    (Further.cons (piece71251 u) (Further.cons (piece71261 u) (Further.cons (piece71276 u) (Further.cons (piece71296 u) Further.nil)))) (by decide +kernel)

theorem piece71249 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,2,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71248 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,2,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1094 (part1 u))
    (Further.cons (piece71249 u) Further.nil) (by decide +kernel)

theorem piece71247 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,5),(42,2,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1093 (part1 u))
    (Further.cons (piece71248 u) Further.nil) (by decide +kernel)

theorem piece71246 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,2,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1080 (part1 u))
    (Further.cons (piece71247 u) Further.nil) (by decide +kernel)

theorem piece71245 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1078 (part1 u))
    (Further.cons (piece71246 u) Further.nil) (by decide +kernel)

theorem piece71244 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,3),(42,2,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71243 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,3),(42,2,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1080 (part1 u))
    (Further.cons (piece71244 u) Further.nil) (by decide +kernel)

theorem piece71242 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1078 (part1 u))
    (Further.cons (piece71243 u) Further.nil) (by decide +kernel)

theorem piece71241 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71240 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece71241 u) Further.nil) (by decide +kernel)

theorem piece71239 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece71240 u) Further.nil) (by decide +kernel)

theorem piece71238 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece71239 u) Further.nil) (by decide +kernel)

theorem piece71237 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece71238 u) Further.nil) (by decide +kernel)

theorem piece71236 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,2,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece71237 u) Further.nil) (by decide +kernel)

theorem piece71235 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece71236 u) Further.nil) (by decide +kernel)

theorem piece71234 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71233 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece71234 u) Further.nil) (by decide +kernel)

theorem piece71232 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece71233 u) Further.nil) (by decide +kernel)

theorem piece71231 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece71232 u) Further.nil) (by decide +kernel)

theorem piece71230 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece71231 u) Further.nil) (by decide +kernel)

theorem piece71229 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece71230 u) Further.nil) (by decide +kernel)

theorem piece71228 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1078 (part1 u))
    (Further.cons (piece71229 u) Further.nil) (by decide +kernel)

theorem piece71227 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1085 (part1 u))
    (Further.cons (piece71228 u) (Further.cons (piece71235 u) (Further.cons (piece71242 u) (Further.cons (piece71245 u) Further.nil)))) (by decide +kernel)

theorem piece71226 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71225 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1349 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71224 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71223 (u : Orders) : Barrier 938 469 [(22,25,23),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1346 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71222 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1345 (part3 u))
    (Further.cons (piece71223 u) Further.nil) (by decide +kernel)

theorem piece71221 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece71222 u) (Further.cons (piece71224 u) (Further.cons (piece71225 u) (Further.cons (piece71226 u) Further.nil)))) (by decide +kernel)

theorem piece71220 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71219 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71218 (u : Orders) : Barrier 938 469 [(25,0,19),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece71219 u) (Further.cons (piece71220 u) Further.nil)) (by decide +kernel)

theorem piece71217 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line1342 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71216 (u : Orders) : Barrier 938 469 [(25,0,3),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece71217 u) Further.nil) (by decide +kernel)

theorem piece71215 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1108 (part2 u))
    (Further.cons (piece71216 u) (Further.cons (piece71218 u) (Further.cons (piece71221 u) Further.nil))) (by decide +kernel)

theorem piece71214 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71213 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1107 (part2 u))
    (Further.cons (piece71214 u) (Further.cons (piece71215 u) Further.nil)) (by decide +kernel)

theorem piece71212 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71211 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71210 (u : Orders) : Barrier 938 469 [(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1106 (part2 u))
    (Further.cons (piece71211 u) (Further.cons (piece71212 u) (Further.cons (piece71213 u) Further.nil))) (by decide +kernel)

theorem piece71209 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(36,10,9),(37,10,9),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71208 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,9),(37,10,9),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1350 (part3 u))
    (Further.cons (piece71209 u) Further.nil) (by decide +kernel)

theorem piece71207 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1116 (part2 u))
    (Further.cons (piece71208 u) Further.nil) (by decide +kernel)

theorem piece71206 (u : Orders) : Barrier 938 469 [(37,10,9),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1337 (part3 u))
    (Further.cons (piece71207 u) Further.nil) (by decide +kernel)

theorem piece71205 (u : Orders) : Barrier 938 469 [(37,10,0),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71204 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece71205 u) (Further.cons (piece71206 u) (Further.cons (piece71210 u) Further.nil))) (by decide +kernel)

theorem piece71203 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71202 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1097 (part1 u))
    (Further.cons (piece71203 u) Further.nil) (by decide +kernel)

theorem piece71201 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1094 (part1 u))
    (Further.cons (piece71202 u) Further.nil) (by decide +kernel)

theorem piece71200 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,5),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1093 (part1 u))
    (Further.cons (piece71201 u) Further.nil) (by decide +kernel)

theorem piece71199 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1080 (part1 u))
    (Further.cons (piece71200 u) Further.nil) (by decide +kernel)

theorem piece71198 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1078 (part1 u))
    (Further.cons (piece71199 u) Further.nil) (by decide +kernel)

theorem piece71197 (u : Orders) : Barrier 938 469 [(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71196 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1090 (part1 u))
    (Further.cons (piece71197 u) Further.nil) (by decide +kernel)

theorem piece71195 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71194 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1349 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71193 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71192 (u : Orders) : Barrier 938 469 [(22,25,23),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1346 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71191 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1345 (part3 u))
    (Further.cons (piece71192 u) Further.nil) (by decide +kernel)

theorem piece71190 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece71191 u) (Further.cons (piece71193 u) (Further.cons (piece71194 u) (Further.cons (piece71195 u) Further.nil)))) (by decide +kernel)

theorem piece71189 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71188 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71187 (u : Orders) : Barrier 938 469 [(25,0,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece71188 u) (Further.cons (piece71189 u) Further.nil)) (by decide +kernel)

theorem piece71186 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line1342 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71185 (u : Orders) : Barrier 938 469 [(25,0,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece71186 u) Further.nil) (by decide +kernel)

theorem piece71184 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1108 (part2 u))
    (Further.cons (piece71185 u) (Further.cons (piece71187 u) (Further.cons (piece71190 u) Further.nil))) (by decide +kernel)

theorem piece71183 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71182 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1107 (part2 u))
    (Further.cons (piece71183 u) (Further.cons (piece71184 u) Further.nil)) (by decide +kernel)

theorem piece71181 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71180 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71179 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1106 (part2 u))
    (Further.cons (piece71180 u) (Further.cons (piece71181 u) (Further.cons (piece71182 u) Further.nil))) (by decide +kernel)

theorem piece71178 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71177 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1337 (part3 u))
    (Further.cons (piece71178 u) Further.nil) (by decide +kernel)

theorem piece71176 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71175 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece71176 u) (Further.cons (piece71177 u) (Further.cons (piece71179 u) Further.nil))) (by decide +kernel)

theorem piece71174 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71173 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1093 (part1 u))
    (Further.cons (piece71174 u) Further.nil) (by decide +kernel)

theorem piece71172 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1080 (part1 u))
    (Further.cons (piece71173 u) Further.nil) (by decide +kernel)

theorem piece71171 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,3),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line162 (part0 u))
    Further.nil (by decide +kernel)

theorem piece71170 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line42 (part0 u))
    (Further.cons (piece71171 u) Further.nil) (by decide +kernel)

theorem piece71169 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line33 (part0 u))
    (Further.cons (piece71170 u) Further.nil) (by decide +kernel)

theorem piece71168 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1077 (part1 u))
    (Further.cons (piece71169 u) (Further.cons (piece71172 u) (Further.cons (piece71175 u) (Further.cons (piece71196 u) Further.nil)))) (by decide +kernel)

theorem piece71167 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71166 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71165 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece71166 u) (Further.cons (piece71167 u) Further.nil)) (by decide +kernel)

theorem piece71164 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece71165 u) Further.nil) (by decide +kernel)

theorem piece71163 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece71164 u) Further.nil) (by decide +kernel)

theorem piece71162 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece71163 u) Further.nil) (by decide +kernel)

theorem piece71161 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece71160 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1105 (part2 u))
    (Further.cons (piece71161 u) Further.nil) (by decide +kernel)

theorem piece71159 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71158 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece71159 u) Further.nil) (by decide +kernel)

theorem piece71157 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece71158 u) Further.nil) (by decide +kernel)

theorem piece71156 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece71157 u) Further.nil) (by decide +kernel)

theorem piece71155 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece71156 u) Further.nil) (by decide +kernel)

theorem piece71154 (u : Orders) : Barrier 938 469 [(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece71155 u) (Further.cons (piece71160 u) Further.nil)) (by decide +kernel)

theorem piece71153 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece71154 u) (Further.cons (piece71162 u) Further.nil)) (by decide +kernel)

theorem piece71152 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71151 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece71152 u) Further.nil) (by decide +kernel)

theorem piece71150 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece71151 u) Further.nil) (by decide +kernel)

theorem piece71149 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece71150 u) Further.nil) (by decide +kernel)

theorem piece71148 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece71149 u) Further.nil) (by decide +kernel)

theorem piece71147 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece71148 u) Further.nil) (by decide +kernel)

theorem piece71146 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece71147 u) Further.nil) (by decide +kernel)

theorem piece71145 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1088 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71144 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71143 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71142 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece71143 u) (Further.cons (piece71144 u) Further.nil)) (by decide +kernel)

theorem piece71141 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece71142 u) Further.nil) (by decide +kernel)

theorem piece71140 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece71141 u) Further.nil) (by decide +kernel)

theorem piece71139 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece71140 u) Further.nil) (by decide +kernel)

theorem piece71138 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece71137 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece71138 u) (Further.cons (piece71139 u) Further.nil)) (by decide +kernel)

theorem piece71136 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece71135 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece71136 u) Further.nil) (by decide +kernel)

theorem piece71134 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece71135 u) Further.nil) (by decide +kernel)

theorem piece71133 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece71134 u) Further.nil) (by decide +kernel)

theorem piece71132 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece71133 u) Further.nil) (by decide +kernel)

theorem piece71131 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece71132 u) Further.nil) (by decide +kernel)

theorem piece71130 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece71131 u) Further.nil) (by decide +kernel)

theorem piece71129 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece71128 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1077 (part1 u))
    (Further.cons (piece71129 u) (Further.cons (piece71130 u) (Further.cons (piece71137 u) (Further.cons (piece71145 u) Further.nil)))) (by decide +kernel)

theorem piece71127 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1076 (part1 u))
    (Further.cons (piece71128 u) (Further.cons (piece71146 u) (Further.cons (piece71153 u) (Further.cons (piece71168 u) (Further.cons (piece71198 u) (Further.cons (piece71204 u) Further.nil)))))) (by decide +kernel)

theorem piece71126 (u : Orders) : Barrier 938 469 [(43,2,3),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line1075 (part1 u))
    (Further.cons (piece71127 u) (Further.cons (piece71227 u) (Further.cons (piece71250 u) (Further.cons (piece71306 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
