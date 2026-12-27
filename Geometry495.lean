-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece211164 (u : Orders) : Barrier 938 469 [(30,0,17),(34,14,13),(38,10,9),(41,6,5),(42,6,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9292 (part17 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211163 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(41,6,5),(42,6,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9213 (part16 u)) (line1036 (part1 u))
    (Further.cons (piece211164 u) Further.nil) (by decide +kernel)

theorem piece211162 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(38,10,9),(41,6,5),(42,6,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9212 (part16 u)) (line3686 (part7 u))
    Further.nil (by decide +kernel)

theorem piece211161 (u : Orders) : Barrier 938 469 [(34,13,13),(38,10,9),(41,6,5),(42,6,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9282 (part17 u)) (line1043 (part1 u))
    (Further.cons (piece211162 u) Further.nil) (by decide +kernel)

theorem piece211160 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,5),(42,6,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9211 (part16 u)) (line1034 (part1 u))
    (Further.cons (piece211161 u) (Further.cons (piece211163 u) Further.nil)) (by decide +kernel)

theorem piece211159 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9210 (part16 u)) (line1033 (part1 u))
    (Further.cons (piece211160 u) Further.nil) (by decide +kernel)

theorem piece211158 (u : Orders) : Barrier 938 469 [(42,6,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line1030 (part1 u))
    (Further.cons (piece211159 u) Further.nil) (by decide +kernel)

theorem piece211157 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1041 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211156 (u : Orders) : Barrier 938 469 [(36,11,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1034 (part1 u))
    (Further.cons (piece211157 u) Further.nil) (by decide +kernel)

theorem piece211155 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1034 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211154 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1042 (part1 u))
    (Further.cons (piece211155 u) Further.nil) (by decide +kernel)

theorem piece211153 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1040 (part1 u))
    (Further.cons (piece211154 u) (Further.cons (piece211156 u) Further.nil)) (by decide +kernel)

theorem piece211152 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line1039 (part1 u))
    (Further.cons (piece211153 u) Further.nil) (by decide +kernel)

theorem piece211151 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211150 (u : Orders) : Barrier 938 469 [(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1033 (part1 u))
    (Further.cons (piece211151 u) (Further.cons (piece211152 u) Further.nil)) (by decide +kernel)

theorem piece211149 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211148 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece211149 u) Further.nil) (by decide +kernel)

theorem piece211147 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211146 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1255 (part3 u))
    (Further.cons (piece211147 u) Further.nil) (by decide +kernel)

theorem piece211145 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece211146 u) (Further.cons (piece211148 u) Further.nil)) (by decide +kernel)

theorem piece211144 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line10384 (part21 u))
    Further.nil (by decide +kernel)

theorem piece211143 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece211144 u) (Further.cons (piece211145 u) Further.nil)) (by decide +kernel)

theorem piece211142 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211141 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line10382 (part21 u))
    Further.nil (by decide +kernel)

theorem piece211140 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece211141 u) (Further.cons (piece211142 u) (Further.cons (piece211143 u) Further.nil))) (by decide +kernel)

theorem piece211139 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1034 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211138 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1042 (part1 u))
    (Further.cons (piece211139 u) Further.nil) (by decide +kernel)

theorem piece211137 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1040 (part1 u))
    (Further.cons (piece211138 u) Further.nil) (by decide +kernel)

theorem piece211136 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1039 (part1 u))
    (Further.cons (piece211137 u) Further.nil) (by decide +kernel)

theorem piece211135 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece211136 u) (Further.cons (piece211140 u) Further.nil)) (by decide +kernel)

theorem piece211134 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1252 (part3 u))
    (Further.cons (piece211135 u) (Further.cons (piece211150 u) Further.nil)) (by decide +kernel)

theorem piece211133 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line1032 (part1 u))
    (Further.cons (piece211134 u) Further.nil) (by decide +kernel)

theorem piece211132 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211131 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line1031 (part1 u))
    (Further.cons (piece211132 u) Further.nil) (by decide +kernel)

theorem piece211130 (u : Orders) : Barrier 938 469 [(42,4,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line1030 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211129 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,2,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1036 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211128 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,2,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1041 (part1 u))
    (Further.cons (piece211129 u) Further.nil) (by decide +kernel)

theorem piece211127 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,5),(42,2,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1034 (part1 u))
    (Further.cons (piece211128 u) Further.nil) (by decide +kernel)

theorem piece211126 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,5),(42,2,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1039 (part1 u))
    (Further.cons (piece211127 u) Further.nil) (by decide +kernel)

theorem piece211125 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1033 (part1 u))
    (Further.cons (piece211126 u) Further.nil) (by decide +kernel)

theorem piece211124 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211123 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece211124 u) Further.nil) (by decide +kernel)

theorem piece211122 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211121 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1255 (part3 u))
    (Further.cons (piece211122 u) Further.nil) (by decide +kernel)

theorem piece211120 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece211121 u) (Further.cons (piece211123 u) Further.nil)) (by decide +kernel)

theorem piece211119 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece211120 u) Further.nil) (by decide +kernel)

theorem piece211118 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211117 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece211118 u) (Further.cons (piece211119 u) Further.nil)) (by decide +kernel)

theorem piece211116 (u : Orders) : Barrier 938 469 [(38,8,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211115 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece211116 u) (Further.cons (piece211117 u) Further.nil)) (by decide +kernel)

theorem piece211114 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1032 (part1 u))
    (Further.cons (piece211115 u) Further.nil) (by decide +kernel)

theorem piece211113 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1030 (part1 u))
    (Further.cons (piece211114 u) (Further.cons (piece211125 u) Further.nil)) (by decide +kernel)

theorem piece211112 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,3),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211111 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,3),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211110 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1031 (part1 u))
    (Further.cons (piece211111 u) (Further.cons (piece211112 u) Further.nil)) (by decide +kernel)

theorem piece211109 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,2),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line10758 (part22 u))
    Further.nil (by decide +kernel)

theorem piece211108 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1445 (part3 u))
    (Further.cons (piece211109 u) Further.nil) (by decide +kernel)

theorem piece211107 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(41,0,5),(42,0,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1042 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211106 (u : Orders) : Barrier 938 469 [(38,9,9),(41,0,5),(42,0,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line1040 (part1 u))
    (Further.cons (piece211107 u) Further.nil) (by decide +kernel)

theorem piece211105 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1033 (part1 u))
    (Further.cons (piece211106 u) Further.nil) (by decide +kernel)

theorem piece211104 (u : Orders) : Barrier 938 469 [(42,0,5),(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line1030 (part1 u))
    (Further.cons (piece211105 u) Further.nil) (by decide +kernel)

theorem piece211103 (u : Orders) : Barrier 938 469 [(43,2,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line1029 (part1 u))
    (Further.cons (piece211104 u) (Further.cons (piece211108 u) (Further.cons (piece211110 u) (Further.cons (piece211113 u) (Further.cons (piece211130 u) (Further.cons (piece211131 u) (Further.cons (piece211133 u) (Further.cons (piece211158 u) Further.nil)))))))) (by decide +kernel)

theorem piece211182 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line8980 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211181 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line9014 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211180 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211179 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,0),(33,14,0),(37,10,0),(41,6,0),(42,2,3),(43,2,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9032 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211178 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,0),(33,14,0),(37,10,0),(41,6,0),(42,2,3),(43,2,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9300 (part17 u))
    (Further.cons (piece211179 u) Further.nil) (by decide +kernel)

theorem piece211177 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(41,6,0),(42,2,3),(43,2,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9031 (part15 u))
    (Further.cons (piece211178 u) Further.nil) (by decide +kernel)

theorem piece211176 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(41,6,0),(42,2,3),(43,2,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9030 (part15 u))
    (Further.cons (piece211177 u) Further.nil) (by decide +kernel)

theorem piece211175 (u : Orders) : Barrier 938 469 [(37,10,0),(41,6,0),(42,2,3),(43,2,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9029 (part15 u))
    (Further.cons (piece211176 u) Further.nil) (by decide +kernel)

theorem piece211174 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,3),(43,2,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece211175 u) Further.nil) (by decide +kernel)

theorem piece211173 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9014 (part15 u))
    (Further.cons (piece211174 u) Further.nil) (by decide +kernel)

theorem piece211172 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9013 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211171 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9012 (part15 u))
    (Further.cons (piece211172 u) Further.nil) (by decide +kernel)

theorem piece211170 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9011 (part15 u))
    (Further.cons (piece211171 u) Further.nil) (by decide +kernel)

theorem piece211169 (u : Orders) : Barrier 938 469 [(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9010 (part15 u))
    (Further.cons (piece211170 u) Further.nil) (by decide +kernel)

theorem piece211168 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,2),(43,2,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece211169 u) Further.nil) (by decide +kernel)

theorem piece211167 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1445 (part3 u))
    (Further.cons (piece211168 u) Further.nil) (by decide +kernel)

theorem piece211166 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line8978 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211165 (u : Orders) : Barrier 938 469 [(43,2,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line8977 (part15 u))
    (Further.cons (piece211166 u) (Further.cons (piece211167 u) (Further.cons (piece211173 u) (Further.cons (piece211180 u) (Further.cons (piece211181 u) (Further.cons (piece211182 u) Further.nil)))))) (by decide +kernel)

theorem piece211199 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1448 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211198 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1447 (part3 u))
    (Further.cons (piece211199 u) Further.nil) (by decide +kernel)

theorem piece211197 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,2,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line1038 (part1 u))
    (Further.cons (piece211198 u) Further.nil) (by decide +kernel)

theorem piece211196 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line8982 (part15 u))
    (Further.cons (piece211197 u) Further.nil) (by decide +kernel)

theorem piece211195 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,3),(43,2,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9028 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211194 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,3),(43,2,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211193 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(41,6,0),(42,2,3),(43,2,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9032 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211192 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(41,6,0),(42,2,3),(43,2,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9300 (part17 u))
    (Further.cons (piece211193 u) Further.nil) (by decide +kernel)

theorem piece211191 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(39,6,2),(41,6,0),(42,2,3),(43,2,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9031 (part15 u))
    (Further.cons (piece211192 u) Further.nil) (by decide +kernel)

theorem piece211190 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(39,6,2),(41,6,0),(42,2,3),(43,2,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9030 (part15 u))
    (Further.cons (piece211191 u) Further.nil) (by decide +kernel)

theorem piece211189 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,2),(41,6,0),(42,2,3),(43,2,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9029 (part15 u))
    (Further.cons (piece211190 u) Further.nil) (by decide +kernel)

theorem piece211188 (u : Orders) : Barrier 938 469 [(39,6,2),(41,6,0),(42,2,3),(43,2,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece211189 u) Further.nil) (by decide +kernel)

theorem piece211187 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,3),(43,2,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9021 (part15 u))
    (Further.cons (piece211188 u) Further.nil) (by decide +kernel)

theorem piece211186 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,3),(43,2,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211185 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,3),(43,2,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line8994 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211184 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line8982 (part15 u))
    (Further.cons (piece211185 u) (Further.cons (piece211186 u) (Further.cons (piece211187 u) (Further.cons (piece211194 u) (Further.cons (piece211195 u) Further.nil))))) (by decide +kernel)

theorem piece211183 (u : Orders) : Barrier 938 469 [(43,2,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line8981 (part15 u))
    (Further.cons (piece211184 u) (Further.cons (piece211196 u) Further.nil)) (by decide +kernel)

theorem piece211212 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,4),(43,2,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9039 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211211 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,4),(43,2,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9034 (part15 u))
    (Further.cons (piece211212 u) Further.nil) (by decide +kernel)

theorem piece211210 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line8985 (part15 u))
    (Further.cons (piece211211 u) Further.nil) (by decide +kernel)

theorem piece211209 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,10),(40,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9060 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211208 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9059 (part15 u))
    (Further.cons (piece211209 u) Further.nil) (by decide +kernel)

theorem piece211207 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line9050 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211206 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(42,2,4),(43,2,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9042 (part15 u))
    (Further.cons (piece211207 u) (Further.cons (piece211208 u) Further.nil)) (by decide +kernel)

theorem piece211205 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(42,2,4),(43,2,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9040 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211204 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,4),(43,2,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line8985 (part15 u))
    (Further.cons (piece211205 u) (Further.cons (piece211206 u) Further.nil)) (by decide +kernel)

theorem piece211203 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,2,4),(43,2,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9039 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211202 (u : Orders) : Barrier 938 469 [(41,5,4),(42,2,4),(43,2,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line8985 (part15 u))
    (Further.cons (piece211203 u) Further.nil) (by decide +kernel)

theorem piece211201 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line8984 (part15 u))
    (Further.cons (piece211202 u) (Further.cons (piece211204 u) Further.nil)) (by decide +kernel)

theorem piece211200 (u : Orders) : Barrier 938 469 [(43,2,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line8983 (part15 u))
    (Further.cons (piece211201 u) (Further.cons (piece211210 u) Further.nil)) (by decide +kernel)

theorem piece211214 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,5),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9111 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211213 (u : Orders) : Barrier 938 469 [(43,2,5),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line8989 (part15 u))
    (Further.cons (piece211214 u) Further.nil) (by decide +kernel)

theorem piece211215 (u : Orders) : Barrier 938 469 [(43,3,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line8975 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211246 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(42,5,5),(43,3,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211245 (u : Orders) : Barrier 938 469 [(40,2,5),(42,5,5),(43,3,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line1033 (part1 u))
    (Further.cons (piece211246 u) Further.nil) (by decide +kernel)

theorem piece211244 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line1032 (part1 u))
    (Further.cons (piece211245 u) Further.nil) (by decide +kernel)

theorem piece211243 (u : Orders) : Barrier 938 469 [(38,0,9),(41,5,5),(42,0,5),(43,3,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211242 (u : Orders) : Barrier 938 469 [(41,5,5),(42,0,5),(43,3,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line1033 (part1 u))
    (Further.cons (piece211243 u) Further.nil) (by decide +kernel)

theorem piece211241 (u : Orders) : Barrier 938 469 [(34,1,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15695 (part31 u)) (line1041 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211240 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,20),(26,2,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211239 (u : Orders) : Barrier 938 469 [(25,3,20),(26,2,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1260 (part3 u))
    (Further.cons (piece211240 u) Further.nil) (by decide +kernel)

theorem piece211238 (u : Orders) : Barrier 938 469 [(26,2,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line1256 (part3 u))
    (Further.cons (piece211239 u) Further.nil) (by decide +kernel)

theorem piece211237 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,19),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211236 (u : Orders) : Barrier 938 469 [(26,2,19),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1258 (part3 u))
    (Further.cons (piece211237 u) Further.nil) (by decide +kernel)

theorem piece211235 (u : Orders) : Barrier 938 469 [(23,24,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211234 (u : Orders) : Barrier 938 469 [(23,24,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211233 (u : Orders) : Barrier 938 469 [(23,1,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211232 (u : Orders) : Barrier 938 469 [(23,1,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211231 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1264 (part3 u))
    (Further.cons (piece211232 u) (Further.cons (piece211233 u) (Further.cons (piece211234 u) (Further.cons (piece211235 u) Further.nil)))) (by decide +kernel)

theorem piece211230 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(25,2,19),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211229 (u : Orders) : Barrier 938 469 [(24,0,0),(25,2,19),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15706 (part31 u)) (line1261 (part3 u))
    (Further.cons (piece211230 u) Further.nil) (by decide +kernel)

theorem piece211228 (u : Orders) : Barrier 938 469 [(25,2,19),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15705 (part31 u)) (line1258 (part3 u))
    (Further.cons (piece211229 u) Further.nil) (by decide +kernel)

theorem piece211227 (u : Orders) : Barrier 938 469 [(26,1,19),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1255 (part3 u))
    (Further.cons (piece211228 u) Further.nil) (by decide +kernel)

theorem piece211226 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1253 (part3 u))
    (Further.cons (piece211227 u) (Further.cons (piece211231 u) (Further.cons (piece211236 u) (Further.cons (piece211238 u) Further.nil)))) (by decide +kernel)

theorem piece211225 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line10383 (part21 u))
    Further.nil (by decide +kernel)

theorem piece211224 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1036 (part1 u))
    (Further.cons (piece211225 u) (Further.cons (piece211226 u) Further.nil)) (by decide +kernel)

theorem piece211223 (u : Orders) : Barrier 938 469 [(32,2,12),(33,1,12),(34,0,12),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211222 (u : Orders) : Barrier 938 469 [(33,1,12),(34,0,12),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line1257 (part3 u))
    (Further.cons (piece211223 u) Further.nil) (by decide +kernel)

theorem piece211221 (u : Orders) : Barrier 938 469 [(34,0,12),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line1035 (part1 u))
    (Further.cons (piece211222 u) Further.nil) (by decide +kernel)

theorem piece211220 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1034 (part1 u))
    (Further.cons (piece211221 u) (Further.cons (piece211224 u) (Further.cons (piece211241 u) Further.nil))) (by decide +kernel)

theorem piece211219 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1033 (part1 u))
    (Further.cons (piece211220 u) Further.nil) (by decide +kernel)

theorem piece211218 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line1030 (part1 u))
    (Further.cons (piece211219 u) (Further.cons (piece211242 u) Further.nil)) (by decide +kernel)

theorem piece211217 (u : Orders) : Barrier 938 469 [(42,0,3),(43,3,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211216 (u : Orders) : Barrier 938 469 [(43,3,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line1029 (part1 u))
    (Further.cons (piece211217 u) (Further.cons (piece211218 u) (Further.cons (piece211244 u) Further.nil))) (by decide +kernel)

theorem piece211247 (u : Orders) : Barrier 938 469 [(43,3,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line8981 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211250 (u : Orders) : Barrier 938 469 [(41,1,4),(42,0,4),(43,3,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line8985 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211249 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line8984 (part15 u))
    (Further.cons (piece211250 u) Further.nil) (by decide +kernel)

theorem piece211248 (u : Orders) : Barrier 938 469 [(43,3,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line8983 (part15 u))
    (Further.cons (piece211249 u) Further.nil) (by decide +kernel)

theorem piece211289 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(41,6,6),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9006 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211288 (u : Orders) : Barrier 938 469 [(37,9,6),(39,8,8),(41,6,6),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9006 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211287 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,6),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line8993 (part15 u))
    (Further.cons (piece211288 u) (Further.cons (piece211289 u) Further.nil)) (by decide +kernel)

theorem piece211286 (u : Orders) : Barrier 938 469 [(38,9,8),(39,8,6),(41,6,6),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9006 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211285 (u : Orders) : Barrier 938 469 [(38,9,1),(39,8,6),(41,6,6),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line9120 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211284 (u : Orders) : Barrier 938 469 [(37,9,8),(38,8,8),(39,8,6),(41,6,6),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9006 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211283 (u : Orders) : Barrier 938 469 [(37,9,6),(38,8,8),(39,8,6),(41,6,6),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9006 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211282 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,6),(41,6,6),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line8993 (part15 u))
    (Further.cons (piece211283 u) (Further.cons (piece211284 u) Further.nil)) (by decide +kernel)

theorem piece211281 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(41,6,6),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line10585 (part21 u))
    Further.nil (by decide +kernel)

theorem piece211280 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,6),(41,6,6),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9120 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211279 (u : Orders) : Barrier 938 469 [(39,8,6),(41,6,6),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line8992 (part15 u))
    (Further.cons (piece211280 u) (Further.cons (piece211281 u) (Further.cons (piece211282 u) (Further.cons (piece211285 u) (Further.cons (piece211286 u) Further.nil))))) (by decide +kernel)

theorem piece211278 (u : Orders) : Barrier 938 469 [(37,9,6),(39,8,0),(41,6,6),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line11189 (part22 u))
    Further.nil (by decide +kernel)

theorem piece211277 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,6),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9120 (part16 u))
    (Further.cons (piece211278 u) Further.nil) (by decide +kernel)

theorem piece211276 (u : Orders) : Barrier 938 469 [(34,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,6),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line11193 (part22 u))
    Further.nil (by decide +kernel)

theorem piece211275 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,8),(39,0,8),(41,6,6),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line11200 (part22 u))
    (Further.cons (piece211276 u) Further.nil) (by decide +kernel)

theorem piece211274 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,6),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9006 (part15 u))
    (Further.cons (piece211275 u) Further.nil) (by decide +kernel)

theorem piece211273 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,6),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15655 (part31 u))
    (Further.cons (piece211274 u) Further.nil) (by decide +kernel)

theorem piece211272 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,6),(41,6,6),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line8993 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211271 (u : Orders) : Barrier 938 469 [(39,0,6),(41,6,6),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line8992 (part15 u))
    (Further.cons (piece211272 u) Further.nil) (by decide +kernel)

theorem piece211270 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,0),(41,6,6),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9120 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211269 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,6),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line24917 (part54 u))
    (Further.cons (piece211270 u) Further.nil) (by decide +kernel)

theorem piece211268 (u : Orders) : Barrier 938 469 [(41,6,6),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9005 (part15 u))
    (Further.cons (piece211269 u) (Further.cons (piece211271 u) (Further.cons (piece211273 u) (Further.cons (piece211277 u) (Further.cons (piece211279 u) (Further.cons (piece211287 u) Further.nil)))))) (by decide +kernel)

theorem piece211267 (u : Orders) : Barrier 938 469 [(41,6,5),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line8976 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211266 (u : Orders) : Barrier 938 469 [(41,6,2),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line8999 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211265 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(41,6,0),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9118 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211264 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,0),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15667 (part31 u))
    (Further.cons (piece211265 u) Further.nil) (by decide +kernel)

theorem piece211263 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,0),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9118 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211262 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,0),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9117 (part16 u))
    (Further.cons (piece211263 u) Further.nil) (by decide +kernel)

theorem piece211261 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,7),(41,6,0),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line8998 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211260 (u : Orders) : Barrier 938 469 [(39,0,7),(41,6,0),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9119 (part16 u))
    (Further.cons (piece211261 u) Further.nil) (by decide +kernel)

theorem piece211259 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,0),(41,6,0),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9116 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211258 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,0),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line11194 (part22 u))
    (Further.cons (piece211259 u) Further.nil) (by decide +kernel)

theorem piece211257 (u : Orders) : Barrier 938 469 [(41,6,0),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line8997 (part15 u))
    (Further.cons (piece211258 u) (Further.cons (piece211260 u) (Further.cons (piece211262 u) (Further.cons (piece211264 u) Further.nil)))) (by decide +kernel)

theorem piece211256 (u : Orders) : Barrier 938 469 [(38,2,8),(40,0,6),(41,0,6),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line9006 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211255 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line8992 (part15 u))
    (Further.cons (piece211256 u) Further.nil) (by decide +kernel)

theorem piece211254 (u : Orders) : Barrier 938 469 [(41,0,6),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line9004 (part15 u))
    (Further.cons (piece211255 u) Further.nil) (by decide +kernel)

theorem piece211253 (u : Orders) : Barrier 938 469 [(41,0,5),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line9003 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211252 (u : Orders) : Barrier 938 469 [(41,0,0),(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line8991 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211251 (u : Orders) : Barrier 938 469 [(43,4,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line8990 (part15 u))
    (Further.cons (piece211252 u) (Further.cons (piece211253 u) (Further.cons (piece211254 u) (Further.cons (piece211257 u) (Further.cons (piece211266 u) (Further.cons (piece211267 u) (Further.cons (piece211268 u) Further.nil))))))) (by decide +kernel)

theorem piece211315 (u : Orders) : Barrier 938 469 [(42,5,5),(43,4,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line1032 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211314 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,5),(41,6,5),(42,4,5),(43,4,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211313 (u : Orders) : Barrier 938 469 [(37,9,9),(38,8,9),(39,8,5),(41,6,5),(42,4,5),(43,4,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211312 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,6,5),(42,4,5),(43,4,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1039 (part1 u))
    (Further.cons (piece211313 u) Further.nil) (by decide +kernel)

theorem piece211311 (u : Orders) : Barrier 938 469 [(39,8,5),(41,6,5),(42,4,5),(43,4,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line1033 (part1 u))
    (Further.cons (piece211312 u) (Further.cons (piece211314 u) Further.nil)) (by decide +kernel)

theorem piece211310 (u : Orders) : Barrier 938 469 [(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1041 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211309 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line1034 (part1 u))
    (Further.cons (piece211310 u) Further.nil) (by decide +kernel)

theorem piece211308 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1039 (part1 u))
    (Further.cons (piece211309 u) Further.nil) (by decide +kernel)

theorem piece211307 (u : Orders) : Barrier 938 469 [(39,0,5),(41,6,5),(42,4,5),(43,4,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1033 (part1 u))
    (Further.cons (piece211308 u) Further.nil) (by decide +kernel)

theorem piece211306 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,5),(43,4,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1252 (part3 u))
    (Further.cons (piece211307 u) (Further.cons (piece211311 u) Further.nil)) (by decide +kernel)

theorem piece211305 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,5),(41,0,5),(42,4,5),(43,4,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211304 (u : Orders) : Barrier 938 469 [(40,0,5),(41,0,5),(42,4,5),(43,4,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line1252 (part3 u))
    (Further.cons (piece211305 u) Further.nil) (by decide +kernel)

theorem piece211303 (u : Orders) : Barrier 938 469 [(41,0,5),(42,4,5),(43,4,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line1032 (part1 u))
    (Further.cons (piece211304 u) Further.nil) (by decide +kernel)

theorem piece211302 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line1030 (part1 u))
    (Further.cons (piece211303 u) (Further.cons (piece211306 u) Further.nil)) (by decide +kernel)

theorem piece211301 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,4,3),(43,4,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211300 (u : Orders) : Barrier 938 469 [(41,6,3),(42,4,3),(43,4,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line1038 (part1 u))
    (Further.cons (piece211301 u) Further.nil) (by decide +kernel)

theorem piece211299 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line1031 (part1 u))
    (Further.cons (piece211300 u) Further.nil) (by decide +kernel)

theorem piece211298 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line16125 (part33 u))
    Further.nil (by decide +kernel)

theorem piece211297 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line10759 (part22 u))
    (Further.cons (piece211298 u) Further.nil) (by decide +kernel)

theorem piece211296 (u : Orders) : Barrier 938 469 [(39,8,6),(41,6,6),(42,4,2),(43,4,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9009 (part15 u))
    (Further.cons (piece211297 u) Further.nil) (by decide +kernel)

theorem piece211295 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,2),(43,4,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line10758 (part22 u))
    (Further.cons (piece211296 u) Further.nil) (by decide +kernel)

theorem piece211294 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line1445 (part3 u))
    (Further.cons (piece211295 u) Further.nil) (by decide +kernel)

theorem piece211293 (u : Orders) : Barrier 938 469 [(39,2,5),(41,0,5),(42,0,5),(43,4,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16620 (part36 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211292 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,4,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16657 (part36 u)) (line1252 (part3 u))
    (Further.cons (piece211293 u) Further.nil) (by decide +kernel)

theorem piece211291 (u : Orders) : Barrier 938 469 [(42,0,5),(43,4,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16584 (part36 u)) (line1030 (part1 u))
    (Further.cons (piece211292 u) Further.nil) (by decide +kernel)

theorem piece211290 (u : Orders) : Barrier 938 469 [(43,4,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line1029 (part1 u))
    (Further.cons (piece211291 u) (Further.cons (piece211294 u) (Further.cons (piece211299 u) (Further.cons (piece211302 u) (Further.cons (piece211315 u) Further.nil))))) (by decide +kernel)

theorem piece211333 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,5),(43,4,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line8980 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211332 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9019 (part15 u))
    (Further.cons (piece211333 u) Further.nil) (by decide +kernel)

theorem piece211331 (u : Orders) : Barrier 938 469 [(41,6,4),(42,4,4),(43,4,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line9016 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211330 (u : Orders) : Barrier 938 469 [(42,4,4),(43,4,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line11204 (part22 u))
    (Further.cons (piece211331 u) Further.nil) (by decide +kernel)

theorem piece211329 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,2),(41,6,0),(42,4,3),(43,4,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9023 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211328 (u : Orders) : Barrier 938 469 [(39,8,2),(41,6,0),(42,4,3),(43,4,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9022 (part15 u))
    (Further.cons (piece211329 u) Further.nil) (by decide +kernel)

theorem piece211327 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,3),(43,4,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9122 (part16 u))
    (Further.cons (piece211328 u) Further.nil) (by decide +kernel)

theorem piece211326 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9014 (part15 u))
    (Further.cons (piece211327 u) Further.nil) (by decide +kernel)

theorem piece211325 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line16125 (part33 u))
    Further.nil (by decide +kernel)

theorem piece211324 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line10759 (part22 u))
    (Further.cons (piece211325 u) Further.nil) (by decide +kernel)

theorem piece211323 (u : Orders) : Barrier 938 469 [(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9009 (part15 u))
    (Further.cons (piece211324 u) Further.nil) (by decide +kernel)

theorem piece211322 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,2),(43,4,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line10758 (part22 u))
    (Further.cons (piece211323 u) Further.nil) (by decide +kernel)

theorem piece211321 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line1445 (part3 u))
    (Further.cons (piece211322 u) Further.nil) (by decide +kernel)

theorem piece211320 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,1),(43,4,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line8999 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211319 (u : Orders) : Barrier 938 469 [(42,4,1),(43,4,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9383 (part17 u))
    (Further.cons (piece211320 u) Further.nil) (by decide +kernel)

theorem piece211318 (u : Orders) : Barrier 938 469 [(41,6,1),(42,4,0),(43,4,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211317 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line8978 (part15 u))
    (Further.cons (piece211318 u) Further.nil) (by decide +kernel)

theorem piece211316 (u : Orders) : Barrier 938 469 [(43,4,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line8977 (part15 u))
    (Further.cons (piece211317 u) (Further.cons (piece211319 u) (Further.cons (piece211321 u) (Further.cons (piece211326 u) (Further.cons (piece211330 u) (Further.cons (piece211332 u) Further.nil)))))) (by decide +kernel)

theorem piece211357 (u : Orders) : Barrier 938 469 [(39,8,6),(41,6,6),(43,4,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line9028 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211356 (u : Orders) : Barrier 938 469 [(41,6,6),(43,4,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9027 (part15 u))
    (Further.cons (piece211357 u) Further.nil) (by decide +kernel)

theorem piece211355 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1449 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211354 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1448 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211353 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(43,4,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1447 (part3 u))
    (Further.cons (piece211354 u) (Further.cons (piece211355 u) Further.nil)) (by decide +kernel)

theorem piece211352 (u : Orders) : Barrier 938 469 [(41,6,3),(43,4,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line1038 (part1 u))
    (Further.cons (piece211353 u) Further.nil) (by decide +kernel)

theorem piece211351 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,0),(43,4,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line11438 (part23 u))
    Further.nil (by decide +kernel)

theorem piece211350 (u : Orders) : Barrier 938 469 [(37,9,0),(39,8,2),(41,6,0),(43,4,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9023 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211349 (u : Orders) : Barrier 938 469 [(36,0,1),(37,0,0),(39,8,2),(41,6,0),(43,4,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line9124 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211348 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,2),(41,6,0),(43,4,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9023 (part15 u))
    (Further.cons (piece211349 u) Further.nil) (by decide +kernel)

theorem piece211347 (u : Orders) : Barrier 938 469 [(39,8,2),(41,6,0),(43,4,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9022 (part15 u))
    (Further.cons (piece211348 u) (Further.cons (piece211350 u) Further.nil)) (by decide +kernel)

theorem piece211346 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,0),(43,4,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9680 (part19 u))
    Further.nil (by decide +kernel)

theorem piece211345 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,0),(43,4,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9125 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211344 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,8),(41,6,0),(43,4,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line11205 (part22 u))
    Further.nil (by decide +kernel)

theorem piece211343 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,0),(43,4,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line12843 (part25 u))
    (Further.cons (piece211344 u) (Further.cons (piece211345 u) Further.nil)) (by decide +kernel)

theorem piece211342 (u : Orders) : Barrier 938 469 [(39,0,2),(41,6,0),(43,4,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line10474 (part21 u))
    Further.nil (by decide +kernel)

theorem piece211341 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,0),(41,6,0),(43,4,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line12760 (part25 u))
    Further.nil (by decide +kernel)

theorem piece211340 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,0),(41,6,0),(43,4,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9680 (part19 u))
    Further.nil (by decide +kernel)

theorem piece211339 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,0),(43,4,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9123 (part16 u))
    (Further.cons (piece211340 u) (Further.cons (piece211341 u) Further.nil)) (by decide +kernel)

theorem piece211338 (u : Orders) : Barrier 938 469 [(41,6,0),(43,4,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9021 (part15 u))
    (Further.cons (piece211339 u) (Further.cons (piece211342 u) (Further.cons (piece211343 u) (Further.cons (piece211346 u) (Further.cons (piece211347 u) (Further.cons (piece211351 u) Further.nil)))))) (by decide +kernel)

theorem piece211337 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,3),(43,4,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211336 (u : Orders) : Barrier 938 469 [(41,0,3),(43,4,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line1038 (part1 u))
    (Further.cons (piece211337 u) Further.nil) (by decide +kernel)

theorem piece211335 (u : Orders) : Barrier 938 469 [(41,0,0),(43,4,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line8994 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211334 (u : Orders) : Barrier 938 469 [(43,4,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line8982 (part15 u))
    (Further.cons (piece211335 u) (Further.cons (piece211336 u) (Further.cons (piece211338 u) (Further.cons (piece211352 u) (Further.cons (piece211356 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
