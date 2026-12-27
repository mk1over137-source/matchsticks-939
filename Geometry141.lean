-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece70159 (u : Orders) : Barrier 938 469 [(43,1,5),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line1241 (part2 u))
    Further.nil (by decide +kernel)

theorem piece70158 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70157 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70156 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70155 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70154 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece70155 u) (Further.cons (piece70156 u) (Further.cons (piece70157 u) (Further.cons (piece70158 u) Further.nil)))) (by decide +kernel)

theorem piece70153 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece70154 u) Further.nil) (by decide +kernel)

theorem piece70152 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece70153 u) Further.nil) (by decide +kernel)

theorem piece70151 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece70152 u) Further.nil) (by decide +kernel)

theorem piece70150 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece70151 u) Further.nil) (by decide +kernel)

theorem piece70149 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70148 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70147 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70146 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70145 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece70146 u) (Further.cons (piece70147 u) (Further.cons (piece70148 u) (Further.cons (piece70149 u) Further.nil)))) (by decide +kernel)

theorem piece70144 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece70145 u) Further.nil) (by decide +kernel)

theorem piece70143 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece70144 u) Further.nil) (by decide +kernel)

theorem piece70142 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece70143 u) Further.nil) (by decide +kernel)

theorem piece70141 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece70142 u) Further.nil) (by decide +kernel)

theorem piece70140 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1160 (part2 u))
    Further.nil (by decide +kernel)

theorem piece70139 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(35,9,8),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70138 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,8),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line65 (part0 u))
    (Further.cons (piece70139 u) Further.nil) (by decide +kernel)

theorem piece70137 (u : Orders) : Barrier 938 469 [(35,9,8),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line44 (part0 u))
    (Further.cons (piece70138 u) Further.nil) (by decide +kernel)

theorem piece70136 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line1151 (part2 u))
    (Further.cons (piece70137 u) (Further.cons (piece70140 u) Further.nil)) (by decide +kernel)

theorem piece70135 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,4),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1191 (part2 u))
    (Further.cons (piece70136 u) Further.nil) (by decide +kernel)

theorem piece70134 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(39,5,7),(41,5,4),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece70133 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(41,5,4),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1148 (part2 u))
    (Further.cons (piece70134 u) Further.nil) (by decide +kernel)

theorem piece70132 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,4),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1147 (part2 u))
    (Further.cons (piece70133 u) Further.nil) (by decide +kernel)

theorem piece70131 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(41,5,4),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece70130 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,4),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece70131 u) Further.nil) (by decide +kernel)

theorem piece70129 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70128 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70127 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70126 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70125 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece70126 u) (Further.cons (piece70127 u) (Further.cons (piece70128 u) (Further.cons (piece70129 u) Further.nil)))) (by decide +kernel)

theorem piece70124 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece70125 u) Further.nil) (by decide +kernel)

theorem piece70123 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece70124 u) Further.nil) (by decide +kernel)

theorem piece70122 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,4),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece70123 u) Further.nil) (by decide +kernel)

theorem piece70121 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,4),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece70122 u) Further.nil) (by decide +kernel)

theorem piece70120 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line85 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70119 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70118 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line79 (part0 u))
    (Further.cons (piece70119 u) (Further.cons (piece70120 u) Further.nil)) (by decide +kernel)

theorem piece70117 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70116 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line65 (part0 u))
    (Further.cons (piece70117 u) Further.nil) (by decide +kernel)

theorem piece70115 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70114 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line55 (part0 u))
    (Further.cons (piece70115 u) Further.nil) (by decide +kernel)

theorem piece70113 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line44 (part0 u))
    (Further.cons (piece70114 u) (Further.cons (piece70116 u) Further.nil)) (by decide +kernel)

theorem piece70112 (u : Orders) : Barrier 938 469 [(39,5,4),(41,5,4),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line43 (part0 u))
    (Further.cons (piece70113 u) (Further.cons (piece70118 u) Further.nil)) (by decide +kernel)

theorem piece70111 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line1133 (part2 u))
    (Further.cons (piece70112 u) (Further.cons (piece70121 u) (Further.cons (piece70130 u) (Further.cons (piece70132 u) (Further.cons (piece70135 u) Further.nil))))) (by decide +kernel)

theorem piece70110 (u : Orders) : Barrier 938 469 [(42,5,4),(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line1131 (part2 u))
    (Further.cons (piece70111 u) (Further.cons (piece70141 u) Further.nil)) (by decide +kernel)

theorem piece70109 (u : Orders) : Barrier 938 469 [(43,1,4),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line1130 (part2 u))
    (Further.cons (piece70110 u) (Further.cons (piece70150 u) Further.nil)) (by decide +kernel)

theorem piece70108 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,3),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70107 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,3),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70106 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,3),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70105 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,3),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece70106 u) (Further.cons (piece70107 u) (Further.cons (piece70108 u) Further.nil))) (by decide +kernel)

theorem piece70104 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,3),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece70105 u) Further.nil) (by decide +kernel)

theorem piece70103 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,3),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece70104 u) Further.nil) (by decide +kernel)

theorem piece70102 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,1,3),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece70103 u) Further.nil) (by decide +kernel)

theorem piece70101 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,1,3),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece70102 u) Further.nil) (by decide +kernel)

theorem piece70100 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,3),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece70101 u) Further.nil) (by decide +kernel)

theorem piece70099 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,3),(43,1,3),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1271 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70098 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,3),(43,1,3),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece70099 u) Further.nil) (by decide +kernel)

theorem piece70097 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,5,3),(43,1,3),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece70098 u) Further.nil) (by decide +kernel)

theorem piece70096 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,5,3),(43,1,3),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece70097 u) Further.nil) (by decide +kernel)

theorem piece70095 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,3),(43,1,3),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece70096 u) Further.nil) (by decide +kernel)

theorem piece70094 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70093 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece70094 u) Further.nil) (by decide +kernel)

theorem piece70092 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70091 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70090 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70089 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece70090 u) (Further.cons (piece70091 u) (Further.cons (piece70092 u) Further.nil))) (by decide +kernel)

theorem piece70088 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece70089 u) Further.nil) (by decide +kernel)

theorem piece70087 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece70088 u) Further.nil) (by decide +kernel)

theorem piece70086 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece70087 u) Further.nil) (by decide +kernel)

theorem piece70085 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece70086 u) Further.nil) (by decide +kernel)

theorem piece70084 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece70085 u) Further.nil) (by decide +kernel)

theorem piece70083 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(42,5,3),(43,1,3),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70082 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,1,3),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line1077 (part1 u))
    (Further.cons (piece70083 u) (Further.cons (piece70084 u) (Further.cons (piece70093 u) Further.nil))) (by decide +kernel)

theorem piece70081 (u : Orders) : Barrier 938 469 [(42,5,3),(43,1,3),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line1076 (part1 u))
    (Further.cons (piece70082 u) (Further.cons (piece70095 u) Further.nil)) (by decide +kernel)

theorem piece70080 (u : Orders) : Barrier 938 469 [(43,1,3),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line1075 (part1 u))
    (Further.cons (piece70081 u) (Further.cons (piece70100 u) Further.nil)) (by decide +kernel)

theorem piece70079 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,2),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70078 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,2),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece70079 u) Further.nil) (by decide +kernel)

theorem piece70077 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,2),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1268 (part3 u))
    (Further.cons (piece70078 u) Further.nil) (by decide +kernel)

theorem piece70076 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,2),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70075 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,2),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece70076 u) (Further.cons (piece70077 u) Further.nil)) (by decide +kernel)

theorem piece70074 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,1,2),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece70075 u) Further.nil) (by decide +kernel)

theorem piece70073 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,1,2),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece70074 u) Further.nil) (by decide +kernel)

theorem piece70072 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(42,5,5),(43,1,2),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70071 (u : Orders) : Barrier 938 469 [(38,9,8),(42,5,5),(43,1,2),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece70072 u) Further.nil) (by decide +kernel)

theorem piece70070 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,2),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece70071 u) (Further.cons (piece70073 u) Further.nil)) (by decide +kernel)

theorem piece70069 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,1,2),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70068 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,1,2),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece70069 u) Further.nil) (by decide +kernel)

theorem piece70067 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,1,2),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece70068 u) Further.nil) (by decide +kernel)

theorem piece70066 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,5,2),(43,1,2),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece70067 u) Further.nil) (by decide +kernel)

theorem piece70065 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,1,2),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece70066 u) Further.nil) (by decide +kernel)

theorem piece70064 (u : Orders) : Barrier 938 469 [(42,5,2),(43,1,2),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line1045 (part1 u))
    (Further.cons (piece70065 u) Further.nil) (by decide +kernel)

theorem piece70063 (u : Orders) : Barrier 938 469 [(43,1,2),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line1044 (part1 u))
    (Further.cons (piece70064 u) (Further.cons (piece70070 u) Further.nil)) (by decide +kernel)

theorem piece70062 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70061 (u : Orders) : Barrier 938 469 [(22,23,1),(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70060 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece70061 u) Further.nil) (by decide +kernel)

theorem piece70059 (u : Orders) : Barrier 938 469 [(22,1,23),(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70058 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece70059 u) Further.nil) (by decide +kernel)

theorem piece70057 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70056 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece70057 u) (Further.cons (piece70058 u) (Further.cons (piece70060 u) (Further.cons (piece70062 u) Further.nil)))) (by decide +kernel)

theorem piece70055 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70054 (u : Orders) : Barrier 938 469 [(24,23,0),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1262 (part3 u)) (line1261 (part3 u))
    (Further.cons (piece70055 u) Further.nil) (by decide +kernel)

theorem piece70053 (u : Orders) : Barrier 938 469 [(26,20,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1260 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece70054 u) Further.nil) (by decide +kernel)

theorem piece70052 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line1262 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70051 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1260 (part3 u))
    (Further.cons (piece70052 u) Further.nil) (by decide +kernel)

theorem piece70050 (u : Orders) : Barrier 938 469 [(26,19,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece70051 u) Further.nil) (by decide +kernel)

theorem piece70049 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70048 (u : Orders) : Barrier 938 469 [(26,19,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece70049 u) Further.nil) (by decide +kernel)

theorem piece70047 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece70048 u) (Further.cons (piece70050 u) (Further.cons (piece70053 u) (Further.cons (piece70056 u) Further.nil)))) (by decide +kernel)

theorem piece70046 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece70047 u) Further.nil) (by decide +kernel)

theorem piece70045 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,9,9),(42,5,5),(43,1,1),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70044 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(42,5,5),(43,1,1),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line1035 (part1 u))
    (Further.cons (piece70045 u) Further.nil) (by decide +kernel)

theorem piece70043 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,1,1),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece70044 u) (Further.cons (piece70046 u) Further.nil)) (by decide +kernel)

theorem piece70042 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,1),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece70043 u) Further.nil) (by decide +kernel)

theorem piece70041 (u : Orders) : Barrier 938 469 [(43,1,1),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line1029 (part1 u))
    (Further.cons (piece70042 u) Further.nil) (by decide +kernel)

theorem piece70040 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,8),(42,5,5),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line140 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70039 (u : Orders) : Barrier 938 469 [(39,5,8),(42,5,5),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line175 (part0 u))
    (Further.cons (piece70040 u) Further.nil) (by decide +kernel)

theorem piece70038 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70037 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line148 (part0 u))
    (Further.cons (piece70038 u) Further.nil) (by decide +kernel)

theorem piece70036 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(38,9,9),(39,5,5),(42,5,5),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70035 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(38,9,9),(39,5,5),(42,5,5),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line148 (part0 u))
    (Further.cons (piece70036 u) Further.nil) (by decide +kernel)

theorem piece70034 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(39,5,5),(42,5,5),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line135 (part0 u))
    (Further.cons (piece70035 u) Further.nil) (by decide +kernel)

theorem piece70033 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line134 (part0 u))
    (Further.cons (piece70034 u) (Further.cons (piece70037 u) Further.nil)) (by decide +kernel)

theorem piece70032 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70031 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line167 (part0 u))
    (Further.cons (piece70032 u) Further.nil) (by decide +kernel)

theorem piece70030 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line127 (part0 u))
    (Further.cons (piece70031 u) Further.nil) (by decide +kernel)

theorem piece70029 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(42,5,5),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line140 (part0 u))
    (Further.cons (piece70030 u) Further.nil) (by decide +kernel)

theorem piece70028 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,9),(38,9,5),(39,5,5),(42,5,5),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70027 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,5),(39,5,5),(42,5,5),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line148 (part0 u))
    (Further.cons (piece70028 u) Further.nil) (by decide +kernel)

theorem piece70026 (u : Orders) : Barrier 938 469 [(34,13,9),(37,9,9),(38,9,5),(39,5,5),(42,5,5),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70025 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,5),(39,5,5),(42,5,5),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line134 (part0 u))
    (Further.cons (piece70026 u) (Further.cons (piece70027 u) Further.nil)) (by decide +kernel)

theorem piece70024 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,9,5),(39,5,5),(42,5,5),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70023 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,9,5),(39,5,5),(42,5,5),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line167 (part0 u))
    (Further.cons (piece70024 u) Further.nil) (by decide +kernel)

theorem piece70022 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,5),(39,5,5),(42,5,5),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line127 (part0 u))
    (Further.cons (piece70023 u) Further.nil) (by decide +kernel)

theorem piece70021 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,5),(39,5,5),(42,5,5),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70020 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,5),(42,5,5),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line32 (part0 u))
    (Further.cons (piece70021 u) (Further.cons (piece70022 u) (Further.cons (piece70025 u) Further.nil))) (by decide +kernel)

theorem piece70019 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line30 (part0 u))
    (Further.cons (piece70020 u) (Further.cons (piece70029 u) (Further.cons (piece70033 u) Further.nil))) (by decide +kernel)

theorem piece70018 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line28 (part0 u))
    (Further.cons (piece70019 u) (Further.cons (piece70039 u) Further.nil)) (by decide +kernel)

theorem piece70017 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(35,9,9),(38,9,9),(41,5,4),(42,5,4),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70016 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(41,5,4),(42,5,4),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line85 (part0 u))
    (Further.cons (piece70017 u) Further.nil) (by decide +kernel)

theorem piece70015 (u : Orders) : Barrier 938 469 [(34,13,9),(35,9,9),(38,9,9),(41,5,4),(42,5,4),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70014 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(41,5,4),(42,5,4),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line79 (part0 u))
    (Further.cons (piece70015 u) (Further.cons (piece70016 u) Further.nil)) (by decide +kernel)

theorem piece70013 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,4),(42,5,4),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line78 (part0 u))
    (Further.cons (piece70014 u) Further.nil) (by decide +kernel)

theorem piece70012 (u : Orders) : Barrier 938 469 [(30,17,13),(31,13,13),(34,13,13),(38,9,8),(41,5,4),(42,5,4),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70011 (u : Orders) : Barrier 938 469 [(31,13,13),(34,13,13),(38,9,8),(41,5,4),(42,5,4),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line65 (part0 u))
    (Further.cons (piece70012 u) Further.nil) (by decide +kernel)

theorem piece70010 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(41,5,4),(42,5,4),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line63 (part0 u))
    (Further.cons (piece70011 u) Further.nil) (by decide +kernel)

theorem piece70009 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(34,13,12),(38,9,8),(41,5,4),(42,5,4),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10362 (part21 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70008 (u : Orders) : Barrier 938 469 [(27,19,17),(30,17,17),(34,13,12),(38,9,8),(41,5,4),(42,5,4),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10361 (part21 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70007 (u : Orders) : Barrier 938 469 [(26,20,17),(27,17,17),(30,17,17),(34,13,12),(38,9,8),(41,5,4),(42,5,4),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70006 (u : Orders) : Barrier 938 469 [(26,19,17),(27,17,17),(30,17,17),(34,13,12),(38,9,8),(41,5,4),(42,5,4),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70005 (u : Orders) : Barrier 938 469 [(27,17,17),(30,17,17),(34,13,12),(38,9,8),(41,5,4),(42,5,4),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1254 (part3 u))
    (Further.cons (piece70006 u) (Further.cons (piece70007 u) Further.nil)) (by decide +kernel)

theorem piece70004 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(41,5,4),(42,5,4),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9121 (part16 u)) (line3671 (part7 u))
    (Further.cons (piece70005 u) (Further.cons (piece70008 u) (Further.cons (piece70009 u) Further.nil))) (by decide +kernel)

theorem piece70003 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(41,5,4),(42,5,4),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line55 (part0 u))
    (Further.cons (piece70004 u) Further.nil) (by decide +kernel)

theorem piece70002 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,4),(42,5,4),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line44 (part0 u))
    (Further.cons (piece70003 u) (Further.cons (piece70010 u) Further.nil)) (by decide +kernel)

theorem piece70001 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line43 (part0 u))
    (Further.cons (piece70002 u) (Further.cons (piece70013 u) Further.nil)) (by decide +kernel)

theorem piece70000 (u : Orders) : Barrier 938 469 [(42,5,4),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line22 (part0 u))
    (Further.cons (piece70001 u) Further.nil) (by decide +kernel)

theorem piece69999 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(42,5,3),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece69998 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line40 (part0 u))
    (Further.cons (piece69999 u) Further.nil) (by decide +kernel)

theorem piece69997 (u : Orders) : Barrier 938 469 [(42,5,3),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line21 (part0 u))
    (Further.cons (piece69998 u) Further.nil) (by decide +kernel)

theorem piece69996 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line5 (part0 u))
    Further.nil (by decide +kernel)

theorem piece69995 (u : Orders) : Barrier 938 469 [(43,1,0),(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line4 (part0 u))
    (Further.cons (piece69996 u) (Further.cons (piece69997 u) (Further.cons (piece70000 u) (Further.cons (piece70018 u) Further.nil)))) (by decide +kernel)

theorem piece69994 (u : Orders) : Barrier 938 469 [(44,1,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line3 (part0 u))
    (Further.cons (piece69995 u) (Further.cons (piece70041 u) (Further.cons (piece70063 u) (Further.cons (piece70080 u) (Further.cons (piece70109 u) (Further.cons (piece70159 u) Further.nil)))))) (by decide +kernel)

theorem piece70183 (u : Orders) : Barrier 938 469 [(43,1,4),(44,1,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line8983 (part15 u))
    Further.nil (by decide +kernel)

theorem piece70182 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70181 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70180 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70179 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70178 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece70179 u) (Further.cons (piece70180 u) (Further.cons (piece70181 u) (Further.cons (piece70182 u) Further.nil)))) (by decide +kernel)

theorem piece70177 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(25,20,19),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70176 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,19),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1262 (part3 u)) (line1261 (part3 u))
    (Further.cons (piece70177 u) Further.nil) (by decide +kernel)

theorem piece70175 (u : Orders) : Barrier 938 469 [(25,20,19),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1260 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece70176 u) Further.nil) (by decide +kernel)

theorem piece70174 (u : Orders) : Barrier 938 469 [(26,20,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1255 (part3 u))
    (Further.cons (piece70175 u) Further.nil) (by decide +kernel)

theorem piece70173 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,20),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70172 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line1262 (part3 u))
    (Further.cons (piece70173 u) Further.nil) (by decide +kernel)

theorem piece70171 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1260 (part3 u))
    (Further.cons (piece70172 u) Further.nil) (by decide +kernel)

theorem piece70170 (u : Orders) : Barrier 938 469 [(26,19,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece70171 u) Further.nil) (by decide +kernel)

theorem piece70169 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70168 (u : Orders) : Barrier 938 469 [(26,19,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece70169 u) Further.nil) (by decide +kernel)

theorem piece70167 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece70168 u) (Further.cons (piece70170 u) (Further.cons (piece70174 u) (Further.cons (piece70178 u) Further.nil)))) (by decide +kernel)

theorem piece70166 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece70167 u) Further.nil) (by decide +kernel)

theorem piece70165 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line1257 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70164 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line1035 (part1 u))
    (Further.cons (piece70165 u) Further.nil) (by decide +kernel)

theorem piece70163 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece70164 u) (Further.cons (piece70166 u) Further.nil)) (by decide +kernel)

theorem piece70162 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,1),(44,1,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece70163 u) Further.nil) (by decide +kernel)

theorem piece70161 (u : Orders) : Barrier 938 469 [(43,1,1),(44,1,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line1029 (part1 u))
    (Further.cons (piece70162 u) Further.nil) (by decide +kernel)

theorem piece70160 (u : Orders) : Barrier 938 469 [(44,1,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line8974 (part15 u))
    (Further.cons (piece70161 u) (Further.cons (piece70183 u) Further.nil)) (by decide +kernel)

theorem piece70232 (u : Orders) : Barrier 938 469 [(43,1,4),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line9287 (part17 u))
    Further.nil (by decide +kernel)

theorem piece70231 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,14),(38,9,10),(41,5,6),(42,5,6),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece70230 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(41,5,6),(42,5,6),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line9213 (part16 u))
    (Further.cons (piece70231 u) Further.nil) (by decide +kernel)

theorem piece70229 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,10),(41,5,6),(42,5,6),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece70228 (u : Orders) : Barrier 938 469 [(38,9,10),(41,5,6),(42,5,6),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9211 (part16 u))
    (Further.cons (piece70229 u) (Further.cons (piece70230 u) Further.nil)) (by decide +kernel)

theorem piece70227 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece70228 u) Further.nil) (by decide +kernel)

theorem piece70226 (u : Orders) : Barrier 938 469 [(42,5,6),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line9169 (part16 u))
    (Further.cons (piece70227 u) Further.nil) (by decide +kernel)

theorem piece70225 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70224 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece70225 u) Further.nil) (by decide +kernel)

theorem piece70223 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece70224 u) Further.nil) (by decide +kernel)

theorem piece70222 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(42,5,5),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9207 (part16 u))
    (Further.cons (piece70223 u) Further.nil) (by decide +kernel)

theorem piece70221 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9204 (part16 u))
    Further.nil (by decide +kernel)

theorem piece70220 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(42,5,5),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9203 (part16 u))
    (Further.cons (piece70221 u) Further.nil) (by decide +kernel)

theorem piece70219 (u : Orders) : Barrier 938 469 [(39,5,8),(42,5,5),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9202 (part16 u))
    (Further.cons (piece70220 u) (Further.cons (piece70222 u) Further.nil)) (by decide +kernel)

theorem piece70218 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70217 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece70218 u) Further.nil) (by decide +kernel)

theorem piece70216 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70215 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line1268 (part3 u))
    (Further.cons (piece70216 u) Further.nil) (by decide +kernel)

theorem piece70214 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece70215 u) (Further.cons (piece70217 u) Further.nil)) (by decide +kernel)

theorem piece70213 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece70214 u) Further.nil) (by decide +kernel)

theorem piece70212 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece70213 u) Further.nil) (by decide +kernel)

theorem piece70211 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70210 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece70211 u) Further.nil) (by decide +kernel)

theorem piece70209 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece70210 u) Further.nil) (by decide +kernel)

theorem piece70208 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece70209 u) Further.nil) (by decide +kernel)

theorem piece70207 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece70208 u) (Further.cons (piece70212 u) Further.nil)) (by decide +kernel)

theorem piece70206 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line9168 (part16 u))
    (Further.cons (piece70207 u) (Further.cons (piece70219 u) Further.nil)) (by decide +kernel)

theorem piece70205 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,5,4),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line9198 (part16 u))
    Further.nil (by decide +kernel)

theorem piece70204 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece70203 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece70204 u) Further.nil) (by decide +kernel)

theorem piece70202 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece70203 u) Further.nil) (by decide +kernel)

theorem piece70201 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,5,4),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece70202 u) Further.nil) (by decide +kernel)

theorem piece70200 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece70201 u) (Further.cons (piece70205 u) Further.nil)) (by decide +kernel)

theorem piece70199 (u : Orders) : Barrier 938 469 [(42,5,4),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line9162 (part16 u))
    (Further.cons (piece70200 u) Further.nil) (by decide +kernel)

theorem piece70198 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70197 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece70198 u) Further.nil) (by decide +kernel)

theorem piece70196 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece70197 u) Further.nil) (by decide +kernel)

theorem piece70195 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece70196 u) Further.nil) (by decide +kernel)

theorem piece70194 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,5,2),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece70195 u) Further.nil) (by decide +kernel)

theorem piece70193 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(41,5,5),(42,5,2),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70192 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,5),(42,5,2),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece70193 u) Further.nil) (by decide +kernel)

theorem piece70191 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece70192 u) (Further.cons (piece70194 u) Further.nil)) (by decide +kernel)

theorem piece70190 (u : Orders) : Barrier 938 469 [(42,5,2),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line1045 (part1 u))
    (Further.cons (piece70191 u) Further.nil) (by decide +kernel)

theorem piece70189 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,0),(42,5,0),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece70188 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,0),(42,5,0),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9182 (part16 u))
    Further.nil (by decide +kernel)

theorem piece70187 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece70188 u) (Further.cons (piece70189 u) Further.nil)) (by decide +kernel)

theorem piece70186 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line9160 (part16 u))
    (Further.cons (piece70187 u) Further.nil) (by decide +kernel)

theorem piece70185 (u : Orders) : Barrier 938 469 [(43,1,2),(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line9159 (part16 u))
    (Further.cons (piece70186 u) (Further.cons (piece70190 u) (Further.cons (piece70199 u) (Further.cons (piece70206 u) (Further.cons (piece70226 u) Further.nil))))) (by decide +kernel)

theorem piece70184 (u : Orders) : Barrier 938 469 [(44,1,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line9155 (part16 u))
    (Further.cons (piece70185 u) (Further.cons (piece70232 u) Further.nil)) (by decide +kernel)

theorem piece70286 (u : Orders) : Barrier 938 469 [(26,20,0),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,5,6),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece70285 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,5,6),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece70286 u) Further.nil) (by decide +kernel)

theorem piece70284 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(41,5,6),(42,5,6),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece70285 u) Further.nil) (by decide +kernel)

theorem piece70283 (u : Orders) : Barrier 938 469 [(38,9,10),(41,5,6),(42,5,6),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece70284 u) Further.nil) (by decide +kernel)

theorem piece70282 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece70283 u) Further.nil) (by decide +kernel)

theorem piece70281 (u : Orders) : Barrier 938 469 [(42,5,6),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line9494 (part18 u))
    (Further.cons (piece70282 u) Further.nil) (by decide +kernel)

theorem piece70280 (u : Orders) : Barrier 938 469 [(39,5,8),(42,5,5),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9507 (part18 u))
    Further.nil (by decide +kernel)

theorem piece70279 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70278 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70277 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70276 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece70277 u) (Further.cons (piece70278 u) (Further.cons (piece70279 u) Further.nil))) (by decide +kernel)

theorem piece70275 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70274 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1460 (part3 u))
    (Further.cons (piece70275 u) Further.nil) (by decide +kernel)

theorem piece70273 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece70274 u) (Further.cons (piece70276 u) Further.nil)) (by decide +kernel)

theorem piece70272 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece70273 u) Further.nil) (by decide +kernel)

theorem piece70271 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece70272 u) Further.nil) (by decide +kernel)

theorem piece70270 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece70271 u) Further.nil) (by decide +kernel)

theorem piece70269 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line9460 (part17 u))
    (Further.cons (piece70270 u) (Further.cons (piece70280 u) Further.nil)) (by decide +kernel)

theorem piece70268 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70267 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70266 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70265 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece70266 u) (Further.cons (piece70267 u) (Further.cons (piece70268 u) Further.nil))) (by decide +kernel)

theorem piece70264 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70263 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1460 (part3 u))
    (Further.cons (piece70264 u) Further.nil) (by decide +kernel)

theorem piece70262 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece70263 u) (Further.cons (piece70265 u) Further.nil)) (by decide +kernel)

theorem piece70261 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece70262 u) Further.nil) (by decide +kernel)

theorem piece70260 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece70261 u) Further.nil) (by decide +kernel)

theorem piece70259 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,5,3),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece70260 u) Further.nil) (by decide +kernel)

theorem piece70258 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,3),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line9460 (part17 u))
    (Further.cons (piece70259 u) Further.nil) (by decide +kernel)

theorem piece70257 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70256 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1089 (part1 u))
    (Further.cons (piece70257 u) Further.nil) (by decide +kernel)

theorem piece70255 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1335 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70254 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line3749 (part7 u))
    (Further.cons (piece70255 u) Further.nil) (by decide +kernel)

theorem piece70253 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1724 (part4 u))
    Further.nil (by decide +kernel)

theorem piece70252 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece70253 u) (Further.cons (piece70254 u) Further.nil)) (by decide +kernel)

theorem piece70251 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece70252 u) Further.nil) (by decide +kernel)

theorem piece70250 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece70251 u) Further.nil) (by decide +kernel)

theorem piece70249 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70248 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece70249 u) (Further.cons (piece70250 u) Further.nil)) (by decide +kernel)

theorem piece70247 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70246 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70245 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70244 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece70245 u) (Further.cons (piece70246 u) (Further.cons (piece70247 u) Further.nil))) (by decide +kernel)

theorem piece70243 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70242 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1460 (part3 u))
    (Further.cons (piece70243 u) Further.nil) (by decide +kernel)

theorem piece70241 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece70242 u) (Further.cons (piece70244 u) Further.nil)) (by decide +kernel)

theorem piece70240 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece70241 u) Further.nil) (by decide +kernel)

theorem piece70239 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece70240 u) Further.nil) (by decide +kernel)

theorem piece70238 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece70239 u) Further.nil) (by decide +kernel)

theorem piece70237 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70236 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line1077 (part1 u))
    (Further.cons (piece70237 u) (Further.cons (piece70238 u) (Further.cons (piece70248 u) (Further.cons (piece70256 u) Further.nil)))) (by decide +kernel)

theorem piece70235 (u : Orders) : Barrier 938 469 [(42,5,3),(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line9447 (part17 u))
    (Further.cons (piece70236 u) (Further.cons (piece70258 u) Further.nil)) (by decide +kernel)

theorem piece70234 (u : Orders) : Barrier 938 469 [(43,1,3),(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line9446 (part17 u))
    (Further.cons (piece70235 u) (Further.cons (piece70269 u) (Further.cons (piece70281 u) Further.nil))) (by decide +kernel)

theorem piece70233 (u : Orders) : Barrier 938 469 [(44,1,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line9437 (part17 u))
    (Further.cons (piece70234 u) Further.nil) (by decide +kernel)

theorem piece70290 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,1,4),(44,1,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line10147 (part20 u))
    Further.nil (by decide +kernel)

theorem piece70289 (u : Orders) : Barrier 938 469 [(42,5,4),(43,1,4),(44,1,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line10146 (part20 u))
    (Further.cons (piece70290 u) Further.nil) (by decide +kernel)

theorem piece70288 (u : Orders) : Barrier 938 469 [(43,1,4),(44,1,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line10145 (part20 u))
    (Further.cons (piece70289 u) Further.nil) (by decide +kernel)

theorem piece70287 (u : Orders) : Barrier 938 469 [(44,1,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line10143 (part20 u))
    (Further.cons (piece70288 u) Further.nil) (by decide +kernel)

theorem piece70295 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line23 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70294 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line1281 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70293 (u : Orders) : Barrier 938 469 [(42,0,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line5 (part0 u))
    (Further.cons (piece70294 u) (Further.cons (piece70295 u) Further.nil)) (by decide +kernel)

theorem piece70297 (u : Orders) : Barrier 938 469 [(41,0,3),(42,0,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9170 (part16 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70296 (u : Orders) : Barrier 938 469 [(42,0,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line21 (part0 u))
    (Further.cons (piece70297 u) Further.nil) (by decide +kernel)

theorem piece70302 (u : Orders) : Barrier 938 469 [(38,9,9),(41,0,4),(42,0,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line78 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70301 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(41,0,4),(42,0,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line77 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70300 (u : Orders) : Barrier 938 469 [(38,9,8),(41,0,4),(42,0,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line50 (part0 u))
    (Further.cons (piece70301 u) Further.nil) (by decide +kernel)

theorem piece70299 (u : Orders) : Barrier 938 469 [(41,0,4),(42,0,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line43 (part0 u))
    (Further.cons (piece70300 u) (Further.cons (piece70302 u) Further.nil)) (by decide +kernel)

theorem piece70298 (u : Orders) : Barrier 938 469 [(42,0,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line22 (part0 u))
    (Further.cons (piece70299 u) Further.nil) (by decide +kernel)

theorem piece70309 (u : Orders) : Barrier 938 469 [(38,9,9),(40,2,5),(41,0,5),(42,0,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line198 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70308 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(40,2,5),(41,0,5),(42,0,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line142 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70307 (u : Orders) : Barrier 938 469 [(38,9,8),(40,2,5),(41,0,5),(42,0,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line140 (part0 u))
    (Further.cons (piece70308 u) Further.nil) (by decide +kernel)

theorem piece70306 (u : Orders) : Barrier 938 469 [(38,9,5),(40,2,5),(41,0,5),(42,0,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line32 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70305 (u : Orders) : Barrier 938 469 [(40,2,5),(41,0,5),(42,0,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line30 (part0 u))
    (Further.cons (piece70306 u) (Further.cons (piece70307 u) (Further.cons (piece70309 u) Further.nil))) (by decide +kernel)

theorem piece70304 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line26 (part0 u))
    (Further.cons (piece70305 u) Further.nil) (by decide +kernel)

theorem piece70303 (u : Orders) : Barrier 938 469 [(42,0,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line25 (part0 u))
    (Further.cons (piece70304 u) Further.nil) (by decide +kernel)

theorem piece70326 (u : Orders) : Barrier 938 469 [(36,10,6),(37,10,6),(38,6,6),(41,6,6),(42,2,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line6 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70325 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(41,6,6),(42,2,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1083 (part1 u))
    (Further.cons (piece70326 u) Further.nil) (by decide +kernel)

theorem piece70324 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,6),(42,2,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line31 (part0 u))
    (Further.cons (piece70325 u) Further.nil) (by decide +kernel)

theorem piece70323 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line29 (part0 u))
    (Further.cons (piece70324 u) Further.nil) (by decide +kernel)

theorem piece70322 (u : Orders) : Barrier 938 469 [(37,10,5),(38,6,5),(40,6,5),(41,6,5),(42,2,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70321 (u : Orders) : Barrier 938 469 [(38,6,5),(40,6,5),(41,6,5),(42,2,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line155 (part0 u))
    (Further.cons (piece70322 u) Further.nil) (by decide +kernel)

theorem piece70320 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,2,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1280 (part3 u))
    (Further.cons (piece70321 u) Further.nil) (by decide +kernel)

theorem piece70319 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1281 (part3 u))
    (Further.cons (piece70320 u) Further.nil) (by decide +kernel)

theorem piece70318 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,2,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1083 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70317 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,2,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line31 (part0 u))
    (Further.cons (piece70318 u) Further.nil) (by decide +kernel)

theorem piece70316 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,2,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line29 (part0 u))
    (Further.cons (piece70317 u) Further.nil) (by decide +kernel)

theorem piece70315 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,2,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line27 (part0 u))
    (Further.cons (piece70316 u) Further.nil) (by decide +kernel)

theorem piece70314 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line23 (part0 u))
    (Further.cons (piece70315 u) Further.nil) (by decide +kernel)

theorem piece70313 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,5),(41,5,5),(42,2,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line155 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70312 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,2,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1280 (part3 u))
    (Further.cons (piece70313 u) Further.nil) (by decide +kernel)

theorem piece70311 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1282 (part3 u))
    (Further.cons (piece70312 u) Further.nil) (by decide +kernel)

theorem piece70310 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line5 (part0 u))
    (Further.cons (piece70311 u) (Further.cons (piece70314 u) (Further.cons (piece70319 u) (Further.cons (piece70323 u) Further.nil)))) (by decide +kernel)

theorem piece70329 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,2),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70328 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,2),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70327 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line49 (part0 u))
    (Further.cons (piece70328 u) (Further.cons (piece70329 u) Further.nil)) (by decide +kernel)

theorem piece70338 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,3),(41,6,3),(42,2,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line162 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70337 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,6,3),(42,2,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line42 (part0 u))
    (Further.cons (piece70338 u) Further.nil) (by decide +kernel)

theorem piece70336 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,3),(42,2,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line33 (part0 u))
    (Further.cons (piece70337 u) Further.nil) (by decide +kernel)

theorem piece70335 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line40 (part0 u))
    (Further.cons (piece70336 u) Further.nil) (by decide +kernel)

theorem piece70334 (u : Orders) : Barrier 938 469 [(35,12,8),(39,8,8),(41,5,3),(42,2,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70333 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,3),(42,2,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1150 (part2 u))
    (Further.cons (piece70334 u) Further.nil) (by decide +kernel)

theorem piece70332 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,3),(42,2,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70331 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line33 (part0 u))
    (Further.cons (piece70332 u) (Further.cons (piece70333 u) Further.nil)) (by decide +kernel)

theorem piece70330 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line21 (part0 u))
    (Further.cons (piece70331 u) (Further.cons (piece70335 u) Further.nil)) (by decide +kernel)

theorem piece70361 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,4),(42,2,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line75 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70360 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,8),(38,6,8),(41,6,4),(42,2,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line60 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70359 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(41,6,4),(42,2,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line44 (part0 u))
    (Further.cons (piece70360 u) Further.nil) (by decide +kernel)

theorem piece70358 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,4),(42,2,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line50 (part0 u))
    (Further.cons (piece70359 u) Further.nil) (by decide +kernel)

theorem piece70357 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line43 (part0 u))
    (Further.cons (piece70358 u) (Further.cons (piece70361 u) Further.nil)) (by decide +kernel)

theorem piece70356 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70355 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line85 (part0 u))
    (Further.cons (piece70356 u) Further.nil) (by decide +kernel)

theorem piece70354 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(38,9,9),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70353 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(38,9,9),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line85 (part0 u))
    (Further.cons (piece70354 u) Further.nil) (by decide +kernel)

theorem piece70352 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line80 (part0 u))
    (Further.cons (piece70353 u) Further.nil) (by decide +kernel)

theorem piece70351 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line79 (part0 u))
    (Further.cons (piece70352 u) (Further.cons (piece70355 u) Further.nil)) (by decide +kernel)

theorem piece70350 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(38,9,8),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70349 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,8),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line45 (part0 u))
    (Further.cons (piece70350 u) Further.nil) (by decide +kernel)

theorem piece70348 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line65 (part0 u))
    (Further.cons (piece70349 u) Further.nil) (by decide +kernel)

theorem piece70347 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,12),(38,9,8),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70346 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1254 (part3 u))
    (Further.cons (piece70347 u) Further.nil) (by decide +kernel)

theorem piece70345 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line55 (part0 u))
    (Further.cons (piece70346 u) Further.nil) (by decide +kernel)

theorem piece70344 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line44 (part0 u))
    (Further.cons (piece70345 u) (Further.cons (piece70348 u) Further.nil)) (by decide +kernel)

theorem piece70343 (u : Orders) : Barrier 938 469 [(38,8,9),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line75 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70342 (u : Orders) : Barrier 938 469 [(35,12,8),(38,8,8),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70341 (u : Orders) : Barrier 938 469 [(38,8,8),(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line77 (part0 u))
    (Further.cons (piece70342 u) Further.nil) (by decide +kernel)

theorem piece70340 (u : Orders) : Barrier 938 469 [(41,5,4),(42,2,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line43 (part0 u))
    (Further.cons (piece70341 u) (Further.cons (piece70343 u) (Further.cons (piece70344 u) (Further.cons (piece70351 u) Further.nil)))) (by decide +kernel)

theorem piece70339 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line22 (part0 u))
    (Further.cons (piece70340 u) (Further.cons (piece70357 u) Further.nil)) (by decide +kernel)

theorem piece70417 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line268 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70416 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line372 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70415 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line268 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70414 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,10),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line256 (part0 u))
    (Further.cons (piece70415 u) (Further.cons (piece70416 u) Further.nil)) (by decide +kernel)

theorem piece70413 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line255 (part0 u))
    (Further.cons (piece70414 u) (Further.cons (piece70417 u) Further.nil)) (by decide +kernel)

theorem piece70412 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(37,10,10),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line321 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70411 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line251 (part0 u))
    (Further.cons (piece70412 u) Further.nil) (by decide +kernel)

theorem piece70410 (u : Orders) : Barrier 938 469 [(29,18,15),(31,14,15),(32,14,15),(33,14,10),(37,10,10),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line287 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70409 (u : Orders) : Barrier 938 469 [(31,14,15),(32,14,15),(33,14,10),(37,10,10),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line285 (part0 u))
    (Further.cons (piece70410 u) Further.nil) (by decide +kernel)

theorem piece70408 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,10),(37,10,10),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line159 (part0 u))
    (Further.cons (piece70409 u) Further.nil) (by decide +kernel)

theorem piece70407 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line268 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70406 (u : Orders) : Barrier 938 469 [(29,18,14),(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line256 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70405 (u : Orders) : Barrier 938 469 [(32,14,14),(33,14,10),(37,10,10),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line255 (part0 u))
    (Further.cons (piece70406 u) (Further.cons (piece70407 u) Further.nil)) (by decide +kernel)

theorem piece70404 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,13),(33,14,10),(37,10,10),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line321 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70403 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,10),(37,10,10),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line251 (part0 u))
    (Further.cons (piece70404 u) Further.nil) (by decide +kernel)

theorem piece70402 (u : Orders) : Barrier 938 469 [(32,14,10),(33,14,10),(37,10,10),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line160 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70401 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line157 (part0 u))
    (Further.cons (piece70402 u) (Further.cons (piece70403 u) (Further.cons (piece70405 u) (Further.cons (piece70408 u) Further.nil)))) (by decide +kernel)

theorem piece70400 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line166 (part0 u))
    (Further.cons (piece70401 u) (Further.cons (piece70411 u) (Further.cons (piece70413 u) Further.nil))) (by decide +kernel)

theorem piece70399 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,9),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line236 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70398 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line236 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70397 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,9),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line149 (part0 u))
    (Further.cons (piece70398 u) Further.nil) (by decide +kernel)

theorem piece70396 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,9),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line143 (part0 u))
    (Further.cons (piece70397 u) (Further.cons (piece70399 u) Further.nil)) (by decide +kernel)

theorem piece70395 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(37,10,9),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line216 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70394 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,9),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line136 (part0 u))
    (Further.cons (piece70395 u) Further.nil) (by decide +kernel)

theorem piece70393 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line135 (part0 u))
    (Further.cons (piece70394 u) (Further.cons (piece70396 u) Further.nil)) (by decide +kernel)

theorem piece70392 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(34,10,13),(37,10,8),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line212 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70391 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,8),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line128 (part0 u))
    (Further.cons (piece70392 u) Further.nil) (by decide +kernel)

theorem piece70390 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,8),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line202 (part0 u))
    (Further.cons (piece70391 u) Further.nil) (by decide +kernel)

theorem piece70389 (u : Orders) : Barrier 938 469 [(37,10,8),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line127 (part0 u))
    (Further.cons (piece70390 u) Further.nil) (by decide +kernel)

theorem piece70388 (u : Orders) : Barrier 938 469 [(37,10,5),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70387 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line178 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70386 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line32 (part0 u))
    (Further.cons (piece70387 u) (Further.cons (piece70388 u) (Further.cons (piece70389 u) (Further.cons (piece70393 u) (Further.cons (piece70400 u) Further.nil))))) (by decide +kernel)

theorem piece70385 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26 (part0 u))
    (Further.cons (piece70386 u) Further.nil) (by decide +kernel)

theorem piece70384 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70383 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line148 (part0 u))
    (Further.cons (piece70384 u) Further.nil) (by decide +kernel)

theorem piece70382 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(38,9,9),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70381 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(38,9,9),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line148 (part0 u))
    (Further.cons (piece70382 u) Further.nil) (by decide +kernel)

theorem piece70380 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line135 (part0 u))
    (Further.cons (piece70381 u) Further.nil) (by decide +kernel)

theorem piece70379 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line134 (part0 u))
    (Further.cons (piece70380 u) (Further.cons (piece70383 u) Further.nil)) (by decide +kernel)

theorem piece70378 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,9,8),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70377 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,9,8),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line167 (part0 u))
    (Further.cons (piece70378 u) Further.nil) (by decide +kernel)

theorem piece70376 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line127 (part0 u))
    (Further.cons (piece70377 u) Further.nil) (by decide +kernel)

theorem piece70375 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line140 (part0 u))
    (Further.cons (piece70376 u) Further.nil) (by decide +kernel)

theorem piece70374 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,9),(38,9,5),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70373 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,5),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line148 (part0 u))
    (Further.cons (piece70374 u) Further.nil) (by decide +kernel)

theorem piece70372 (u : Orders) : Barrier 938 469 [(34,13,9),(37,9,9),(38,9,5),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70371 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,5),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line134 (part0 u))
    (Further.cons (piece70372 u) (Further.cons (piece70373 u) Further.nil)) (by decide +kernel)

theorem piece70370 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,9,5),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70369 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,9,5),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line167 (part0 u))
    (Further.cons (piece70370 u) Further.nil) (by decide +kernel)

theorem piece70368 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,5),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line127 (part0 u))
    (Further.cons (piece70369 u) Further.nil) (by decide +kernel)

theorem piece70367 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,5),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70366 (u : Orders) : Barrier 938 469 [(38,9,5),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line32 (part0 u))
    (Further.cons (piece70367 u) (Further.cons (piece70368 u) (Further.cons (piece70371 u) Further.nil))) (by decide +kernel)

theorem piece70365 (u : Orders) : Barrier 938 469 [(38,8,8),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line142 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70364 (u : Orders) : Barrier 938 469 [(38,8,5),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line32 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70363 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line30 (part0 u))
    (Further.cons (piece70364 u) (Further.cons (piece70365 u) (Further.cons (piece70366 u) (Further.cons (piece70375 u) (Further.cons (piece70379 u) Further.nil))))) (by decide +kernel)

theorem piece70362 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line25 (part0 u))
    (Further.cons (piece70363 u) (Further.cons (piece70385 u) Further.nil)) (by decide +kernel)

theorem piece70418 (u : Orders) : Barrier 938 469 [(42,2,6),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1021 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70419 (u : Orders) : Barrier 938 469 [(42,4,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line5 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70422 (u : Orders) : Barrier 938 469 [(40,7,3),(42,4,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70421 (u : Orders) : Barrier 938 469 [(40,6,3),(42,4,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70420 (u : Orders) : Barrier 938 469 [(42,4,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line40 (part0 u))
    (Further.cons (piece70421 u) (Further.cons (piece70422 u) Further.nil)) (by decide +kernel)

theorem piece70433 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,4),(42,4,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70432 (u : Orders) : Barrier 938 469 [(40,7,4),(42,4,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line41 (part0 u))
    (Further.cons (piece70433 u) Further.nil) (by decide +kernel)

theorem piece70431 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(40,6,4),(42,4,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line76 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70430 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,4),(42,4,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line75 (part0 u))
    (Further.cons (piece70431 u) Further.nil) (by decide +kernel)

theorem piece70429 (u : Orders) : Barrier 938 469 [(34,4,12),(37,0,8),(38,0,8),(40,6,4),(42,4,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70428 (u : Orders) : Barrier 938 469 [(37,0,8),(38,0,8),(40,6,4),(42,4,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line44 (part0 u))
    (Further.cons (piece70429 u) Further.nil) (by decide +kernel)

theorem piece70427 (u : Orders) : Barrier 938 469 [(38,0,8),(40,6,4),(42,4,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line50 (part0 u))
    (Further.cons (piece70428 u) Further.nil) (by decide +kernel)

theorem piece70426 (u : Orders) : Barrier 938 469 [(40,6,4),(42,4,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line43 (part0 u))
    (Further.cons (piece70427 u) (Further.cons (piece70430 u) Further.nil)) (by decide +kernel)

theorem piece70425 (u : Orders) : Barrier 938 469 [(39,2,4),(40,0,4),(42,4,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70424 (u : Orders) : Barrier 938 469 [(40,0,4),(42,4,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line41 (part0 u))
    (Further.cons (piece70425 u) Further.nil) (by decide +kernel)

theorem piece70423 (u : Orders) : Barrier 938 469 [(42,4,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line24 (part0 u))
    (Further.cons (piece70424 u) (Further.cons (piece70426 u) (Further.cons (piece70432 u) Further.nil))) (by decide +kernel)

theorem piece70434 (u : Orders) : Barrier 938 469 [(42,4,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line25 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70453 (u : Orders) : Barrier 938 469 [(36,11,6),(39,8,6),(40,5,6),(41,5,6),(42,5,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line6 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70452 (u : Orders) : Barrier 938 469 [(39,8,6),(40,5,6),(41,5,6),(42,5,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1083 (part1 u))
    (Further.cons (piece70453 u) Further.nil) (by decide +kernel)

theorem piece70451 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,5,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line6 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70450 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,5,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line31 (part0 u))
    (Further.cons (piece70451 u) Further.nil) (by decide +kernel)

theorem piece70449 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,5,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line29 (part0 u))
    (Further.cons (piece70450 u) Further.nil) (by decide +kernel)

theorem piece70448 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line27 (part0 u))
    (Further.cons (piece70449 u) (Further.cons (piece70452 u) Further.nil)) (by decide +kernel)

theorem piece70447 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line23 (part0 u))
    (Further.cons (piece70448 u) Further.nil) (by decide +kernel)

theorem piece70446 (u : Orders) : Barrier 938 469 [(24,0,23),(27,20,17),(30,17,17),(33,14,11),(36,11,11),(38,8,5),(39,8,5),(41,5,5),(42,5,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line190 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70445 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,17),(30,17,17),(33,14,11),(36,11,11),(38,8,5),(39,8,5),(41,5,5),(42,5,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line189 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70444 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,11),(36,11,11),(38,8,5),(39,8,5),(41,5,5),(42,5,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line188 (part0 u))
    (Further.cons (piece70445 u) (Further.cons (piece70446 u) Further.nil)) (by decide +kernel)

theorem piece70443 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,11),(36,11,11),(38,8,5),(39,8,5),(41,5,5),(42,5,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line9262 (part17 u))
    (Further.cons (piece70444 u) Further.nil) (by decide +kernel)

theorem piece70442 (u : Orders) : Barrier 938 469 [(33,14,11),(36,11,11),(38,8,5),(39,8,5),(41,5,5),(42,5,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line187 (part0 u))
    (Further.cons (piece70443 u) Further.nil) (by decide +kernel)

theorem piece70441 (u : Orders) : Barrier 938 469 [(36,11,11),(38,8,5),(39,8,5),(41,5,5),(42,5,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line200 (part0 u))
    (Further.cons (piece70442 u) Further.nil) (by decide +kernel)

theorem piece70440 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,5),(41,5,5),(42,5,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line126 (part0 u))
    (Further.cons (piece70441 u) Further.nil) (by decide +kernel)

theorem piece70439 (u : Orders) : Barrier 938 469 [(39,8,5),(41,5,5),(42,5,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1280 (part3 u))
    (Further.cons (piece70440 u) Further.nil) (by decide +kernel)

theorem piece70438 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,5),(41,5,5),(42,5,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70437 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,5,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1280 (part3 u))
    (Further.cons (piece70438 u) Further.nil) (by decide +kernel)

theorem piece70436 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1282 (part3 u))
    (Further.cons (piece70437 u) (Further.cons (piece70439 u) Further.nil)) (by decide +kernel)

theorem piece70435 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line5 (part0 u))
    (Further.cons (piece70436 u) (Further.cons (piece70447 u) Further.nil)) (by decide +kernel)

theorem piece70455 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70454 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line49 (part0 u))
    (Further.cons (piece70455 u) Further.nil) (by decide +kernel)

theorem piece70476 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(35,11,8),(36,11,8),(39,8,8),(42,5,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1155 (part2 u))
    Further.nil (by decide +kernel)

theorem piece70475 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,8),(36,11,8),(39,8,8),(42,5,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1152 (part2 u))
    (Further.cons (piece70476 u) Further.nil) (by decide +kernel)

theorem piece70474 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,8),(39,8,8),(42,5,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line34 (part0 u))
    (Further.cons (piece70475 u) Further.nil) (by decide +kernel)

theorem piece70473 (u : Orders) : Barrier 938 469 [(36,11,8),(39,8,8),(42,5,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1150 (part2 u))
    (Further.cons (piece70474 u) Further.nil) (by decide +kernel)

theorem piece70472 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(39,8,8),(42,5,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1505 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70471 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,8),(36,8,8),(39,8,8),(42,5,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line1153 (part2 u))
    Further.nil (by decide +kernel)

theorem piece70470 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,8),(36,8,8),(39,8,8),(42,5,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line1152 (part2 u))
    (Further.cons (piece70471 u) Further.nil) (by decide +kernel)

theorem piece70469 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,8),(39,8,8),(42,5,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line34 (part0 u))
    (Further.cons (piece70470 u) Further.nil) (by decide +kernel)

theorem piece70468 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(42,5,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1150 (part2 u))
    (Further.cons (piece70469 u) (Further.cons (piece70472 u) Further.nil)) (by decide +kernel)

theorem piece70467 (u : Orders) : Barrier 938 469 [(39,8,8),(42,5,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1091 (part1 u))
    (Further.cons (piece70468 u) (Further.cons (piece70473 u) Further.nil)) (by decide +kernel)

theorem piece70466 (u : Orders) : Barrier 938 469 [(39,8,7),(42,5,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1411 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70465 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,8),(39,5,8),(42,5,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70464 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,8),(42,5,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1155 (part2 u))
    (Further.cons (piece70465 u) Further.nil) (by decide +kernel)

theorem piece70463 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(42,5,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line34 (part0 u))
    (Further.cons (piece70464 u) Further.nil) (by decide +kernel)

theorem piece70462 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(42,5,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1150 (part2 u))
    Further.nil (by decide +kernel)

theorem piece70461 (u : Orders) : Barrier 938 469 [(39,5,8),(42,5,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line42 (part0 u))
    (Further.cons (piece70462 u) (Further.cons (piece70463 u) Further.nil)) (by decide +kernel)

theorem piece70460 (u : Orders) : Barrier 938 469 [(39,5,7),(42,5,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1408 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70459 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,8),(42,5,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9175 (part16 u)) (line1150 (part2 u))
    Further.nil (by decide +kernel)

theorem piece70458 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(42,5,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9174 (part16 u)) (line162 (part0 u))
    (Further.cons (piece70459 u) Further.nil) (by decide +kernel)

theorem piece70457 (u : Orders) : Barrier 938 469 [(39,0,8),(42,5,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line42 (part0 u))
    (Further.cons (piece70458 u) Further.nil) (by decide +kernel)

theorem piece70456 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line33 (part0 u))
    (Further.cons (piece70457 u) (Further.cons (piece70460 u) (Further.cons (piece70461 u) (Further.cons (piece70466 u) (Further.cons (piece70467 u) Further.nil))))) (by decide +kernel)

theorem piece70580 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,8),(39,8,8),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line59 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70579 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,8,8),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line3670 (part7 u))
    (Further.cons (piece70580 u) Further.nil) (by decide +kernel)

theorem piece70578 (u : Orders) : Barrier 938 469 [(30,17,13),(33,14,13),(34,11,13),(35,11,8),(36,11,8),(39,8,8),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70577 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(35,11,8),(36,11,8),(39,8,8),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line65 (part0 u))
    (Further.cons (piece70578 u) Further.nil) (by decide +kernel)

theorem piece70576 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,8),(36,11,8),(39,8,8),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line60 (part0 u))
    (Further.cons (piece70577 u) Further.nil) (by decide +kernel)

theorem piece70575 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,8),(36,11,8),(39,8,8),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line59 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70574 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,8),(39,8,8),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line44 (part0 u))
    (Further.cons (piece70575 u) (Further.cons (piece70576 u) Further.nil)) (by decide +kernel)

theorem piece70573 (u : Orders) : Barrier 938 469 [(36,11,8),(39,8,8),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line77 (part0 u))
    (Further.cons (piece70574 u) (Further.cons (piece70579 u) Further.nil)) (by decide +kernel)

theorem piece70572 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70571 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line64 (part0 u))
    (Further.cons (piece70572 u) Further.nil) (by decide +kernel)

theorem piece70570 (u : Orders) : Barrier 938 469 [(32,12,13),(33,12,13),(34,12,13),(35,12,8),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line63 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70569 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,8),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line61 (part0 u))
    (Further.cons (piece70570 u) Further.nil) (by decide +kernel)

theorem piece70568 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,8),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line60 (part0 u))
    (Further.cons (piece70569 u) Further.nil) (by decide +kernel)

theorem piece70567 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,8),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line64 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70566 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line44 (part0 u))
    (Further.cons (piece70567 u) (Further.cons (piece70568 u) Further.nil)) (by decide +kernel)

theorem piece70565 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line77 (part0 u))
    (Further.cons (piece70566 u) (Further.cons (piece70571 u) Further.nil)) (by decide +kernel)

theorem piece70564 (u : Orders) : Barrier 938 469 [(35,2,8),(36,2,8),(39,8,8),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70563 (u : Orders) : Barrier 938 469 [(36,2,8),(39,8,8),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line77 (part0 u))
    (Further.cons (piece70564 u) Further.nil) (by decide +kernel)

theorem piece70562 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line53 (part0 u))
    (Further.cons (piece70563 u) (Further.cons (piece70565 u) (Further.cons (piece70573 u) Further.nil))) (by decide +kernel)

theorem piece70561 (u : Orders) : Barrier 938 469 [(36,11,7),(39,8,7),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece70560 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,7),(39,8,7),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line1429 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70559 (u : Orders) : Barrier 938 469 [(36,8,7),(39,8,7),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1198 (part2 u))
    (Further.cons (piece70560 u) Further.nil) (by decide +kernel)

theorem piece70558 (u : Orders) : Barrier 938 469 [(39,8,7),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line54 (part0 u))
    (Further.cons (piece70559 u) (Further.cons (piece70561 u) Further.nil)) (by decide +kernel)

theorem piece70557 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(36,11,9),(37,8,9),(38,8,9),(39,8,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line98 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70556 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,9),(37,8,9),(38,8,9),(39,8,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line92 (part0 u))
    (Further.cons (piece70557 u) Further.nil) (by decide +kernel)

theorem piece70555 (u : Orders) : Barrier 938 469 [(30,17,13),(33,14,13),(36,11,9),(37,8,9),(38,8,9),(39,8,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70554 (u : Orders) : Barrier 938 469 [(33,14,13),(36,11,9),(37,8,9),(38,8,9),(39,8,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line85 (part0 u))
    (Further.cons (piece70555 u) Further.nil) (by decide +kernel)

theorem piece70553 (u : Orders) : Barrier 938 469 [(36,11,9),(37,8,9),(38,8,9),(39,8,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line80 (part0 u))
    (Further.cons (piece70554 u) (Further.cons (piece70556 u) Further.nil)) (by decide +kernel)

theorem piece70552 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,8,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line78 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70551 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line76 (part0 u))
    (Further.cons (piece70552 u) (Further.cons (piece70553 u) Further.nil)) (by decide +kernel)

theorem piece70550 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line75 (part0 u))
    (Further.cons (piece70551 u) Further.nil) (by decide +kernel)

theorem piece70549 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,8),(38,8,8),(39,8,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line60 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70548 (u : Orders) : Barrier 938 469 [(36,11,8),(38,8,8),(39,8,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line44 (part0 u))
    (Further.cons (piece70549 u) Further.nil) (by decide +kernel)

theorem piece70547 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(36,8,8),(38,8,8),(39,8,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70546 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(38,8,8),(39,8,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line64 (part0 u))
    (Further.cons (piece70547 u) Further.nil) (by decide +kernel)

theorem piece70545 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,8),(38,8,8),(39,8,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70544 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,8,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line77 (part0 u))
    (Further.cons (piece70545 u) (Further.cons (piece70546 u) Further.nil)) (by decide +kernel)

theorem piece70543 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line53 (part0 u))
    (Further.cons (piece70544 u) (Further.cons (piece70548 u) Further.nil)) (by decide +kernel)

theorem piece70542 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line75 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70541 (u : Orders) : Barrier 938 469 [(38,0,8),(39,8,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line50 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70540 (u : Orders) : Barrier 938 469 [(39,8,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line43 (part0 u))
    (Further.cons (piece70541 u) (Further.cons (piece70542 u) (Further.cons (piece70543 u) (Further.cons (piece70550 u) Further.nil)))) (by decide +kernel)

theorem piece70539 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,13),(34,13,13),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line70 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70538 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line66 (part0 u))
    (Further.cons (piece70539 u) Further.nil) (by decide +kernel)

theorem piece70537 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line45 (part0 u))
    (Further.cons (piece70538 u) Further.nil) (by decide +kernel)

theorem piece70536 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line65 (part0 u))
    (Further.cons (piece70537 u) Further.nil) (by decide +kernel)

theorem piece70535 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,12),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70534 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1254 (part3 u))
    (Further.cons (piece70535 u) Further.nil) (by decide +kernel)

theorem piece70533 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line55 (part0 u))
    (Further.cons (piece70534 u) Further.nil) (by decide +kernel)

theorem piece70532 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line44 (part0 u))
    (Further.cons (piece70533 u) (Further.cons (piece70536 u) Further.nil)) (by decide +kernel)

theorem piece70531 (u : Orders) : Barrier 938 469 [(35,12,8),(38,8,8),(39,5,8),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70530 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line77 (part0 u))
    (Further.cons (piece70531 u) Further.nil) (by decide +kernel)

theorem piece70529 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line154 (part0 u))
    (Further.cons (piece70530 u) (Further.cons (piece70532 u) Further.nil)) (by decide +kernel)

theorem piece70528 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line174 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70527 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line2847 (part5 u))
    Further.nil (by decide +kernel)

theorem piece70526 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,18),(30,17,13),(34,13,13),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1185 (part2 u))
    Further.nil (by decide +kernel)

theorem piece70525 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,13),(34,13,13),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line1184 (part2 u))
    (Further.cons (piece70526 u) Further.nil) (by decide +kernel)

theorem piece70524 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line1171 (part2 u))
    (Further.cons (piece70525 u) Further.nil) (by decide +kernel)

theorem piece70523 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line81 (part0 u))
    (Further.cons (piece70524 u) Further.nil) (by decide +kernel)

theorem piece70522 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line85 (part0 u))
    (Further.cons (piece70523 u) (Further.cons (piece70527 u) Further.nil)) (by decide +kernel)

theorem piece70521 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line3960 (part7 u))
    Further.nil (by decide +kernel)

theorem piece70520 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3807 (part7 u))
    (Further.cons (piece70521 u) Further.nil) (by decide +kernel)

theorem piece70519 (u : Orders) : Barrier 938 469 [(31,13,14),(32,13,14),(33,13,14),(34,13,9),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line92 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70518 (u : Orders) : Barrier 938 469 [(32,13,14),(33,13,14),(34,13,9),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line91 (part0 u))
    (Further.cons (piece70519 u) Further.nil) (by decide +kernel)

theorem piece70517 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,9),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line89 (part0 u))
    (Further.cons (piece70518 u) Further.nil) (by decide +kernel)

theorem piece70516 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70515 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line85 (part0 u))
    (Further.cons (piece70516 u) Further.nil) (by decide +kernel)

theorem piece70514 (u : Orders) : Barrier 938 469 [(34,13,9),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line80 (part0 u))
    (Further.cons (piece70515 u) (Further.cons (piece70517 u) Further.nil)) (by decide +kernel)

theorem piece70513 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line79 (part0 u))
    (Further.cons (piece70514 u) (Further.cons (piece70520 u) (Further.cons (piece70522 u) Further.nil))) (by decide +kernel)

theorem piece70512 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line78 (part0 u))
    (Further.cons (piece70513 u) Further.nil) (by decide +kernel)

theorem piece70511 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(31,13,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1202 (part2 u))
    Further.nil (by decide +kernel)

theorem piece70510 (u : Orders) : Barrier 938 469 [(30,17,17),(31,13,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line71 (part0 u))
    (Further.cons (piece70511 u) Further.nil) (by decide +kernel)

theorem piece70509 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(28,17,18),(29,17,18),(30,17,13),(31,13,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line46 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70508 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,18),(30,17,13),(31,13,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line70 (part0 u))
    (Further.cons (piece70509 u) Further.nil) (by decide +kernel)

theorem piece70507 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,13),(31,13,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line68 (part0 u))
    (Further.cons (piece70508 u) Further.nil) (by decide +kernel)

theorem piece70506 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(31,13,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line66 (part0 u))
    (Further.cons (piece70507 u) Further.nil) (by decide +kernel)

theorem piece70505 (u : Orders) : Barrier 938 469 [(30,17,13),(31,13,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line45 (part0 u))
    (Further.cons (piece70506 u) Further.nil) (by decide +kernel)

theorem piece70504 (u : Orders) : Barrier 938 469 [(31,13,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line65 (part0 u))
    (Further.cons (piece70505 u) (Further.cons (piece70510 u) Further.nil)) (by decide +kernel)

theorem piece70503 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line63 (part0 u))
    (Further.cons (piece70504 u) Further.nil) (by decide +kernel)

theorem piece70502 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,17),(27,17,17),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece70501 (u : Orders) : Barrier 938 469 [(26,21,17),(27,17,17),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line56 (part0 u))
    (Further.cons (piece70502 u) Further.nil) (by decide +kernel)

theorem piece70500 (u : Orders) : Barrier 938 469 [(27,17,17),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1254 (part3 u))
    (Further.cons (piece70501 u) Further.nil) (by decide +kernel)

theorem piece70499 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line3671 (part7 u))
    (Further.cons (piece70500 u) Further.nil) (by decide +kernel)

theorem piece70498 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,16),(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line4601 (part8 u))
    Further.nil (by decide +kernel)

theorem piece70497 (u : Orders) : Barrier 938 469 [(30,17,16),(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line3224 (part6 u))
    (Further.cons (piece70498 u) Further.nil) (by decide +kernel)

theorem piece70496 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line55 (part0 u))
    (Further.cons (piece70497 u) (Further.cons (piece70499 u) Further.nil)) (by decide +kernel)

theorem piece70495 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line44 (part0 u))
    (Further.cons (piece70496 u) (Further.cons (piece70503 u) Further.nil)) (by decide +kernel)

theorem piece70494 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece70493 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line51 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70492 (u : Orders) : Barrier 938 469 [(34,12,9),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70491 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line79 (part0 u))
    (Further.cons (piece70492 u) Further.nil) (by decide +kernel)

theorem piece70490 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line78 (part0 u))
    (Further.cons (piece70491 u) Further.nil) (by decide +kernel)

theorem piece70489 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line76 (part0 u))
    (Further.cons (piece70490 u) Further.nil) (by decide +kernel)

theorem piece70488 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line75 (part0 u))
    (Further.cons (piece70489 u) Further.nil) (by decide +kernel)

theorem piece70487 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(36,8,8),(38,8,8),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70486 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(38,8,8),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line64 (part0 u))
    (Further.cons (piece70487 u) Further.nil) (by decide +kernel)

theorem piece70485 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,8),(38,8,8),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70484 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line77 (part0 u))
    (Further.cons (piece70485 u) (Further.cons (piece70486 u) Further.nil)) (by decide +kernel)

theorem piece70483 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line53 (part0 u))
    (Further.cons (piece70484 u) Further.nil) (by decide +kernel)

theorem piece70482 (u : Orders) : Barrier 938 469 [(39,5,4),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line43 (part0 u))
    (Further.cons (piece70483 u) (Further.cons (piece70488 u) (Further.cons (piece70493 u) (Further.cons (piece70494 u) (Further.cons (piece70495 u) (Further.cons (piece70512 u) Further.nil)))))) (by decide +kernel)

theorem piece70481 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,8),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9175 (part16 u)) (line77 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70480 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9174 (part16 u)) (line50 (part0 u))
    (Further.cons (piece70481 u) Further.nil) (by decide +kernel)

theorem piece70479 (u : Orders) : Barrier 938 469 [(39,0,8),(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line154 (part0 u))
    (Further.cons (piece70480 u) Further.nil) (by decide +kernel)

theorem piece70478 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line41 (part0 u))
    (Further.cons (piece70479 u) (Further.cons (piece70482 u) (Further.cons (piece70528 u) (Further.cons (piece70529 u) (Further.cons (piece70540 u) (Further.cons (piece70558 u) (Further.cons (piece70562 u) Further.nil))))))) (by decide +kernel)

theorem piece70477 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line22 (part0 u))
    (Further.cons (piece70478 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
