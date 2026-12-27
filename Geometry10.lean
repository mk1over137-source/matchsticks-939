-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece5093 (u : Orders) : Barrier 938 469 [(43,0,6),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line1250 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5094 (u : Orders) : Barrier 938 469 [(43,0,9),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line1251 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5135 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(42,5,5),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5134 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line148 (part0 u))
    (Further.cons (piece5135 u) Further.nil) (by decide +kernel)

theorem piece5133 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(38,9,9),(42,5,5),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5132 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(38,9,9),(42,5,5),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line148 (part0 u))
    (Further.cons (piece5133 u) Further.nil) (by decide +kernel)

theorem piece5131 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(42,5,5),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line135 (part0 u))
    (Further.cons (piece5132 u) Further.nil) (by decide +kernel)

theorem piece5130 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line134 (part0 u))
    (Further.cons (piece5131 u) (Further.cons (piece5134 u) Further.nil)) (by decide +kernel)

theorem piece5129 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(36,9,8),(37,9,8),(38,9,8),(42,5,5),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5128 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,8),(37,9,8),(38,9,8),(42,5,5),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line167 (part0 u))
    (Further.cons (piece5129 u) Further.nil) (by decide +kernel)

theorem piece5127 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(42,5,5),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line127 (part0 u))
    (Further.cons (piece5128 u) Further.nil) (by decide +kernel)

theorem piece5126 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(42,5,5),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line141 (part0 u))
    (Further.cons (piece5127 u) Further.nil) (by decide +kernel)

theorem piece5125 (u : Orders) : Barrier 938 469 [(38,9,8),(42,5,5),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line140 (part0 u))
    (Further.cons (piece5126 u) Further.nil) (by decide +kernel)

theorem piece5124 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,9),(38,9,5),(42,5,5),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5123 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,5),(42,5,5),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line148 (part0 u))
    (Further.cons (piece5124 u) Further.nil) (by decide +kernel)

theorem piece5122 (u : Orders) : Barrier 938 469 [(34,13,9),(37,9,9),(38,9,5),(42,5,5),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5121 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,5),(42,5,5),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line134 (part0 u))
    (Further.cons (piece5122 u) (Further.cons (piece5123 u) Further.nil)) (by decide +kernel)

theorem piece5120 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(36,9,8),(37,9,8),(38,9,5),(42,5,5),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5119 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,8),(37,9,8),(38,9,5),(42,5,5),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line167 (part0 u))
    (Further.cons (piece5120 u) Further.nil) (by decide +kernel)

theorem piece5118 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,5),(42,5,5),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line127 (part0 u))
    (Further.cons (piece5119 u) Further.nil) (by decide +kernel)

theorem piece5117 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,5),(42,5,5),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line141 (part0 u))
    (Further.cons (piece5118 u) Further.nil) (by decide +kernel)

theorem piece5116 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,5),(42,5,5),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5115 (u : Orders) : Barrier 938 469 [(38,9,5),(42,5,5),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line32 (part0 u))
    (Further.cons (piece5116 u) (Further.cons (piece5117 u) (Further.cons (piece5121 u) Further.nil))) (by decide +kernel)

theorem piece5114 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line30 (part0 u))
    (Further.cons (piece5115 u) (Further.cons (piece5125 u) (Further.cons (piece5130 u) Further.nil))) (by decide +kernel)

theorem piece5113 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(40,5,4),(41,5,4),(42,5,4),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5112 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,4),(41,5,4),(42,5,4),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line85 (part0 u))
    (Further.cons (piece5113 u) Further.nil) (by decide +kernel)

theorem piece5111 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(40,5,4),(41,5,4),(42,5,4),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5110 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,4),(41,5,4),(42,5,4),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line79 (part0 u))
    (Further.cons (piece5111 u) (Further.cons (piece5112 u) Further.nil)) (by decide +kernel)

theorem piece5109 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,8),(40,5,4),(41,5,4),(42,5,4),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5108 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(40,5,4),(41,5,4),(42,5,4),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line65 (part0 u))
    (Further.cons (piece5109 u) Further.nil) (by decide +kernel)

theorem piece5107 (u : Orders) : Barrier 938 469 [(26,20,17),(30,17,17),(34,13,12),(38,9,8),(40,5,4),(41,5,4),(42,5,4),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5106 (u : Orders) : Barrier 938 469 [(26,19,17),(30,17,17),(34,13,12),(38,9,8),(40,5,4),(41,5,4),(42,5,4),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5105 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(40,5,4),(41,5,4),(42,5,4),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1254 (part3 u))
    (Further.cons (piece5106 u) (Further.cons (piece5107 u) Further.nil)) (by decide +kernel)

theorem piece5104 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(40,5,4),(41,5,4),(42,5,4),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line55 (part0 u))
    (Further.cons (piece5105 u) Further.nil) (by decide +kernel)

theorem piece5103 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,4),(41,5,4),(42,5,4),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line44 (part0 u))
    (Further.cons (piece5104 u) (Further.cons (piece5108 u) Further.nil)) (by decide +kernel)

theorem piece5102 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,4),(42,5,4),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line43 (part0 u))
    (Further.cons (piece5103 u) (Further.cons (piece5110 u) Further.nil)) (by decide +kernel)

theorem piece5101 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line24 (part0 u))
    (Further.cons (piece5102 u) Further.nil) (by decide +kernel)

theorem piece5100 (u : Orders) : Barrier 938 469 [(42,5,4),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line22 (part0 u))
    (Further.cons (piece5101 u) Further.nil) (by decide +kernel)

theorem piece5099 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(42,5,3),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5098 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line40 (part0 u))
    (Further.cons (piece5099 u) Further.nil) (by decide +kernel)

theorem piece5097 (u : Orders) : Barrier 938 469 [(42,5,3),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line21 (part0 u))
    (Further.cons (piece5098 u) Further.nil) (by decide +kernel)

theorem piece5096 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line5 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5095 (u : Orders) : Barrier 938 469 [(43,1,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line4 (part0 u))
    (Further.cons (piece5096 u) (Further.cons (piece5097 u) (Further.cons (piece5100 u) (Further.cons (piece5114 u) Further.nil)))) (by decide +kernel)

theorem piece5158 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5157 (u : Orders) : Barrier 938 469 [(22,23,1),(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5156 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece5157 u) Further.nil) (by decide +kernel)

theorem piece5155 (u : Orders) : Barrier 938 469 [(22,1,23),(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5154 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece5155 u) Further.nil) (by decide +kernel)

theorem piece5153 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5152 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece5153 u) (Further.cons (piece5154 u) (Further.cons (piece5156 u) (Further.cons (piece5158 u) Further.nil)))) (by decide +kernel)

theorem piece5151 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(25,20,19),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5150 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,19),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1262 (part3 u)) (line1261 (part3 u))
    (Further.cons (piece5151 u) Further.nil) (by decide +kernel)

theorem piece5149 (u : Orders) : Barrier 938 469 [(25,20,19),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1260 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece5150 u) Further.nil) (by decide +kernel)

theorem piece5148 (u : Orders) : Barrier 938 469 [(26,20,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1255 (part3 u))
    (Further.cons (piece5149 u) Further.nil) (by decide +kernel)

theorem piece5147 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line1262 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5146 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1260 (part3 u))
    (Further.cons (piece5147 u) Further.nil) (by decide +kernel)

theorem piece5145 (u : Orders) : Barrier 938 469 [(26,19,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece5146 u) Further.nil) (by decide +kernel)

theorem piece5144 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5143 (u : Orders) : Barrier 938 469 [(26,19,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece5144 u) Further.nil) (by decide +kernel)

theorem piece5142 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece5143 u) (Further.cons (piece5145 u) (Further.cons (piece5148 u) (Further.cons (piece5152 u) Further.nil)))) (by decide +kernel)

theorem piece5141 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece5142 u) Further.nil) (by decide +kernel)

theorem piece5140 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,9,9),(42,5,5),(43,1,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line1257 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5139 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(42,5,5),(43,1,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line1035 (part1 u))
    (Further.cons (piece5140 u) Further.nil) (by decide +kernel)

theorem piece5138 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,1,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece5139 u) (Further.cons (piece5141 u) Further.nil)) (by decide +kernel)

theorem piece5137 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece5138 u) Further.nil) (by decide +kernel)

theorem piece5136 (u : Orders) : Barrier 938 469 [(43,1,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line1029 (part1 u))
    (Further.cons (piece5137 u) Further.nil) (by decide +kernel)

theorem piece5176 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5175 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece5176 u) Further.nil) (by decide +kernel)

theorem piece5174 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1268 (part3 u))
    (Further.cons (piece5175 u) Further.nil) (by decide +kernel)

theorem piece5173 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5172 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece5173 u) (Further.cons (piece5174 u) Further.nil)) (by decide +kernel)

theorem piece5171 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,1,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece5172 u) Further.nil) (by decide +kernel)

theorem piece5170 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,1,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece5171 u) Further.nil) (by decide +kernel)

theorem piece5169 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(42,5,5),(43,1,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece5168 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(42,5,5),(43,1,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece5169 u) Further.nil) (by decide +kernel)

theorem piece5167 (u : Orders) : Barrier 938 469 [(38,9,8),(42,5,5),(43,1,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece5168 u) Further.nil) (by decide +kernel)

theorem piece5166 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece5167 u) (Further.cons (piece5170 u) Further.nil)) (by decide +kernel)

theorem piece5165 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,1,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5164 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,1,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece5165 u) Further.nil) (by decide +kernel)

theorem piece5163 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,1,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece5164 u) Further.nil) (by decide +kernel)

theorem piece5162 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,5,2),(43,1,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece5163 u) Further.nil) (by decide +kernel)

theorem piece5161 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,1,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece5162 u) Further.nil) (by decide +kernel)

theorem piece5160 (u : Orders) : Barrier 938 469 [(42,5,2),(43,1,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line1045 (part1 u))
    (Further.cons (piece5161 u) Further.nil) (by decide +kernel)

theorem piece5159 (u : Orders) : Barrier 938 469 [(43,1,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line1044 (part1 u))
    (Further.cons (piece5160 u) (Further.cons (piece5166 u) Further.nil)) (by decide +kernel)

theorem piece5203 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5202 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5201 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5200 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece5201 u) (Further.cons (piece5202 u) (Further.cons (piece5203 u) Further.nil))) (by decide +kernel)

theorem piece5199 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece5200 u) Further.nil) (by decide +kernel)

theorem piece5198 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece5199 u) Further.nil) (by decide +kernel)

theorem piece5197 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,1,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece5198 u) Further.nil) (by decide +kernel)

theorem piece5196 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,1,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece5197 u) Further.nil) (by decide +kernel)

theorem piece5195 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece5196 u) Further.nil) (by decide +kernel)

theorem piece5194 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,3),(43,1,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1271 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5193 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,3),(43,1,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece5194 u) Further.nil) (by decide +kernel)

theorem piece5192 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,5,3),(43,1,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece5193 u) Further.nil) (by decide +kernel)

theorem piece5191 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,5,3),(43,1,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece5192 u) Further.nil) (by decide +kernel)

theorem piece5190 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,3),(43,1,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece5191 u) Further.nil) (by decide +kernel)

theorem piece5189 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece5188 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece5189 u) Further.nil) (by decide +kernel)

theorem piece5187 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5186 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece5187 u) Further.nil) (by decide +kernel)

theorem piece5185 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece5186 u) Further.nil) (by decide +kernel)

theorem piece5184 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece5185 u) Further.nil) (by decide +kernel)

theorem piece5183 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece5184 u) Further.nil) (by decide +kernel)

theorem piece5182 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece5183 u) Further.nil) (by decide +kernel)

theorem piece5181 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece5182 u) Further.nil) (by decide +kernel)

theorem piece5180 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5179 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,1,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line1077 (part1 u))
    (Further.cons (piece5180 u) (Further.cons (piece5181 u) (Further.cons (piece5188 u) Further.nil))) (by decide +kernel)

theorem piece5178 (u : Orders) : Barrier 938 469 [(42,5,3),(43,1,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line1076 (part1 u))
    (Further.cons (piece5179 u) (Further.cons (piece5190 u) Further.nil)) (by decide +kernel)

theorem piece5177 (u : Orders) : Barrier 938 469 [(43,1,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line1075 (part1 u))
    (Further.cons (piece5178 u) (Further.cons (piece5195 u) Further.nil)) (by decide +kernel)

theorem piece5262 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5261 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5260 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5259 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5258 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece5259 u) (Further.cons (piece5260 u) (Further.cons (piece5261 u) (Further.cons (piece5262 u) Further.nil)))) (by decide +kernel)

theorem piece5257 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece5258 u) Further.nil) (by decide +kernel)

theorem piece5256 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece5257 u) Further.nil) (by decide +kernel)

theorem piece5255 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece5256 u) Further.nil) (by decide +kernel)

theorem piece5254 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece5255 u) Further.nil) (by decide +kernel)

theorem piece5253 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5252 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5251 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5250 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5249 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece5250 u) (Further.cons (piece5251 u) (Further.cons (piece5252 u) (Further.cons (piece5253 u) Further.nil)))) (by decide +kernel)

theorem piece5248 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece5249 u) Further.nil) (by decide +kernel)

theorem piece5247 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece5248 u) Further.nil) (by decide +kernel)

theorem piece5246 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece5247 u) Further.nil) (by decide +kernel)

theorem piece5245 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece5246 u) Further.nil) (by decide +kernel)

theorem piece5244 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5243 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece5244 u) Further.nil) (by decide +kernel)

theorem piece5242 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5241 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5240 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5239 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5238 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece5239 u) (Further.cons (piece5240 u) (Further.cons (piece5241 u) (Further.cons (piece5242 u) Further.nil)))) (by decide +kernel)

theorem piece5237 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece5238 u) Further.nil) (by decide +kernel)

theorem piece5236 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece5237 u) Further.nil) (by decide +kernel)

theorem piece5235 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece5236 u) Further.nil) (by decide +kernel)

theorem piece5234 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece5235 u) Further.nil) (by decide +kernel)

theorem piece5233 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1160 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5232 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(35,9,8),(38,9,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5231 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,8),(38,9,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line65 (part0 u))
    (Further.cons (piece5232 u) Further.nil) (by decide +kernel)

theorem piece5230 (u : Orders) : Barrier 938 469 [(35,9,8),(38,9,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line44 (part0 u))
    (Further.cons (piece5231 u) Further.nil) (by decide +kernel)

theorem piece5229 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line1151 (part2 u))
    (Further.cons (piece5230 u) (Further.cons (piece5233 u) Further.nil)) (by decide +kernel)

theorem piece5228 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1191 (part2 u))
    (Further.cons (piece5229 u) Further.nil) (by decide +kernel)

theorem piece5227 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(39,5,7),(40,5,4),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5226 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,4),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1148 (part2 u))
    (Further.cons (piece5227 u) Further.nil) (by decide +kernel)

theorem piece5225 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,4),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1147 (part2 u))
    (Further.cons (piece5226 u) Further.nil) (by decide +kernel)

theorem piece5224 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5223 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece5224 u) Further.nil) (by decide +kernel)

theorem piece5222 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5221 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5220 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5219 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5218 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece5219 u) (Further.cons (piece5220 u) (Further.cons (piece5221 u) (Further.cons (piece5222 u) Further.nil)))) (by decide +kernel)

theorem piece5217 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece5218 u) Further.nil) (by decide +kernel)

theorem piece5216 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece5217 u) Further.nil) (by decide +kernel)

theorem piece5215 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece5216 u) Further.nil) (by decide +kernel)

theorem piece5214 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece5215 u) Further.nil) (by decide +kernel)

theorem piece5213 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line85 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5212 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line79 (part0 u))
    (Further.cons (piece5213 u) Further.nil) (by decide +kernel)

theorem piece5211 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5210 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line65 (part0 u))
    (Further.cons (piece5211 u) Further.nil) (by decide +kernel)

theorem piece5209 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line44 (part0 u))
    (Further.cons (piece5210 u) Further.nil) (by decide +kernel)

theorem piece5208 (u : Orders) : Barrier 938 469 [(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line43 (part0 u))
    (Further.cons (piece5209 u) (Further.cons (piece5212 u) Further.nil)) (by decide +kernel)

theorem piece5207 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line1133 (part2 u))
    (Further.cons (piece5208 u) (Further.cons (piece5214 u) (Further.cons (piece5223 u) (Further.cons (piece5225 u) (Further.cons (piece5228 u) Further.nil))))) (by decide +kernel)

theorem piece5206 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line1132 (part2 u))
    (Further.cons (piece5207 u) (Further.cons (piece5234 u) (Further.cons (piece5243 u) Further.nil))) (by decide +kernel)

theorem piece5205 (u : Orders) : Barrier 938 469 [(42,5,4),(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line1131 (part2 u))
    (Further.cons (piece5206 u) (Further.cons (piece5245 u) Further.nil)) (by decide +kernel)

theorem piece5204 (u : Orders) : Barrier 938 469 [(43,1,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line1130 (part2 u))
    (Further.cons (piece5205 u) (Further.cons (piece5254 u) Further.nil)) (by decide +kernel)

theorem piece5263 (u : Orders) : Barrier 938 469 [(43,1,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line1241 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5361 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(38,9,9),(42,5,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line218 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5360 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(42,5,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line136 (part0 u))
    (Further.cons (piece5361 u) Further.nil) (by decide +kernel)

theorem piece5359 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line148 (part0 u))
    (Further.cons (piece5360 u) Further.nil) (by decide +kernel)

theorem piece5358 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,9),(38,9,9),(42,5,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line224 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5357 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(38,9,9),(42,5,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5356 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(38,9,9),(42,5,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line148 (part0 u))
    (Further.cons (piece5357 u) Further.nil) (by decide +kernel)

theorem piece5355 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(42,5,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line135 (part0 u))
    (Further.cons (piece5356 u) (Further.cons (piece5358 u) Further.nil)) (by decide +kernel)

theorem piece5354 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line134 (part0 u))
    (Further.cons (piece5355 u) (Further.cons (piece5359 u) Further.nil)) (by decide +kernel)

theorem piece5353 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(36,9,8),(37,9,8),(38,9,8),(42,5,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line211 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5352 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(36,9,8),(37,9,8),(38,9,8),(42,5,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5351 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,8),(37,9,8),(38,9,8),(42,5,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line167 (part0 u))
    (Further.cons (piece5352 u) (Further.cons (piece5353 u) Further.nil)) (by decide +kernel)

theorem piece5350 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(42,5,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line127 (part0 u))
    (Further.cons (piece5351 u) Further.nil) (by decide +kernel)

theorem piece5349 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(42,5,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line141 (part0 u))
    (Further.cons (piece5350 u) Further.nil) (by decide +kernel)

theorem piece5348 (u : Orders) : Barrier 938 469 [(38,9,8),(42,5,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line140 (part0 u))
    (Further.cons (piece5349 u) Further.nil) (by decide +kernel)

theorem piece5347 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,5),(42,5,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line156 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5346 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,9),(38,9,5),(42,5,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5345 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,5),(42,5,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line148 (part0 u))
    (Further.cons (piece5346 u) Further.nil) (by decide +kernel)

theorem piece5344 (u : Orders) : Barrier 938 469 [(34,13,9),(37,9,9),(38,9,5),(42,5,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5343 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,5),(42,5,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line134 (part0 u))
    (Further.cons (piece5344 u) (Further.cons (piece5345 u) Further.nil)) (by decide +kernel)

theorem piece5342 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(36,9,8),(37,9,8),(38,9,5),(42,5,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5341 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,8),(37,9,8),(38,9,5),(42,5,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line167 (part0 u))
    (Further.cons (piece5342 u) Further.nil) (by decide +kernel)

theorem piece5340 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,5),(42,5,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line127 (part0 u))
    (Further.cons (piece5341 u) Further.nil) (by decide +kernel)

theorem piece5339 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,5),(42,5,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line141 (part0 u))
    (Further.cons (piece5340 u) Further.nil) (by decide +kernel)

theorem piece5338 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,5),(42,5,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5337 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,5),(42,5,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line178 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5336 (u : Orders) : Barrier 938 469 [(38,9,5),(42,5,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line32 (part0 u))
    (Further.cons (piece5337 u) (Further.cons (piece5338 u) (Further.cons (piece5339 u) (Further.cons (piece5343 u) (Further.cons (piece5347 u) Further.nil))))) (by decide +kernel)

theorem piece5335 (u : Orders) : Barrier 938 469 [(38,8,9),(42,5,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1072 (part1 u))
    Further.nil (by decide +kernel)

theorem piece5334 (u : Orders) : Barrier 938 469 [(35,12,8),(38,8,8),(42,5,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line127 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5333 (u : Orders) : Barrier 938 469 [(38,8,8),(42,5,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line142 (part0 u))
    (Further.cons (piece5334 u) Further.nil) (by decide +kernel)

theorem piece5332 (u : Orders) : Barrier 938 469 [(37,8,5),(38,8,5),(42,5,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5331 (u : Orders) : Barrier 938 469 [(38,8,5),(42,5,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line32 (part0 u))
    (Further.cons (piece5332 u) Further.nil) (by decide +kernel)

theorem piece5330 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line30 (part0 u))
    (Further.cons (piece5331 u) (Further.cons (piece5333 u) (Further.cons (piece5335 u) (Further.cons (piece5336 u) (Further.cons (piece5348 u) (Further.cons (piece5354 u) Further.nil)))))) (by decide +kernel)

theorem piece5329 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(40,5,4),(41,5,4),(42,5,4),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5328 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,4),(41,5,4),(42,5,4),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line85 (part0 u))
    (Further.cons (piece5329 u) Further.nil) (by decide +kernel)

theorem piece5327 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(38,9,9),(40,5,4),(41,5,4),(42,5,4),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5326 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(38,9,9),(40,5,4),(41,5,4),(42,5,4),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line85 (part0 u))
    (Further.cons (piece5327 u) Further.nil) (by decide +kernel)

theorem piece5325 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(40,5,4),(41,5,4),(42,5,4),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line80 (part0 u))
    (Further.cons (piece5326 u) Further.nil) (by decide +kernel)

theorem piece5324 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,4),(41,5,4),(42,5,4),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line79 (part0 u))
    (Further.cons (piece5325 u) (Further.cons (piece5328 u) Further.nil)) (by decide +kernel)

theorem piece5323 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(38,9,8),(40,5,4),(41,5,4),(42,5,4),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5322 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,8),(40,5,4),(41,5,4),(42,5,4),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line45 (part0 u))
    (Further.cons (piece5323 u) Further.nil) (by decide +kernel)

theorem piece5321 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(40,5,4),(41,5,4),(42,5,4),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line65 (part0 u))
    (Further.cons (piece5322 u) Further.nil) (by decide +kernel)

theorem piece5320 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,12),(38,9,8),(40,5,4),(41,5,4),(42,5,4),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5319 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(40,5,4),(41,5,4),(42,5,4),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1254 (part3 u))
    (Further.cons (piece5320 u) Further.nil) (by decide +kernel)

theorem piece5318 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(40,5,4),(41,5,4),(42,5,4),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line55 (part0 u))
    (Further.cons (piece5319 u) Further.nil) (by decide +kernel)

theorem piece5317 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,4),(41,5,4),(42,5,4),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line44 (part0 u))
    (Further.cons (piece5318 u) (Further.cons (piece5321 u) Further.nil)) (by decide +kernel)

theorem piece5316 (u : Orders) : Barrier 938 469 [(38,8,9),(40,5,4),(41,5,4),(42,5,4),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line75 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5315 (u : Orders) : Barrier 938 469 [(35,12,8),(38,8,8),(40,5,4),(41,5,4),(42,5,4),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5314 (u : Orders) : Barrier 938 469 [(38,8,8),(40,5,4),(41,5,4),(42,5,4),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line77 (part0 u))
    (Further.cons (piece5315 u) Further.nil) (by decide +kernel)

theorem piece5313 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,4),(42,5,4),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line43 (part0 u))
    (Further.cons (piece5314 u) (Further.cons (piece5316 u) (Further.cons (piece5317 u) (Further.cons (piece5324 u) Further.nil)))) (by decide +kernel)

theorem piece5312 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line24 (part0 u))
    (Further.cons (piece5313 u) Further.nil) (by decide +kernel)

theorem piece5311 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line22 (part0 u))
    (Further.cons (piece5312 u) Further.nil) (by decide +kernel)

theorem piece5310 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5309 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line21 (part0 u))
    (Further.cons (piece5310 u) Further.nil) (by decide +kernel)

theorem piece5308 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line5 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5307 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line255 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5306 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line321 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5305 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line251 (part0 u))
    (Further.cons (piece5306 u) Further.nil) (by decide +kernel)

theorem piece5304 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line157 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5303 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line166 (part0 u))
    (Further.cons (piece5304 u) (Further.cons (piece5305 u) (Further.cons (piece5307 u) Further.nil))) (by decide +kernel)

theorem piece5302 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,9),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line143 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5301 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(37,10,9),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line216 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5300 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,9),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line136 (part0 u))
    (Further.cons (piece5301 u) Further.nil) (by decide +kernel)

theorem piece5299 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line135 (part0 u))
    (Further.cons (piece5300 u) (Further.cons (piece5302 u) Further.nil)) (by decide +kernel)

theorem piece5298 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line32 (part0 u))
    (Further.cons (piece5299 u) (Further.cons (piece5303 u) Further.nil)) (by decide +kernel)

theorem piece5297 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line28 (part0 u))
    (Further.cons (piece5298 u) Further.nil) (by decide +kernel)

theorem piece5296 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26 (part0 u))
    (Further.cons (piece5297 u) Further.nil) (by decide +kernel)

theorem piece5295 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line25 (part0 u))
    (Further.cons (piece5296 u) Further.nil) (by decide +kernel)

theorem piece5294 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,4),(41,6,4),(42,2,4),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line50 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5293 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,4),(42,2,4),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line43 (part0 u))
    (Further.cons (piece5294 u) Further.nil) (by decide +kernel)

theorem piece5292 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,4),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line24 (part0 u))
    (Further.cons (piece5293 u) Further.nil) (by decide +kernel)

theorem piece5291 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line85 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5290 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line79 (part0 u))
    (Further.cons (piece5291 u) Further.nil) (by decide +kernel)

theorem piece5289 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,8),(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5288 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line65 (part0 u))
    (Further.cons (piece5289 u) Further.nil) (by decide +kernel)

theorem piece5287 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line44 (part0 u))
    (Further.cons (piece5288 u) Further.nil) (by decide +kernel)

theorem piece5286 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,4),(42,2,4),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line43 (part0 u))
    (Further.cons (piece5287 u) (Further.cons (piece5290 u) Further.nil)) (by decide +kernel)

theorem piece5285 (u : Orders) : Barrier 938 469 [(41,5,4),(42,2,4),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line24 (part0 u))
    (Further.cons (piece5286 u) Further.nil) (by decide +kernel)

theorem piece5284 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line22 (part0 u))
    (Further.cons (piece5285 u) (Further.cons (piece5292 u) Further.nil)) (by decide +kernel)

theorem piece5283 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,3),(42,2,3),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5282 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,3),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line40 (part0 u))
    (Further.cons (piece5283 u) Further.nil) (by decide +kernel)

theorem piece5281 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,3),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5280 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line21 (part0 u))
    (Further.cons (piece5281 u) (Further.cons (piece5282 u) Further.nil)) (by decide +kernel)

theorem piece5279 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line49 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5278 (u : Orders) : Barrier 938 469 [(36,10,6),(37,10,6),(41,6,6),(42,2,0),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line6 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5277 (u : Orders) : Barrier 938 469 [(37,10,6),(41,6,6),(42,2,0),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1083 (part1 u))
    (Further.cons (piece5278 u) Further.nil) (by decide +kernel)

theorem piece5276 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,0),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line31 (part0 u))
    (Further.cons (piece5277 u) Further.nil) (by decide +kernel)

theorem piece5275 (u : Orders) : Barrier 938 469 [(37,10,5),(39,6,5),(40,6,5),(41,6,5),(42,2,0),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5274 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,2,0),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line155 (part0 u))
    (Further.cons (piece5275 u) Further.nil) (by decide +kernel)

theorem piece5273 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,2,0),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1282 (part3 u))
    (Further.cons (piece5274 u) Further.nil) (by decide +kernel)

theorem piece5272 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,0),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1281 (part3 u))
    (Further.cons (piece5273 u) Further.nil) (by decide +kernel)

theorem piece5271 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,2,0),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line31 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5270 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,2,0),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line29 (part0 u))
    (Further.cons (piece5271 u) Further.nil) (by decide +kernel)

theorem piece5269 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,2,0),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line27 (part0 u))
    (Further.cons (piece5270 u) Further.nil) (by decide +kernel)

theorem piece5268 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,0),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line23 (part0 u))
    (Further.cons (piece5269 u) Further.nil) (by decide +kernel)

theorem piece5267 (u : Orders) : Barrier 938 469 [(38,9,5),(41,5,5),(42,2,0),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line155 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5266 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,0),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1280 (part3 u))
    (Further.cons (piece5267 u) Further.nil) (by decide +kernel)

theorem piece5265 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line5 (part0 u))
    (Further.cons (piece5266 u) (Further.cons (piece5268 u) (Further.cons (piece5272 u) (Further.cons (piece5276 u) Further.nil)))) (by decide +kernel)

theorem piece5264 (u : Orders) : Barrier 938 469 [(43,2,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line4 (part0 u))
    (Further.append
      (Further.cons (piece5265 u) (Further.cons (piece5279 u) (Further.cons (piece5280 u) (Further.cons (piece5284 u) Further.nil))))
      (Further.cons (piece5295 u) (Further.cons (piece5308 u) (Further.cons (piece5309 u) (Further.cons (piece5311 u) (Further.cons (piece5330 u) Further.nil)))))) (by decide +kernel)

theorem piece5383 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,2,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5382 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,2,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece5383 u) Further.nil) (by decide +kernel)

theorem piece5381 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,2,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece5382 u) Further.nil) (by decide +kernel)

theorem piece5380 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,2,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5379 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,2,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1255 (part3 u))
    (Further.cons (piece5380 u) Further.nil) (by decide +kernel)

theorem piece5378 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,2,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece5379 u) (Further.cons (piece5381 u) Further.nil)) (by decide +kernel)

theorem piece5377 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,2,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece5378 u) Further.nil) (by decide +kernel)

theorem piece5376 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,9,9),(42,5,5),(43,2,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5375 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(42,5,5),(43,2,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1035 (part1 u))
    (Further.cons (piece5376 u) Further.nil) (by decide +kernel)

theorem piece5374 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,2,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece5375 u) (Further.cons (piece5377 u) Further.nil)) (by decide +kernel)

theorem piece5373 (u : Orders) : Barrier 938 469 [(38,8,9),(42,5,5),(43,2,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece5372 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece5373 u) (Further.cons (piece5374 u) Further.nil)) (by decide +kernel)

theorem piece5371 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,2,5),(43,2,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece5370 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1032 (part1 u))
    (Further.cons (piece5371 u) Further.nil) (by decide +kernel)

theorem piece5369 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1256 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5368 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece5369 u) Further.nil) (by decide +kernel)

theorem piece5367 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece5368 u) Further.nil) (by decide +kernel)

theorem piece5366 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,2,5),(43,2,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece5367 u) Further.nil) (by decide +kernel)

theorem piece5365 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece5366 u) Further.nil) (by decide +kernel)

theorem piece5364 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1030 (part1 u))
    (Further.cons (piece5365 u) (Further.cons (piece5370 u) Further.nil)) (by decide +kernel)

theorem piece5363 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece5362 (u : Orders) : Barrier 938 469 [(43,2,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line1029 (part1 u))
    (Further.cons (piece5363 u) (Further.cons (piece5364 u) (Further.cons (piece5372 u) Further.nil))) (by decide +kernel)

theorem piece5453 (u : Orders) : Barrier 938 469 [(18,0,27),(22,25,25),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1330 (part3 u)) (line1331 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5452 (u : Orders) : Barrier 938 469 [(22,25,25),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line1329 (part3 u))
    (Further.cons (piece5453 u) Further.nil) (by decide +kernel)

theorem piece5451 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1328 (part3 u))
    (Further.cons (piece5452 u) Further.nil) (by decide +kernel)

theorem piece5450 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1327 (part3 u))
    (Further.cons (piece5451 u) Further.nil) (by decide +kernel)

theorem piece5449 (u : Orders) : Barrier 938 469 [(22,25,25),(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line1326 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5448 (u : Orders) : Barrier 938 469 [(22,25,24),(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1323 (part3 u)) (line1324 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5447 (u : Orders) : Barrier 938 469 [(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1322 (part3 u))
    (Further.cons (piece5448 u) (Further.cons (piece5449 u) Further.nil)) (by decide +kernel)

theorem piece5446 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1321 (part3 u))
    (Further.cons (piece5447 u) Further.nil) (by decide +kernel)

theorem piece5445 (u : Orders) : Barrier 938 469 [(24,1,20),(25,0,20),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1319 (part3 u)) (line1320 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5444 (u : Orders) : Barrier 938 469 [(25,0,20),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1318 (part3 u))
    (Further.cons (piece5445 u) Further.nil) (by decide +kernel)

theorem piece5443 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line1317 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5442 (u : Orders) : Barrier 938 469 [(25,0,19),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1315 (part3 u))
    (Further.cons (piece5443 u) Further.nil) (by decide +kernel)

theorem piece5441 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5440 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1313 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5439 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1312 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5438 (u : Orders) : Barrier 938 469 [(24,1,1),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5437 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1309 (part3 u))
    (Further.cons (piece5438 u) (Further.cons (piece5439 u) (Further.cons (piece5440 u) (Further.cons (piece5441 u) Further.nil)))) (by decide +kernel)

theorem piece5436 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1068 (part1 u))
    (Further.cons (piece5437 u) (Further.cons (piece5442 u) (Further.cons (piece5444 u) (Further.cons (piece5446 u) (Further.cons (piece5450 u) Further.nil))))) (by decide +kernel)

theorem piece5435 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1308 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5434 (u : Orders) : Barrier 938 469 [(29,18,2),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1307 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5433 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1306 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5432 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1067 (part1 u))
    (Further.cons (piece5433 u) (Further.cons (piece5434 u) (Further.cons (piece5435 u) (Further.cons (piece5436 u) Further.nil)))) (by decide +kernel)

theorem piece5431 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1304 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5430 (u : Orders) : Barrier 938 469 [(33,14,2),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1303 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5429 (u : Orders) : Barrier 938 469 [(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1065 (part1 u))
    (Further.cons (piece5430 u) (Further.cons (piece5431 u) (Further.cons (piece5432 u) Further.nil))) (by decide +kernel)

theorem piece5428 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(41,6,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1302 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5427 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(41,6,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1301 (part3 u))
    (Further.cons (piece5428 u) Further.nil) (by decide +kernel)

theorem piece5426 (u : Orders) : Barrier 938 469 [(37,10,9),(41,6,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1300 (part3 u))
    (Further.cons (piece5427 u) Further.nil) (by decide +kernel)

theorem piece5425 (u : Orders) : Barrier 938 469 [(37,10,6),(41,6,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5424 (u : Orders) : Barrier 938 469 [(41,6,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece5425 u) (Further.cons (piece5426 u) (Further.cons (piece5429 u) Further.nil))) (by decide +kernel)

theorem piece5423 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,5),(41,6,5),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece5422 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,5),(41,6,5),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1298 (part3 u))
    (Further.cons (piece5423 u) Further.nil) (by decide +kernel)

theorem piece5421 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece5420 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1069 (part1 u))
    (Further.cons (piece5421 u) Further.nil) (by decide +kernel)

theorem piece5419 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1052 (part1 u))
    (Further.cons (piece5420 u) Further.nil) (by decide +kernel)

theorem piece5418 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,6,5),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece5419 u) Further.nil) (by decide +kernel)

theorem piece5417 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,5),(40,6,5),(41,6,5),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece5416 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,5),(40,6,5),(41,6,5),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1061 (part1 u))
    (Further.cons (piece5417 u) Further.nil) (by decide +kernel)

theorem piece5415 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(40,6,5),(41,6,5),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece5416 u) Further.nil) (by decide +kernel)

theorem piece5414 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1048 (part1 u))
    (Further.cons (piece5415 u) (Further.cons (piece5418 u) Further.nil)) (by decide +kernel)

theorem piece5413 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1047 (part1 u))
    (Further.cons (piece5414 u) (Further.cons (piece5422 u) Further.nil)) (by decide +kernel)

theorem piece5412 (u : Orders) : Barrier 938 469 [(41,6,5),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1046 (part1 u))
    (Further.cons (piece5413 u) Further.nil) (by decide +kernel)

theorem piece5411 (u : Orders) : Barrier 938 469 [(41,6,2),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5410 (u : Orders) : Barrier 938 469 [(41,6,0),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5409 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece5408 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1295 (part3 u))
    (Further.cons (piece5409 u) Further.nil) (by decide +kernel)

theorem piece5407 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece5408 u) Further.nil) (by decide +kernel)

theorem piece5406 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece5407 u) Further.nil) (by decide +kernel)

theorem piece5405 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1064 (part1 u))
    (Further.cons (piece5406 u) Further.nil) (by decide +kernel)

theorem piece5404 (u : Orders) : Barrier 938 469 [(41,5,6),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1054 (part1 u))
    (Further.cons (piece5405 u) Further.nil) (by decide +kernel)

theorem piece5403 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5402 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece5403 u) Further.nil) (by decide +kernel)

theorem piece5401 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece5402 u) Further.nil) (by decide +kernel)

theorem piece5400 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece5401 u) Further.nil) (by decide +kernel)

theorem piece5399 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece5400 u) Further.nil) (by decide +kernel)

theorem piece5398 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(41,5,5),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece5397 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(41,5,5),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece5398 u) Further.nil) (by decide +kernel)

theorem piece5396 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(41,5,5),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece5397 u) Further.nil) (by decide +kernel)

theorem piece5395 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,5),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece5396 u) Further.nil) (by decide +kernel)

theorem piece5394 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(41,5,5),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece5393 (u : Orders) : Barrier 938 469 [(38,8,9),(41,5,5),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece5394 u) Further.nil) (by decide +kernel)

theorem piece5392 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5391 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece5392 u) Further.nil) (by decide +kernel)

theorem piece5390 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5389 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(41,5,5),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece5390 u) (Further.cons (piece5391 u) Further.nil)) (by decide +kernel)

theorem piece5388 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(41,5,5),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece5389 u) Further.nil) (by decide +kernel)

theorem piece5387 (u : Orders) : Barrier 938 469 [(38,8,8),(41,5,5),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece5388 u) Further.nil) (by decide +kernel)

theorem piece5386 (u : Orders) : Barrier 938 469 [(41,5,5),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece5387 u) (Further.cons (piece5393 u) (Further.cons (piece5395 u) (Further.cons (piece5399 u) Further.nil)))) (by decide +kernel)

theorem piece5385 (u : Orders) : Barrier 938 469 [(41,5,2),(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5384 (u : Orders) : Barrier 938 469 [(43,2,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1045 (part1 u))
    (Further.cons (piece5385 u) (Further.cons (piece5386 u) (Further.cons (piece5404 u) (Further.cons (piece5410 u) (Further.cons (piece5411 u) (Further.cons (piece5412 u) (Further.cons (piece5424 u) Further.nil))))))) (by decide +kernel)

theorem piece5596 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5595 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece5596 u) Further.nil) (by decide +kernel)

theorem piece5594 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece5595 u) Further.nil) (by decide +kernel)

theorem piece5593 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece5594 u) Further.nil) (by decide +kernel)

theorem piece5592 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece5593 u) Further.nil) (by decide +kernel)

theorem piece5591 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece5592 u) Further.nil) (by decide +kernel)

theorem piece5590 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece5591 u) Further.nil) (by decide +kernel)

theorem piece5589 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece5588 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece5589 u) Further.nil) (by decide +kernel)

theorem piece5587 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1086 (part1 u))
    (Further.cons (piece5588 u) Further.nil) (by decide +kernel)

theorem piece5586 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5585 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece5586 u) Further.nil) (by decide +kernel)

theorem piece5584 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece5585 u) Further.nil) (by decide +kernel)

theorem piece5583 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece5584 u) Further.nil) (by decide +kernel)

theorem piece5582 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,5,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece5583 u) Further.nil) (by decide +kernel)

theorem piece5581 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,5,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece5582 u) Further.nil) (by decide +kernel)

theorem piece5580 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece5581 u) Further.nil) (by decide +kernel)

theorem piece5579 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1088 (part1 u))
    Further.nil (by decide +kernel)

theorem piece5578 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece5577 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece5578 u) Further.nil) (by decide +kernel)

theorem piece5576 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1086 (part1 u))
    (Further.cons (piece5577 u) Further.nil) (by decide +kernel)

theorem piece5575 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5574 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece5575 u) Further.nil) (by decide +kernel)

theorem piece5573 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece5574 u) Further.nil) (by decide +kernel)

theorem piece5572 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece5573 u) Further.nil) (by decide +kernel)

theorem piece5571 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece5572 u) Further.nil) (by decide +kernel)

theorem piece5570 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece5571 u) Further.nil) (by decide +kernel)

theorem piece5569 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5568 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1077 (part1 u))
    (Further.cons (piece5569 u) (Further.cons (piece5570 u) (Further.cons (piece5576 u) (Further.cons (piece5579 u) Further.nil)))) (by decide +kernel)

theorem piece5567 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line1076 (part1 u))
    (Further.cons (piece5568 u) (Further.cons (piece5580 u) (Further.cons (piece5587 u) Further.nil))) (by decide +kernel)

theorem piece5566 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece5565 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1080 (part1 u))
    (Further.cons (piece5566 u) Further.nil) (by decide +kernel)

theorem piece5564 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,2,5),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1079 (part1 u))
    (Further.cons (piece5565 u) Further.nil) (by decide +kernel)

theorem piece5563 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1078 (part1 u))
    (Further.cons (piece5564 u) Further.nil) (by decide +kernel)

theorem piece5562 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,5),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1078 (part1 u))
    Further.nil (by decide +kernel)

theorem piece5561 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5560 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece5561 u) Further.nil) (by decide +kernel)

theorem piece5559 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece5560 u) Further.nil) (by decide +kernel)

theorem piece5558 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece5559 u) Further.nil) (by decide +kernel)

theorem piece5557 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,2,5),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece5558 u) Further.nil) (by decide +kernel)

theorem piece5556 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece5557 u) Further.nil) (by decide +kernel)

theorem piece5555 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5554 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece5555 u) Further.nil) (by decide +kernel)

theorem piece5553 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece5554 u) Further.nil) (by decide +kernel)

theorem piece5552 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece5553 u) Further.nil) (by decide +kernel)

theorem piece5551 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece5552 u) Further.nil) (by decide +kernel)

theorem piece5550 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,5),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1078 (part1 u))
    (Further.cons (piece5551 u) Further.nil) (by decide +kernel)

theorem piece5549 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1085 (part1 u))
    (Further.cons (piece5550 u) (Further.cons (piece5556 u) (Further.cons (piece5562 u) (Further.cons (piece5563 u) Further.nil)))) (by decide +kernel)

theorem piece5548 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5547 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1349 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5546 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5545 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1346 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5544 (u : Orders) : Barrier 938 469 [(22,25,23),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1323 (part3 u)) (line1351 (part3 u))
    (Further.cons (piece5545 u) Further.nil) (by decide +kernel)

theorem piece5543 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1345 (part3 u))
    (Further.cons (piece5544 u) Further.nil) (by decide +kernel)

theorem piece5542 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece5543 u) (Further.cons (piece5546 u) (Further.cons (piece5547 u) (Further.cons (piece5548 u) Further.nil)))) (by decide +kernel)

theorem piece5541 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5540 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5539 (u : Orders) : Barrier 938 469 [(25,0,19),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece5540 u) (Further.cons (piece5541 u) Further.nil)) (by decide +kernel)

theorem piece5538 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line1342 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5537 (u : Orders) : Barrier 938 469 [(25,0,3),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece5538 u) Further.nil) (by decide +kernel)

theorem piece5536 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1108 (part2 u))
    (Further.cons (piece5537 u) (Further.cons (piece5539 u) (Further.cons (piece5542 u) Further.nil))) (by decide +kernel)

theorem piece5535 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5534 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1107 (part2 u))
    (Further.cons (piece5535 u) (Further.cons (piece5536 u) Further.nil)) (by decide +kernel)

theorem piece5533 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5532 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5531 (u : Orders) : Barrier 938 469 [(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1106 (part2 u))
    (Further.cons (piece5532 u) (Further.cons (piece5533 u) (Further.cons (piece5534 u) Further.nil))) (by decide +kernel)

theorem piece5530 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(36,10,9),(37,10,9),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5529 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1116 (part2 u))
    (Further.cons (piece5530 u) Further.nil) (by decide +kernel)

theorem piece5528 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1082 (part1 u))
    (Further.cons (piece5529 u) Further.nil) (by decide +kernel)

theorem piece5527 (u : Orders) : Barrier 938 469 [(37,10,9),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1337 (part3 u))
    (Further.cons (piece5528 u) Further.nil) (by decide +kernel)

theorem piece5526 (u : Orders) : Barrier 938 469 [(37,10,0),(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5525 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece5526 u) (Further.cons (piece5527 u) (Further.cons (piece5531 u) Further.nil))) (by decide +kernel)

theorem piece5524 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece5523 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1094 (part1 u))
    (Further.cons (piece5524 u) Further.nil) (by decide +kernel)

theorem piece5522 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1093 (part1 u))
    (Further.cons (piece5523 u) Further.nil) (by decide +kernel)

theorem piece5521 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1080 (part1 u))
    (Further.cons (piece5522 u) Further.nil) (by decide +kernel)

theorem piece5520 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1079 (part1 u))
    (Further.cons (piece5521 u) Further.nil) (by decide +kernel)

theorem piece5519 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1078 (part1 u))
    (Further.cons (piece5520 u) Further.nil) (by decide +kernel)

theorem piece5518 (u : Orders) : Barrier 938 469 [(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece5517 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1090 (part1 u))
    (Further.cons (piece5518 u) Further.nil) (by decide +kernel)

theorem piece5516 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5515 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1349 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5514 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5513 (u : Orders) : Barrier 938 469 [(22,25,23),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1346 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5512 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1345 (part3 u))
    (Further.cons (piece5513 u) Further.nil) (by decide +kernel)

theorem piece5511 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece5512 u) (Further.cons (piece5514 u) (Further.cons (piece5515 u) (Further.cons (piece5516 u) Further.nil)))) (by decide +kernel)

theorem piece5510 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5509 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5508 (u : Orders) : Barrier 938 469 [(25,0,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece5509 u) (Further.cons (piece5510 u) Further.nil)) (by decide +kernel)

theorem piece5507 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line1342 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5506 (u : Orders) : Barrier 938 469 [(25,0,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece5507 u) Further.nil) (by decide +kernel)

theorem piece5505 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1108 (part2 u))
    (Further.cons (piece5506 u) (Further.cons (piece5508 u) (Further.cons (piece5511 u) Further.nil))) (by decide +kernel)

theorem piece5504 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5503 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1107 (part2 u))
    (Further.cons (piece5504 u) (Further.cons (piece5505 u) Further.nil)) (by decide +kernel)

theorem piece5502 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5501 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5500 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1106 (part2 u))
    (Further.cons (piece5501 u) (Further.cons (piece5502 u) (Further.cons (piece5503 u) Further.nil))) (by decide +kernel)

theorem piece5499 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5498 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1337 (part3 u))
    (Further.cons (piece5499 u) Further.nil) (by decide +kernel)

theorem piece5497 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece5498 u) (Further.cons (piece5500 u) Further.nil)) (by decide +kernel)

theorem piece5496 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece5495 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1080 (part1 u))
    (Further.cons (piece5496 u) Further.nil) (by decide +kernel)

theorem piece5494 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,3),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line162 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5493 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line42 (part0 u))
    (Further.cons (piece5494 u) Further.nil) (by decide +kernel)

theorem piece5492 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line33 (part0 u))
    (Further.cons (piece5493 u) Further.nil) (by decide +kernel)

theorem piece5491 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1077 (part1 u))
    (Further.cons (piece5492 u) (Further.cons (piece5495 u) (Further.cons (piece5497 u) (Further.cons (piece5517 u) Further.nil)))) (by decide +kernel)

theorem piece5490 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5489 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5488 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece5489 u) (Further.cons (piece5490 u) Further.nil)) (by decide +kernel)

theorem piece5487 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece5488 u) Further.nil) (by decide +kernel)

theorem piece5486 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece5487 u) Further.nil) (by decide +kernel)

theorem piece5485 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece5486 u) Further.nil) (by decide +kernel)

theorem piece5484 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5483 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1105 (part2 u))
    (Further.cons (piece5484 u) Further.nil) (by decide +kernel)

theorem piece5482 (u : Orders) : Barrier 938 469 [(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece5483 u) Further.nil) (by decide +kernel)

theorem piece5481 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece5482 u) (Further.cons (piece5485 u) Further.nil)) (by decide +kernel)

theorem piece5480 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5479 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece5480 u) Further.nil) (by decide +kernel)

theorem piece5478 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece5479 u) Further.nil) (by decide +kernel)

theorem piece5477 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece5478 u) Further.nil) (by decide +kernel)

theorem piece5476 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece5477 u) Further.nil) (by decide +kernel)

theorem piece5475 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece5476 u) Further.nil) (by decide +kernel)

theorem piece5474 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece5475 u) Further.nil) (by decide +kernel)

theorem piece5473 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1088 (part1 u))
    Further.nil (by decide +kernel)

theorem piece5472 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5471 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5470 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece5471 u) (Further.cons (piece5472 u) Further.nil)) (by decide +kernel)

theorem piece5469 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece5470 u) Further.nil) (by decide +kernel)

theorem piece5468 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece5469 u) Further.nil) (by decide +kernel)

theorem piece5467 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece5468 u) Further.nil) (by decide +kernel)

theorem piece5466 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece5465 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece5466 u) (Further.cons (piece5467 u) Further.nil)) (by decide +kernel)

theorem piece5464 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5463 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece5464 u) Further.nil) (by decide +kernel)

theorem piece5462 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece5463 u) Further.nil) (by decide +kernel)

theorem piece5461 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece5462 u) Further.nil) (by decide +kernel)

theorem piece5460 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece5461 u) Further.nil) (by decide +kernel)

theorem piece5459 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece5460 u) Further.nil) (by decide +kernel)

theorem piece5458 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece5459 u) Further.nil) (by decide +kernel)

theorem piece5457 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5456 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1077 (part1 u))
    (Further.cons (piece5457 u) (Further.cons (piece5458 u) (Further.cons (piece5465 u) (Further.cons (piece5473 u) Further.nil)))) (by decide +kernel)

theorem piece5455 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1076 (part1 u))
    (Further.cons (piece5456 u) (Further.cons (piece5474 u) (Further.cons (piece5481 u) (Further.cons (piece5491 u) (Further.cons (piece5519 u) (Further.cons (piece5525 u) Further.nil)))))) (by decide +kernel)

theorem piece5454 (u : Orders) : Barrier 938 469 [(43,2,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line1075 (part1 u))
    (Further.cons (piece5455 u) (Further.cons (piece5549 u) (Further.cons (piece5567 u) (Further.cons (piece5590 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
