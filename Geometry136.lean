-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece67973 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,8),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line9925 (part20 u))
    Further.nil (by decide +kernel)

theorem piece67972 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,8),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9621 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67971 (u : Orders) : Barrier 938 469 [(32,15,6),(34,11,0),(35,11,3),(36,11,3),(39,7,8),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line9916 (part20 u))
    Further.nil (by decide +kernel)

theorem piece67970 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,3),(36,11,3),(39,7,8),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9900 (part19 u))
    (Further.cons (piece67971 u) Further.nil) (by decide +kernel)

theorem piece67969 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,3),(39,7,8),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9894 (part19 u))
    (Further.cons (piece67970 u) Further.nil) (by decide +kernel)

theorem piece67968 (u : Orders) : Barrier 938 469 [(36,11,3),(39,7,8),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9897 (part19 u))
    (Further.cons (piece67969 u) Further.nil) (by decide +kernel)

theorem piece67967 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9909 (part20 u))
    Further.nil (by decide +kernel)

theorem piece67966 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9462 (part18 u))
    (Further.cons (piece67967 u) (Further.cons (piece67968 u) (Further.cons (piece67972 u) (Further.cons (piece67973 u) Further.nil)))) (by decide +kernel)

theorem piece67975 (u : Orders) : Barrier 938 469 [(36,11,9),(39,7,9),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece67974 (u : Orders) : Barrier 938 469 [(39,7,9),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9989 (part20 u))
    (Further.cons (piece67975 u) Further.nil) (by decide +kernel)

theorem piece67981 (u : Orders) : Barrier 938 469 [(35,12,3),(38,8,8),(39,8,0),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9894 (part19 u))
    Further.nil (by decide +kernel)

theorem piece67980 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,0),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9897 (part19 u))
    (Further.cons (piece67981 u) Further.nil) (by decide +kernel)

theorem piece67979 (u : Orders) : Barrier 938 469 [(37,8,3),(38,8,3),(39,8,0),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9540 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67978 (u : Orders) : Barrier 938 469 [(38,8,3),(39,8,0),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9895 (part19 u))
    (Further.cons (piece67979 u) Further.nil) (by decide +kernel)

theorem piece67977 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9891 (part19 u))
    Further.nil (by decide +kernel)

theorem piece67976 (u : Orders) : Barrier 938 469 [(39,8,0),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9870 (part19 u))
    (Further.cons (piece67977 u) (Further.cons (piece67978 u) (Further.cons (piece67980 u) Further.nil))) (by decide +kernel)

theorem piece68265 (u : Orders) : Barrier 938 469 [(27,19,18),(30,16,18),(31,16,14),(34,12,14),(35,12,10),(38,8,10),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line9581 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68264 (u : Orders) : Barrier 938 469 [(27,18,18),(30,16,18),(31,16,14),(34,12,14),(35,12,10),(38,8,10),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line9581 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68263 (u : Orders) : Barrier 938 469 [(30,16,18),(31,16,14),(34,12,14),(35,12,10),(38,8,10),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line10124 (part20 u))
    (Further.cons (piece68264 u) (Further.cons (piece68265 u) Further.nil)) (by decide +kernel)

theorem piece68262 (u : Orders) : Barrier 938 469 [(31,16,14),(34,12,14),(35,12,10),(38,8,10),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line9520 (part18 u))
    (Further.cons (piece68263 u) Further.nil) (by decide +kernel)

theorem piece68261 (u : Orders) : Barrier 938 469 [(34,12,14),(35,12,10),(38,8,10),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9576 (part18 u))
    (Further.cons (piece68262 u) Further.nil) (by decide +kernel)

theorem piece68260 (u : Orders) : Barrier 938 469 [(35,12,10),(38,8,10),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece68261 u) Further.nil) (by decide +kernel)

theorem piece68259 (u : Orders) : Barrier 938 469 [(35,11,10),(38,8,10),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68258 (u : Orders) : Barrier 938 469 [(30,13,18),(34,13,14),(35,8,10),(38,8,10),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line9577 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68257 (u : Orders) : Barrier 938 469 [(34,13,14),(35,8,10),(38,8,10),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line9520 (part18 u))
    (Further.cons (piece68258 u) Further.nil) (by decide +kernel)

theorem piece68256 (u : Orders) : Barrier 938 469 [(35,8,10),(38,8,10),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9513 (part18 u))
    (Further.cons (piece68257 u) Further.nil) (by decide +kernel)

theorem piece68255 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line10123 (part20 u))
    (Further.cons (piece68256 u) (Further.cons (piece68259 u) (Further.cons (piece68260 u) Further.nil))) (by decide +kernel)

theorem piece68254 (u : Orders) : Barrier 938 469 [(35,44,13),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8860 (part15 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68253 (u : Orders) : Barrier 938 469 [(23,23,25),(27,20,21),(31,16,17),(35,12,13),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line10122 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68252 (u : Orders) : Barrier 938 469 [(27,20,21),(31,16,17),(35,12,13),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line10120 (part20 u))
    (Further.cons (piece68253 u) Further.nil) (by decide +kernel)

theorem piece68251 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,25),(24,22,21),(27,19,21),(31,16,17),(35,12,13),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line10122 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68250 (u : Orders) : Barrier 938 469 [(23,22,25),(24,22,21),(27,19,21),(31,16,17),(35,12,13),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line10121 (part20 u))
    (Further.cons (piece68251 u) Further.nil) (by decide +kernel)

theorem piece68249 (u : Orders) : Barrier 938 469 [(24,22,21),(27,19,21),(31,16,17),(35,12,13),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line10120 (part20 u))
    (Further.cons (piece68250 u) Further.nil) (by decide +kernel)

theorem piece68248 (u : Orders) : Barrier 938 469 [(24,21,21),(27,19,21),(31,16,17),(35,12,13),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line10120 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68247 (u : Orders) : Barrier 938 469 [(27,19,21),(31,16,17),(35,12,13),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line10119 (part20 u))
    (Further.cons (piece68248 u) (Further.cons (piece68249 u) Further.nil)) (by decide +kernel)

theorem piece68246 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(27,18,21),(31,16,17),(35,12,13),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line10118 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68245 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,21),(31,16,17),(35,12,13),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line10117 (part20 u))
    (Further.cons (piece68246 u) Further.nil) (by decide +kernel)

theorem piece68244 (u : Orders) : Barrier 938 469 [(27,18,21),(31,16,17),(35,12,13),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line10116 (part20 u))
    (Further.cons (piece68245 u) Further.nil) (by decide +kernel)

theorem piece68243 (u : Orders) : Barrier 938 469 [(31,16,17),(35,12,13),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line9977 (part20 u))
    (Further.cons (piece68244 u) (Further.cons (piece68247 u) (Further.cons (piece68252 u) Further.nil))) (by decide +kernel)

theorem piece68242 (u : Orders) : Barrier 938 469 [(31,12,17),(35,12,13),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line9596 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68241 (u : Orders) : Barrier 938 469 [(35,12,13),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9595 (part18 u))
    (Further.cons (piece68242 u) (Further.cons (piece68243 u) Further.nil)) (by decide +kernel)

theorem piece68240 (u : Orders) : Barrier 938 469 [(29,18,18),(32,15,15),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68239 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,15),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68238 (u : Orders) : Barrier 938 469 [(28,18,18),(29,15,18),(32,15,15),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68237 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,15),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line9973 (part20 u))
    (Further.cons (piece68238 u) (Further.cons (piece68239 u) Further.nil)) (by decide +kernel)

theorem piece68236 (u : Orders) : Barrier 938 469 [(32,15,15),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line9482 (part18 u))
    (Further.cons (piece68237 u) (Further.cons (piece68240 u) Further.nil)) (by decide +kernel)

theorem piece68235 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,3),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line9549 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68234 (u : Orders) : Barrier 938 469 [(32,15,3),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1211 (part2 u)) (line9548 (part18 u))
    (Further.cons (piece68235 u) Further.nil) (by decide +kernel)

theorem piece68233 (u : Orders) : Barrier 938 469 [(28,18,6),(30,15,0),(31,15,3),(32,15,0),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line9957 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68232 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,3),(32,15,0),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line9956 (part20 u))
    (Further.cons (piece68233 u) Further.nil) (by decide +kernel)

theorem piece68231 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,0),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line9955 (part20 u))
    (Further.cons (piece68232 u) Further.nil) (by decide +kernel)

theorem piece68230 (u : Orders) : Barrier 938 469 [(26,19,6),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line9945 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68229 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line9547 (part18 u))
    (Further.cons (piece68230 u) Further.nil) (by decide +kernel)

theorem piece68228 (u : Orders) : Barrier 938 469 [(28,19,3),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line9546 (part18 u))
    (Further.cons (piece68229 u) Further.nil) (by decide +kernel)

theorem piece68227 (u : Orders) : Barrier 938 469 [(26,18,6),(28,18,3),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line10115 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68226 (u : Orders) : Barrier 938 469 [(28,18,3),(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line9547 (part18 u))
    (Further.cons (piece68227 u) Further.nil) (by decide +kernel)

theorem piece68225 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line9944 (part20 u))
    (Further.cons (piece68226 u) (Further.cons (piece68228 u) Further.nil)) (by decide +kernel)

theorem piece68224 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line9545 (part18 u))
    (Further.cons (piece68225 u) Further.nil) (by decide +kernel)

theorem piece68223 (u : Orders) : Barrier 938 469 [(32,15,0),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1211 (part2 u)) (line9544 (part18 u))
    (Further.cons (piece68224 u) (Further.cons (piece68231 u) Further.nil)) (by decide +kernel)

theorem piece68222 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,15),(32,12,15),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68221 (u : Orders) : Barrier 938 469 [(29,18,3),(31,16,15),(32,12,15),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line9486 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68220 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(31,16,15),(32,12,15),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line9485 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68219 (u : Orders) : Barrier 938 469 [(29,18,0),(31,16,15),(32,12,15),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line9483 (part18 u))
    (Further.cons (piece68220 u) Further.nil) (by decide +kernel)

theorem piece68218 (u : Orders) : Barrier 938 469 [(27,20,18),(29,16,18),(31,16,15),(32,12,15),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68217 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,18),(29,16,18),(31,16,15),(32,12,15),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line9594 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68216 (u : Orders) : Barrier 938 469 [(27,19,18),(29,16,18),(31,16,15),(32,12,15),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line9490 (part18 u))
    (Further.cons (piece68217 u) Further.nil) (by decide +kernel)

theorem piece68215 (u : Orders) : Barrier 938 469 [(27,18,18),(29,16,18),(31,16,15),(32,12,15),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68214 (u : Orders) : Barrier 938 469 [(29,16,18),(31,16,15),(32,12,15),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line9550 (part18 u))
    (Further.cons (piece68215 u) (Further.cons (piece68216 u) (Further.cons (piece68218 u) Further.nil))) (by decide +kernel)

theorem piece68213 (u : Orders) : Barrier 938 469 [(31,16,15),(32,12,15),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line9482 (part18 u))
    (Further.cons (piece68214 u) (Further.cons (piece68219 u) (Further.cons (piece68221 u) (Further.cons (piece68222 u) Further.nil)))) (by decide +kernel)

theorem piece68212 (u : Orders) : Barrier 938 469 [(31,16,3),(32,12,15),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line10114 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68211 (u : Orders) : Barrier 938 469 [(29,18,18),(31,15,15),(32,12,15),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68210 (u : Orders) : Barrier 938 469 [(28,18,18),(29,15,18),(31,15,15),(32,12,15),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68209 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,15),(32,12,15),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line9973 (part20 u))
    (Further.cons (piece68210 u) Further.nil) (by decide +kernel)

theorem piece68208 (u : Orders) : Barrier 938 469 [(31,15,15),(32,12,15),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line9482 (part18 u))
    (Further.cons (piece68209 u) (Further.cons (piece68211 u) Further.nil)) (by decide +kernel)

theorem piece68207 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,15),(31,12,15),(32,12,15),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68206 (u : Orders) : Barrier 938 469 [(30,17,15),(31,12,15),(32,12,15),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line9482 (part18 u))
    (Further.cons (piece68207 u) Further.nil) (by decide +kernel)

theorem piece68205 (u : Orders) : Barrier 938 469 [(31,12,15),(32,12,15),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line9586 (part18 u))
    (Further.cons (piece68206 u) Further.nil) (by decide +kernel)

theorem piece68204 (u : Orders) : Barrier 938 469 [(32,12,15),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9585 (part18 u))
    (Further.cons (piece68205 u) (Further.cons (piece68208 u) (Further.cons (piece68212 u) (Further.cons (piece68213 u) Further.nil)))) (by decide +kernel)

theorem piece68203 (u : Orders) : Barrier 938 469 [(32,12,14),(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line10113 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68202 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line9481 (part18 u))
    (Further.cons (piece68203 u) (Further.cons (piece68204 u) (Further.cons (piece68223 u) (Further.cons (piece68234 u) (Further.cons (piece68236 u) Further.nil))))) (by decide +kernel)

theorem piece68201 (u : Orders) : Barrier 938 469 [(35,12,11),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68200 (u : Orders) : Barrier 938 469 [(27,19,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1334 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68199 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1527 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68198 (u : Orders) : Barrier 938 469 [(27,18,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1334 (part3 u))
    (Further.cons (piece68199 u) Further.nil) (by decide +kernel)

theorem piece68197 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line9510 (part18 u))
    (Further.cons (piece68198 u) (Further.cons (piece68200 u) Further.nil)) (by decide +kernel)

theorem piece68196 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1333 (part3 u))
    (Further.cons (piece68197 u) Further.nil) (by decide +kernel)

theorem piece68195 (u : Orders) : Barrier 938 469 [(31,15,13),(34,12,13),(35,12,9),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68194 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,13),(34,12,13),(35,12,9),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1334 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68193 (u : Orders) : Barrier 938 469 [(31,12,13),(34,12,13),(35,12,9),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1333 (part3 u))
    (Further.cons (piece68194 u) Further.nil) (by decide +kernel)

theorem piece68192 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3750 (part7 u))
    (Further.cons (piece68193 u) (Further.cons (piece68195 u) (Further.cons (piece68196 u) Further.nil))) (by decide +kernel)

theorem piece68191 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece68192 u) Further.nil) (by decide +kernel)

theorem piece68190 (u : Orders) : Barrier 938 469 [(35,12,3),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line10112 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68189 (u : Orders) : Barrier 938 469 [(33,12,3),(34,12,0),(35,12,0),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9938 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68188 (u : Orders) : Barrier 938 469 [(30,16,3),(31,16,3),(33,12,0),(34,12,0),(35,12,0),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line9466 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68187 (u : Orders) : Barrier 938 469 [(31,16,3),(33,12,0),(34,12,0),(35,12,0),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line10111 (part20 u))
    (Further.cons (piece68188 u) Further.nil) (by decide +kernel)

theorem piece68186 (u : Orders) : Barrier 938 469 [(33,12,0),(34,12,0),(35,12,0),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line10110 (part20 u))
    (Further.cons (piece68187 u) Further.nil) (by decide +kernel)

theorem piece68185 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9465 (part18 u))
    (Further.cons (piece68186 u) (Further.cons (piece68189 u) Further.nil)) (by decide +kernel)

theorem piece68184 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9464 (part18 u))
    (Further.cons (piece68185 u) Further.nil) (by decide +kernel)

theorem piece68183 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,15),(35,11,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4221 (part7 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68182 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,15),(35,11,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line9973 (part20 u))
    (Further.cons (piece68183 u) Further.nil) (by decide +kernel)

theorem piece68181 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2881 (part5 u)) (line9482 (part18 u))
    (Further.cons (piece68182 u) Further.nil) (by decide +kernel)

theorem piece68180 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,3),(35,11,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line9549 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68179 (u : Orders) : Barrier 938 469 [(32,15,3),(35,11,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line9548 (part18 u))
    (Further.cons (piece68180 u) Further.nil) (by decide +kernel)

theorem piece68178 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,3),(32,15,0),(35,11,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line9956 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68177 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,0),(35,11,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line9955 (part20 u))
    (Further.cons (piece68178 u) Further.nil) (by decide +kernel)

theorem piece68176 (u : Orders) : Barrier 938 469 [(26,19,6),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(35,11,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line9945 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68175 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(35,11,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4221 (part7 u)) (line9547 (part18 u))
    (Further.cons (piece68176 u) Further.nil) (by decide +kernel)

theorem piece68174 (u : Orders) : Barrier 938 469 [(28,19,3),(30,15,0),(31,15,0),(32,15,0),(35,11,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line9546 (part18 u))
    (Further.cons (piece68175 u) Further.nil) (by decide +kernel)

theorem piece68173 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(35,11,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line9944 (part20 u))
    (Further.cons (piece68174 u) Further.nil) (by decide +kernel)

theorem piece68172 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(35,11,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line9545 (part18 u))
    (Further.cons (piece68173 u) Further.nil) (by decide +kernel)

theorem piece68171 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line9544 (part18 u))
    (Further.cons (piece68172 u) (Further.cons (piece68177 u) Further.nil)) (by decide +kernel)

theorem piece68170 (u : Orders) : Barrier 938 469 [(35,11,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line9481 (part18 u))
    (Further.cons (piece68171 u) (Further.cons (piece68179 u) (Further.cons (piece68181 u) Further.nil))) (by decide +kernel)

theorem piece68169 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1722 (part4 u))
    Further.nil (by decide +kernel)

theorem piece68168 (u : Orders) : Barrier 938 469 [(35,11,9),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece68169 u) Further.nil) (by decide +kernel)

theorem piece68167 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,0),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line9465 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68166 (u : Orders) : Barrier 938 469 [(35,11,0),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line9464 (part18 u))
    (Further.cons (piece68167 u) Further.nil) (by decide +kernel)

theorem piece68165 (u : Orders) : Barrier 938 469 [(35,8,13),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68164 (u : Orders) : Barrier 938 469 [(29,18,18),(32,13,15),(34,13,12),(35,8,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68163 (u : Orders) : Barrier 938 469 [(32,13,15),(34,13,12),(35,8,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line9482 (part18 u))
    (Further.cons (piece68164 u) Further.nil) (by decide +kernel)

theorem piece68162 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line9481 (part18 u))
    (Further.cons (piece68163 u) Further.nil) (by decide +kernel)

theorem piece68161 (u : Orders) : Barrier 938 469 [(34,13,0),(35,8,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9512 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68160 (u : Orders) : Barrier 938 469 [(34,12,12),(35,8,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line62 (part0 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68159 (u : Orders) : Barrier 938 469 [(35,8,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9511 (part18 u))
    (Further.cons (piece68160 u) (Further.cons (piece68161 u) (Further.cons (piece68162 u) Further.nil))) (by decide +kernel)

theorem piece68158 (u : Orders) : Barrier 938 469 [(35,8,11),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9479 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68157 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,13),(34,13,13),(35,8,9),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68156 (u : Orders) : Barrier 938 469 [(31,13,13),(34,13,13),(35,8,9),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1333 (part3 u))
    (Further.cons (piece68157 u) Further.nil) (by decide +kernel)

theorem piece68155 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line3750 (part7 u))
    (Further.cons (piece68156 u) Further.nil) (by decide +kernel)

theorem piece68154 (u : Orders) : Barrier 938 469 [(27,17,17),(30,17,17),(34,12,13),(35,8,9),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1334 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68153 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(35,8,9),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line9510 (part18 u))
    (Further.cons (piece68154 u) Further.nil) (by decide +kernel)

theorem piece68152 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,9),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1333 (part3 u))
    (Further.cons (piece68153 u) Further.nil) (by decide +kernel)

theorem piece68151 (u : Orders) : Barrier 938 469 [(35,8,9),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece68152 u) (Further.cons (piece68155 u) Further.nil)) (by decide +kernel)

theorem piece68150 (u : Orders) : Barrier 938 469 [(35,0,12),(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line9511 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68149 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9463 (part18 u))
    (Further.append
      (Further.cons (piece68150 u) (Further.cons (piece68151 u) (Further.cons (piece68158 u) (Further.cons (piece68159 u) (Further.cons (piece68165 u) (Further.cons (piece68166 u) (Further.cons (piece68168 u) Further.nil)))))))
      (Further.cons (piece68170 u) (Further.cons (piece68184 u) (Further.cons (piece68190 u) (Further.cons (piece68191 u) (Further.cons (piece68201 u) (Further.cons (piece68202 u) (Further.cons (piece68241 u) (Further.cons (piece68254 u) Further.nil))))))))) (by decide +kernel)

theorem piece68148 (u : Orders) : Barrier 938 469 [(36,11,0),(38,8,8),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line9909 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68147 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(38,8,8),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9925 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68146 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,8),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line10041 (part20 u))
    (Further.cons (piece68147 u) Further.nil) (by decide +kernel)

theorem piece68145 (u : Orders) : Barrier 938 469 [(36,8,10),(38,8,8),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9988 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68144 (u : Orders) : Barrier 938 469 [(32,12,15),(35,12,12),(36,8,3),(38,8,8),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line10109 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68143 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,3),(38,8,8),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line9918 (part20 u))
    (Further.cons (piece68144 u) Further.nil) (by decide +kernel)

theorem piece68142 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,3),(36,8,3),(38,8,8),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line10108 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68141 (u : Orders) : Barrier 938 469 [(35,12,3),(36,8,3),(38,8,8),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9894 (part19 u))
    (Further.cons (piece68142 u) Further.nil) (by decide +kernel)

theorem piece68140 (u : Orders) : Barrier 938 469 [(36,8,3),(38,8,8),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9897 (part19 u))
    (Further.cons (piece68141 u) (Further.cons (piece68143 u) Further.nil)) (by decide +kernel)

theorem piece68139 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9462 (part18 u))
    (Further.cons (piece68140 u) (Further.cons (piece68145 u) (Further.cons (piece68146 u) (Further.cons (piece68148 u) Further.nil)))) (by decide +kernel)

theorem piece68138 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9620 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68137 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68136 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,22),(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68135 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1111 (part2 u))
    (Further.cons (piece68136 u) (Further.cons (piece68137 u) Further.nil)) (by decide +kernel)

theorem piece68134 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68133 (u : Orders) : Barrier 938 469 [(25,0,19),(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1109 (part2 u))
    (Further.cons (piece68134 u) Further.nil) (by decide +kernel)

theorem piece68132 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6026 (part10 u)) (line10084 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68131 (u : Orders) : Barrier 938 469 [(25,0,3),(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1340 (part3 u))
    (Further.cons (piece68132 u) Further.nil) (by decide +kernel)

theorem piece68130 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1108 (part2 u))
    (Further.cons (piece68131 u) (Further.cons (piece68133 u) (Further.cons (piece68135 u) Further.nil))) (by decide +kernel)

theorem piece68129 (u : Orders) : Barrier 938 469 [(28,16,19),(29,18,3),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line1548 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68128 (u : Orders) : Barrier 938 469 [(29,18,3),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line1120 (part2 u))
    (Further.cons (piece68129 u) Further.nil) (by decide +kernel)

theorem piece68127 (u : Orders) : Barrier 938 469 [(24,23,23),(27,20,19),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68126 (u : Orders) : Barrier 938 469 [(24,20,23),(27,20,19),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68125 (u : Orders) : Barrier 938 469 [(27,20,19),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line1109 (part2 u))
    (Further.cons (piece68126 u) (Further.cons (piece68127 u) Further.nil)) (by decide +kernel)

theorem piece68124 (u : Orders) : Barrier 938 469 [(23,23,23),(25,20,22),(27,20,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68123 (u : Orders) : Barrier 938 469 [(21,23,23),(23,23,22),(25,20,22),(27,20,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68122 (u : Orders) : Barrier 938 469 [(23,23,22),(25,20,22),(27,20,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line1484 (part3 u))
    (Further.cons (piece68123 u) Further.nil) (by decide +kernel)

theorem piece68121 (u : Orders) : Barrier 938 469 [(23,23,0),(25,20,22),(27,20,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68120 (u : Orders) : Barrier 938 469 [(23,0,23),(25,20,22),(27,20,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68119 (u : Orders) : Barrier 938 469 [(23,0,0),(25,20,22),(27,20,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68118 (u : Orders) : Barrier 938 469 [(25,20,22),(27,20,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line1555 (part3 u))
    (Further.cons (piece68119 u) (Further.cons (piece68120 u) (Further.cons (piece68121 u) (Further.cons (piece68122 u) (Further.cons (piece68124 u) Further.nil))))) (by decide +kernel)

theorem piece68117 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,19),(27,20,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68116 (u : Orders) : Barrier 938 469 [(25,20,19),(27,20,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line1109 (part2 u))
    (Further.cons (piece68117 u) Further.nil) (by decide +kernel)

theorem piece68115 (u : Orders) : Barrier 938 469 [(27,20,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line1108 (part2 u))
    (Further.cons (piece68116 u) (Further.cons (piece68118 u) Further.nil)) (by decide +kernel)

theorem piece68114 (u : Orders) : Barrier 938 469 [(27,20,0),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line3752 (part7 u))
    Further.nil (by decide +kernel)

theorem piece68113 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(27,19,19),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68112 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,19),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line1580 (part3 u))
    (Further.cons (piece68113 u) Further.nil) (by decide +kernel)

theorem piece68111 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,19),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68110 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68109 (u : Orders) : Barrier 938 469 [(27,19,19),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line1109 (part2 u))
    (Further.cons (piece68110 u) (Further.cons (piece68111 u) (Further.cons (piece68112 u) Further.nil))) (by decide +kernel)

theorem piece68108 (u : Orders) : Barrier 938 469 [(21,25,23),(25,22,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68107 (u : Orders) : Barrier 938 469 [(21,25,6),(25,22,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1493 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68106 (u : Orders) : Barrier 938 469 [(21,4,23),(25,22,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68105 (u : Orders) : Barrier 938 469 [(21,4,6),(25,22,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1493 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68104 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line1484 (part3 u))
    (Further.cons (piece68105 u) (Further.cons (piece68106 u) (Further.cons (piece68107 u) (Further.cons (piece68108 u) Further.nil)))) (by decide +kernel)

theorem piece68103 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(25,22,19),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68102 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,19),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line1580 (part3 u))
    (Further.cons (piece68103 u) Further.nil) (by decide +kernel)

theorem piece68101 (u : Orders) : Barrier 938 469 [(25,22,19),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line1109 (part2 u))
    (Further.cons (piece68102 u) Further.nil) (by decide +kernel)

theorem piece68100 (u : Orders) : Barrier 938 469 [(25,22,3),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line1340 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68099 (u : Orders) : Barrier 938 469 [(22,4,23),(25,21,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68098 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line1345 (part3 u))
    (Further.cons (piece68099 u) Further.nil) (by decide +kernel)

theorem piece68097 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68096 (u : Orders) : Barrier 938 469 [(25,21,19),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line1109 (part2 u))
    (Further.cons (piece68097 u) Further.nil) (by decide +kernel)

theorem piece68095 (u : Orders) : Barrier 938 469 [(25,21,3),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line1340 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68094 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(25,19,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68093 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line1351 (part3 u))
    (Further.cons (piece68094 u) Further.nil) (by decide +kernel)

theorem piece68092 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,22),(25,19,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68091 (u : Orders) : Barrier 938 469 [(21,25,6),(24,22,22),(25,19,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1493 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68090 (u : Orders) : Barrier 938 469 [(21,4,23),(24,22,22),(25,19,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68089 (u : Orders) : Barrier 938 469 [(21,4,6),(24,22,22),(25,19,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1493 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68088 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line1484 (part3 u))
    (Further.cons (piece68089 u) (Further.cons (piece68090 u) (Further.cons (piece68091 u) (Further.cons (piece68092 u) Further.nil)))) (by decide +kernel)

theorem piece68087 (u : Orders) : Barrier 938 469 [(24,22,3),(25,19,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68086 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68085 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,22),(25,19,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68084 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line1345 (part3 u))
    (Further.cons (piece68085 u) Further.nil) (by decide +kernel)

theorem piece68083 (u : Orders) : Barrier 938 469 [(24,21,3),(25,19,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68082 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line1111 (part2 u))
    (Further.cons (piece68083 u) (Further.cons (piece68084 u) (Further.cons (piece68086 u) (Further.cons (piece68087 u) (Further.cons (piece68088 u) (Further.cons (piece68093 u) Further.nil)))))) (by decide +kernel)

theorem piece68081 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(25,19,19),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68080 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,19),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line1580 (part3 u))
    (Further.cons (piece68081 u) Further.nil) (by decide +kernel)

theorem piece68079 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,19),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68078 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,19),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68077 (u : Orders) : Barrier 938 469 [(25,19,19),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line1109 (part2 u))
    (Further.cons (piece68078 u) (Further.cons (piece68079 u) (Further.cons (piece68080 u) Further.nil))) (by decide +kernel)

theorem piece68076 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68075 (u : Orders) : Barrier 938 469 [(24,22,3),(25,0,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68074 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line1111 (part2 u))
    (Further.cons (piece68075 u) (Further.cons (piece68076 u) Further.nil)) (by decide +kernel)

theorem piece68073 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,3),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line10019 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68072 (u : Orders) : Barrier 938 469 [(25,0,3),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line1340 (part3 u))
    (Further.cons (piece68073 u) Further.nil) (by decide +kernel)

theorem piece68071 (u : Orders) : Barrier 938 469 [(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line1108 (part2 u))
    (Further.append
      (Further.cons (piece68072 u) (Further.cons (piece68074 u) (Further.cons (piece68077 u) (Further.cons (piece68082 u) (Further.cons (piece68095 u) Further.nil)))))
      (Further.cons (piece68096 u) (Further.cons (piece68098 u) (Further.cons (piece68100 u) (Further.cons (piece68101 u) (Further.cons (piece68104 u) Further.nil)))))) (by decide +kernel)

theorem piece68070 (u : Orders) : Barrier 938 469 [(27,19,0),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3752 (part7 u))
    Further.nil (by decide +kernel)

theorem piece68069 (u : Orders) : Barrier 938 469 [(27,18,19),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line2861 (part5 u))
    Further.nil (by decide +kernel)

theorem piece68068 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68067 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,22),(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68066 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1111 (part2 u))
    (Further.cons (piece68067 u) (Further.cons (piece68068 u) Further.nil)) (by decide +kernel)

theorem piece68065 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68064 (u : Orders) : Barrier 938 469 [(25,0,19),(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1109 (part2 u))
    (Further.cons (piece68065 u) Further.nil) (by decide +kernel)

theorem piece68063 (u : Orders) : Barrier 938 469 [(18,0,28),(24,23,23),(25,0,3),(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6026 (part10 u)) (line10084 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68062 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line9994 (part20 u))
    (Further.cons (piece68063 u) Further.nil) (by decide +kernel)

theorem piece68061 (u : Orders) : Barrier 938 469 [(25,0,3),(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1340 (part3 u))
    (Further.cons (piece68062 u) Further.nil) (by decide +kernel)

theorem piece68060 (u : Orders) : Barrier 938 469 [(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1108 (part2 u))
    (Further.cons (piece68061 u) (Further.cons (piece68064 u) (Further.cons (piece68066 u) Further.nil))) (by decide +kernel)

theorem piece68059 (u : Orders) : Barrier 938 469 [(27,18,0),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3752 (part7 u))
    Further.nil (by decide +kernel)

theorem piece68058 (u : Orders) : Barrier 938 469 [(27,0,19),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line2863 (part5 u))
    Further.nil (by decide +kernel)

theorem piece68057 (u : Orders) : Barrier 938 469 [(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1119 (part2 u))
    (Further.append
      (Further.cons (piece68058 u) (Further.cons (piece68059 u) (Further.cons (piece68060 u) (Further.cons (piece68069 u) (Further.cons (piece68070 u) Further.nil)))))
      (Further.cons (piece68071 u) (Further.cons (piece68109 u) (Further.cons (piece68114 u) (Further.cons (piece68115 u) (Further.cons (piece68125 u) Further.nil)))))) (by decide +kernel)

theorem piece68056 (u : Orders) : Barrier 938 469 [(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line1107 (part2 u))
    (Further.cons (piece68057 u) (Further.cons (piece68128 u) (Further.cons (piece68130 u) Further.nil))) (by decide +kernel)

theorem piece68055 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(29,18,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68054 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(29,18,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3751 (part7 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68053 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,18,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line1555 (part3 u))
    (Further.cons (piece68054 u) Further.nil) (by decide +kernel)

theorem piece68052 (u : Orders) : Barrier 938 469 [(24,0,3),(25,0,22),(29,18,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68051 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line1111 (part2 u))
    (Further.cons (piece68052 u) (Further.cons (piece68053 u) (Further.cons (piece68055 u) Further.nil))) (by decide +kernel)

theorem piece68050 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,3),(29,18,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68049 (u : Orders) : Barrier 938 469 [(25,0,3),(29,18,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line1340 (part3 u))
    (Further.cons (piece68050 u) Further.nil) (by decide +kernel)

theorem piece68048 (u : Orders) : Barrier 938 469 [(29,18,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line1108 (part2 u))
    (Further.cons (piece68049 u) (Further.cons (piece68051 u) Further.nil)) (by decide +kernel)

theorem piece68047 (u : Orders) : Barrier 938 469 [(29,18,3),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68046 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line1108 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68045 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(28,18,18),(29,15,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68044 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(28,18,18),(29,15,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3751 (part7 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68043 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(28,18,18),(29,15,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line1555 (part3 u))
    (Further.cons (piece68044 u) Further.nil) (by decide +kernel)

theorem piece68042 (u : Orders) : Barrier 938 469 [(24,0,3),(25,0,22),(28,18,18),(29,15,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68041 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,18),(29,15,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line1111 (part2 u))
    (Further.cons (piece68042 u) (Further.cons (piece68043 u) (Further.cons (piece68045 u) Further.nil))) (by decide +kernel)

theorem piece68040 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,3),(28,18,18),(29,15,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68039 (u : Orders) : Barrier 938 469 [(25,0,3),(28,18,18),(29,15,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line1340 (part3 u))
    (Further.cons (piece68040 u) Further.nil) (by decide +kernel)

theorem piece68038 (u : Orders) : Barrier 938 469 [(28,18,18),(29,15,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line1108 (part2 u))
    (Further.cons (piece68039 u) (Further.cons (piece68041 u) Further.nil)) (by decide +kernel)

theorem piece68037 (u : Orders) : Barrier 938 469 [(28,18,0),(29,15,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68036 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line1114 (part2 u))
    (Further.cons (piece68037 u) (Further.cons (piece68038 u) (Further.cons (piece68046 u) Further.nil))) (by decide +kernel)

theorem piece68035 (u : Orders) : Barrier 938 469 [(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line1107 (part2 u))
    (Further.cons (piece68036 u) (Further.cons (piece68047 u) (Further.cons (piece68048 u) Further.nil))) (by decide +kernel)

theorem piece68034 (u : Orders) : Barrier 938 469 [(30,17,14),(31,12,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68033 (u : Orders) : Barrier 938 469 [(31,12,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1126 (part2 u))
    (Further.cons (piece68034 u) Further.nil) (by decide +kernel)

theorem piece68032 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1387 (part3 u))
    (Further.cons (piece68033 u) (Further.cons (piece68035 u) (Further.cons (piece68056 u) Further.nil))) (by decide +kernel)

theorem piece68031 (u : Orders) : Barrier 938 469 [(33,12,3),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68030 (u : Orders) : Barrier 938 469 [(35,12,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line1106 (part2 u))
    (Further.cons (piece68031 u) (Further.cons (piece68032 u) Further.nil)) (by decide +kernel)

theorem piece68029 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(35,11,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line1111 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68028 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,14),(33,11,14),(35,11,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4219 (part7 u)) (line1108 (part2 u))
    (Further.cons (piece68029 u) Further.nil) (by decide +kernel)

theorem piece68027 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(35,11,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line1114 (part2 u))
    (Further.cons (piece68028 u) Further.nil) (by decide +kernel)

theorem piece68026 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(35,11,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2881 (part5 u)) (line1107 (part2 u))
    (Further.cons (piece68027 u) Further.nil) (by decide +kernel)

theorem piece68025 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,14),(35,11,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68024 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1117 (part2 u))
    (Further.cons (piece68025 u) (Further.cons (piece68026 u) Further.nil)) (by decide +kernel)

theorem piece68023 (u : Orders) : Barrier 938 469 [(35,11,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line1106 (part2 u))
    (Further.cons (piece68024 u) Further.nil) (by decide +kernel)

theorem piece68022 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,22),(29,18,18),(33,13,14),(34,13,10),(35,8,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68021 (u : Orders) : Barrier 938 469 [(24,0,3),(25,18,22),(29,18,18),(33,13,14),(34,13,10),(35,8,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68020 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,18),(33,13,14),(34,13,10),(35,8,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line1111 (part2 u))
    (Further.cons (piece68021 u) (Further.cons (piece68022 u) Further.nil)) (by decide +kernel)

theorem piece68019 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(29,18,18),(33,13,14),(34,13,10),(35,8,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68018 (u : Orders) : Barrier 938 469 [(25,18,19),(29,18,18),(33,13,14),(34,13,10),(35,8,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line1109 (part2 u))
    (Further.cons (piece68019 u) Further.nil) (by decide +kernel)

theorem piece68017 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,14),(34,13,10),(35,8,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line1108 (part2 u))
    (Further.cons (piece68018 u) (Further.cons (piece68020 u) Further.nil)) (by decide +kernel)

theorem piece68016 (u : Orders) : Barrier 938 469 [(29,18,3),(33,13,14),(34,13,10),(35,8,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68015 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(35,8,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece68016 u) (Further.cons (piece68017 u) Further.nil)) (by decide +kernel)

theorem piece68014 (u : Orders) : Barrier 938 469 [(34,13,10),(35,8,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1106 (part2 u))
    (Further.cons (piece68015 u) Further.nil) (by decide +kernel)

theorem piece68013 (u : Orders) : Barrier 938 469 [(34,12,10),(35,8,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68012 (u : Orders) : Barrier 938 469 [(35,8,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1105 (part2 u))
    (Further.cons (piece68013 u) (Further.cons (piece68014 u) Further.nil)) (by decide +kernel)

theorem piece68011 (u : Orders) : Barrier 938 469 [(35,0,10),(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line1105 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68010 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1377 (part3 u))
    (Further.cons (piece68011 u) (Further.cons (piece68012 u) (Further.cons (piece68023 u) (Further.cons (piece68030 u) Further.nil)))) (by decide +kernel)

theorem piece68009 (u : Orders) : Barrier 938 469 [(27,18,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(37,8,9),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1334 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68008 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,13),(34,12,13),(35,12,9),(37,8,9),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line9510 (part18 u))
    (Further.cons (piece68009 u) Further.nil) (by decide +kernel)

theorem piece68007 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(37,8,9),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1333 (part3 u))
    (Further.cons (piece68008 u) Further.nil) (by decide +kernel)

theorem piece68006 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(37,8,9),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3750 (part7 u))
    (Further.cons (piece68007 u) Further.nil) (by decide +kernel)

theorem piece68005 (u : Orders) : Barrier 938 469 [(35,12,9),(37,8,9),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece68006 u) Further.nil) (by decide +kernel)

theorem piece68004 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(37,8,9),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1722 (part4 u))
    Further.nil (by decide +kernel)

theorem piece68003 (u : Orders) : Barrier 938 469 [(35,11,9),(37,8,9),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece68004 u) Further.nil) (by decide +kernel)

theorem piece68002 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(35,8,9),(37,8,9),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line1334 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68001 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,8,9),(37,8,9),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1526 (part3 u))
    (Further.cons (piece68002 u) Further.nil) (by decide +kernel)

theorem piece68000 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(37,8,9),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1333 (part3 u))
    (Further.cons (piece68001 u) Further.nil) (by decide +kernel)

theorem piece67999 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(35,8,9),(37,8,9),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1334 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67998 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,9),(37,8,9),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1333 (part3 u))
    (Further.cons (piece67999 u) Further.nil) (by decide +kernel)

theorem piece67997 (u : Orders) : Barrier 938 469 [(35,8,9),(37,8,9),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece67998 u) (Further.cons (piece68000 u) Further.nil)) (by decide +kernel)

theorem piece67996 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1082 (part1 u))
    (Further.cons (piece67997 u) (Further.cons (piece68003 u) (Further.cons (piece68005 u) Further.nil))) (by decide +kernel)

theorem piece67995 (u : Orders) : Barrier 938 469 [(36,8,11),(37,8,0),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1521 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67994 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line1115 (part2 u))
    (Further.cons (piece67995 u) Further.nil) (by decide +kernel)

theorem piece67993 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line1081 (part1 u))
    (Further.cons (piece67994 u) (Further.cons (piece67996 u) (Further.cons (piece68010 u) Further.nil))) (by decide +kernel)

theorem piece67992 (u : Orders) : Barrier 938 469 [(35,12,6),(36,8,3),(37,8,3),(38,8,3),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9589 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67991 (u : Orders) : Barrier 938 469 [(36,8,3),(37,8,3),(38,8,3),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9540 (part18 u))
    (Further.cons (piece67992 u) Further.nil) (by decide +kernel)

theorem piece67990 (u : Orders) : Barrier 938 469 [(37,8,3),(38,8,3),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9539 (part18 u))
    (Further.cons (piece67991 u) Further.nil) (by decide +kernel)

theorem piece67989 (u : Orders) : Barrier 938 469 [(38,8,3),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9538 (part18 u))
    (Further.cons (piece67990 u) Further.nil) (by decide +kernel)

theorem piece67988 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,0),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line10107 (part20 u))
    Further.nil (by decide +kernel)

theorem piece67987 (u : Orders) : Barrier 938 469 [(34,12,3),(35,12,3),(36,8,0),(37,8,0),(38,8,0),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9514 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67986 (u : Orders) : Barrier 938 469 [(35,12,3),(36,8,0),(37,8,0),(38,8,0),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9580 (part18 u))
    (Further.cons (piece67987 u) Further.nil) (by decide +kernel)

theorem piece67985 (u : Orders) : Barrier 938 469 [(36,8,0),(37,8,0),(38,8,0),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9537 (part18 u))
    (Further.cons (piece67986 u) Further.nil) (by decide +kernel)

theorem piece67984 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9509 (part18 u))
    (Further.cons (piece67985 u) Further.nil) (by decide +kernel)

theorem piece67983 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9508 (part18 u))
    (Further.cons (piece67984 u) (Further.cons (piece67988 u) Further.nil)) (by decide +kernel)

theorem piece67982 (u : Orders) : Barrier 938 469 [(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9461 (part17 u))
    (Further.cons (piece67983 u) (Further.cons (piece67989 u) (Further.cons (piece67993 u) (Further.cons (piece68138 u) (Further.cons (piece68139 u) (Further.cons (piece68149 u) (Further.cons (piece68255 u) Further.nil))))))) (by decide +kernel)

theorem piece68266 (u : Orders) : Barrier 938 469 [(39,8,7),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9620 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68286 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,3),(39,8,8),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line9894 (part19 u))
    Further.nil (by decide +kernel)

theorem piece68285 (u : Orders) : Barrier 938 469 [(36,11,3),(39,8,8),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line9897 (part19 u))
    (Further.cons (piece68286 u) Further.nil) (by decide +kernel)

theorem piece68284 (u : Orders) : Barrier 938 469 [(36,11,0),(39,8,8),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line9909 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68283 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,8),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9925 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68282 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(39,8,8),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9871 (part19 u))
    Further.nil (by decide +kernel)

theorem piece68281 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line10041 (part20 u))
    (Further.cons (piece68282 u) (Further.cons (piece68283 u) Further.nil)) (by decide +kernel)

theorem piece68280 (u : Orders) : Barrier 938 469 [(36,8,10),(39,8,8),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9988 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68279 (u : Orders) : Barrier 938 469 [(36,8,9),(39,8,8),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9924 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68278 (u : Orders) : Barrier 938 469 [(31,16,15),(32,12,15),(35,12,12),(36,8,3),(39,8,8),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line9919 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68277 (u : Orders) : Barrier 938 469 [(31,16,8),(32,12,15),(35,12,12),(36,8,3),(39,8,8),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line10125 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68276 (u : Orders) : Barrier 938 469 [(32,12,15),(35,12,12),(36,8,3),(39,8,8),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line10109 (part20 u))
    (Further.cons (piece68277 u) (Further.cons (piece68278 u) Further.nil)) (by decide +kernel)

theorem piece68275 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,3),(39,8,8),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line9918 (part20 u))
    (Further.cons (piece68276 u) Further.nil) (by decide +kernel)

theorem piece68274 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,3),(36,8,3),(39,8,8),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line10108 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68273 (u : Orders) : Barrier 938 469 [(35,12,3),(36,8,3),(39,8,8),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9894 (part19 u))
    (Further.cons (piece68274 u) Further.nil) (by decide +kernel)

theorem piece68272 (u : Orders) : Barrier 938 469 [(34,13,0),(35,8,3),(36,8,3),(39,8,8),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line10108 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68271 (u : Orders) : Barrier 938 469 [(35,8,3),(36,8,3),(39,8,8),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9894 (part19 u))
    (Further.cons (piece68272 u) Further.nil) (by decide +kernel)

theorem piece68270 (u : Orders) : Barrier 938 469 [(36,8,3),(39,8,8),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9897 (part19 u))
    (Further.cons (piece68271 u) (Further.cons (piece68273 u) (Further.cons (piece68275 u) Further.nil))) (by decide +kernel)

theorem piece68269 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,0),(39,8,8),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line9914 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68268 (u : Orders) : Barrier 938 469 [(36,8,0),(39,8,8),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9909 (part20 u))
    (Further.cons (piece68269 u) Further.nil) (by decide +kernel)

theorem piece68267 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9462 (part18 u))
    (Further.cons (piece68268 u) (Further.cons (piece68270 u) (Further.cons (piece68279 u) (Further.cons (piece68280 u) (Further.cons (piece68281 u) (Further.cons (piece68284 u) (Further.cons (piece68285 u) Further.nil))))))) (by decide +kernel)

theorem piece68302 (u : Orders) : Barrier 938 469 [(23,23,25),(27,20,21),(31,16,17),(35,12,13),(38,8,9),(39,8,9),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line10122 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68301 (u : Orders) : Barrier 938 469 [(27,20,21),(31,16,17),(35,12,13),(38,8,9),(39,8,9),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line10120 (part20 u))
    (Further.cons (piece68302 u) Further.nil) (by decide +kernel)

theorem piece68300 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,25),(24,22,21),(27,19,21),(31,16,17),(35,12,13),(38,8,9),(39,8,9),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line10122 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68299 (u : Orders) : Barrier 938 469 [(23,22,25),(24,22,21),(27,19,21),(31,16,17),(35,12,13),(38,8,9),(39,8,9),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line10121 (part20 u))
    (Further.cons (piece68300 u) Further.nil) (by decide +kernel)

theorem piece68298 (u : Orders) : Barrier 938 469 [(24,22,21),(27,19,21),(31,16,17),(35,12,13),(38,8,9),(39,8,9),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line10120 (part20 u))
    (Further.cons (piece68299 u) Further.nil) (by decide +kernel)

theorem piece68297 (u : Orders) : Barrier 938 469 [(24,21,21),(27,19,21),(31,16,17),(35,12,13),(38,8,9),(39,8,9),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line10120 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68296 (u : Orders) : Barrier 938 469 [(27,19,21),(31,16,17),(35,12,13),(38,8,9),(39,8,9),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line10119 (part20 u))
    (Further.cons (piece68297 u) (Further.cons (piece68298 u) Further.nil)) (by decide +kernel)

theorem piece68295 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(27,18,21),(31,16,17),(35,12,13),(38,8,9),(39,8,9),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line10118 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68294 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,21),(31,16,17),(35,12,13),(38,8,9),(39,8,9),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line10117 (part20 u))
    (Further.cons (piece68295 u) Further.nil) (by decide +kernel)

theorem piece68293 (u : Orders) : Barrier 938 469 [(27,18,21),(31,16,17),(35,12,13),(38,8,9),(39,8,9),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line10116 (part20 u))
    (Further.cons (piece68294 u) Further.nil) (by decide +kernel)

theorem piece68292 (u : Orders) : Barrier 938 469 [(31,16,17),(35,12,13),(38,8,9),(39,8,9),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line9977 (part20 u))
    (Further.cons (piece68293 u) (Further.cons (piece68296 u) (Further.cons (piece68301 u) Further.nil))) (by decide +kernel)

theorem piece68291 (u : Orders) : Barrier 938 469 [(31,12,17),(35,12,13),(38,8,9),(39,8,9),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line9596 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68290 (u : Orders) : Barrier 938 469 [(35,12,13),(38,8,9),(39,8,9),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9595 (part18 u))
    (Further.cons (piece68291 u) (Further.cons (piece68292 u) Further.nil)) (by decide +kernel)

theorem piece68289 (u : Orders) : Barrier 938 469 [(35,8,13),(38,8,9),(39,8,9),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68288 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,9),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9990 (part20 u))
    (Further.cons (piece68289 u) (Further.cons (piece68290 u) Further.nil)) (by decide +kernel)

theorem piece68287 (u : Orders) : Barrier 938 469 [(39,8,9),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9872 (part19 u))
    (Further.cons (piece68288 u) Further.nil) (by decide +kernel)

theorem piece68303 (u : Orders) : Barrier 938 469 [(39,44,9),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8909 (part15 u)) (line9872 (part19 u))
    Further.nil (by decide +kernel)

theorem piece68348 (u : Orders) : Barrier 938 469 [(24,23,24),(25,0,0),(28,18,19),(29,18,19),(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece68347 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(28,18,19),(29,18,19),(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece68346 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,19),(29,18,19),(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line9634 (part19 u))
    (Further.cons (piece68347 u) (Further.cons (piece68348 u) Further.nil)) (by decide +kernel)

theorem piece68345 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,19),(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line9633 (part19 u))
    (Further.cons (piece68346 u) Further.nil) (by decide +kernel)

theorem piece68344 (u : Orders) : Barrier 938 469 [(29,18,19),(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line9993 (part20 u))
    (Further.cons (piece68345 u) Further.nil) (by decide +kernel)

theorem piece68343 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,19,19),(29,16,19),(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece68342 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,19),(29,16,19),(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line9634 (part19 u))
    (Further.cons (piece68343 u) Further.nil) (by decide +kernel)

theorem piece68341 (u : Orders) : Barrier 938 469 [(27,19,19),(29,16,19),(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line9633 (part19 u))
    (Further.cons (piece68342 u) Further.nil) (by decide +kernel)

theorem piece68340 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,24),(25,0,0),(27,18,19),(29,16,19),(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece68339 (u : Orders) : Barrier 938 469 [(24,23,24),(25,0,0),(27,18,19),(29,16,19),(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line9635 (part19 u))
    (Further.cons (piece68340 u) Further.nil) (by decide +kernel)

theorem piece68338 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,18,19),(29,16,19),(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece68337 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,19),(29,16,19),(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line9634 (part19 u))
    (Further.cons (piece68338 u) (Further.cons (piece68339 u) Further.nil)) (by decide +kernel)

theorem piece68336 (u : Orders) : Barrier 938 469 [(27,18,19),(29,16,19),(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line9633 (part19 u))
    (Further.cons (piece68337 u) Further.nil) (by decide +kernel)

theorem piece68335 (u : Orders) : Barrier 938 469 [(29,16,19),(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line10131 (part20 u))
    (Further.cons (piece68336 u) (Further.cons (piece68341 u) Further.nil)) (by decide +kernel)

theorem piece68334 (u : Orders) : Barrier 938 469 [(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line9555 (part18 u))
    (Further.cons (piece68335 u) (Further.cons (piece68344 u) Further.nil)) (by decide +kernel)

theorem piece68333 (u : Orders) : Barrier 938 469 [(31,15,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line9555 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68332 (u : Orders) : Barrier 938 469 [(31,12,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line10130 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68331 (u : Orders) : Barrier 938 469 [(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line10129 (part20 u))
    (Further.cons (piece68332 u) (Further.cons (piece68333 u) (Further.cons (piece68334 u) Further.nil))) (by decide +kernel)

theorem piece68330 (u : Orders) : Barrier 938 469 [(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9553 (part18 u))
    (Further.cons (piece68331 u) Further.nil) (by decide +kernel)

theorem piece68329 (u : Orders) : Barrier 938 469 [(35,11,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line9553 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68328 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9553 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68327 (u : Orders) : Barrier 938 469 [(34,12,11),(35,8,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line9553 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68326 (u : Orders) : Barrier 938 469 [(35,8,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line10126 (part20 u))
    (Further.cons (piece68327 u) (Further.cons (piece68328 u) Further.nil)) (by decide +kernel)

theorem piece68325 (u : Orders) : Barrier 938 469 [(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line10128 (part20 u))
    (Further.cons (piece68326 u) (Further.cons (piece68329 u) (Further.cons (piece68330 u) Further.nil))) (by decide +kernel)

theorem piece68324 (u : Orders) : Barrier 938 469 [(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9519 (part18 u))
    (Further.cons (piece68325 u) Further.nil) (by decide +kernel)

theorem piece68323 (u : Orders) : Barrier 938 469 [(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(39,7,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9993 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68322 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,15),(36,11,11),(37,7,11),(39,7,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line9555 (part18 u))
    (Further.cons (piece68323 u) Further.nil) (by decide +kernel)

theorem piece68321 (u : Orders) : Barrier 938 469 [(33,11,15),(36,11,11),(37,7,11),(39,7,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9554 (part18 u))
    (Further.cons (piece68322 u) Further.nil) (by decide +kernel)

theorem piece68320 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,11),(39,7,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line9553 (part18 u))
    (Further.cons (piece68321 u) Further.nil) (by decide +kernel)

theorem piece68319 (u : Orders) : Barrier 938 469 [(37,7,11),(39,7,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line10002 (part20 u))
    (Further.cons (piece68320 u) Further.nil) (by decide +kernel)

theorem piece68318 (u : Orders) : Barrier 938 469 [(39,7,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9519 (part18 u))
    (Further.cons (piece68319 u) Further.nil) (by decide +kernel)

theorem piece68317 (u : Orders) : Barrier 938 469 [(26,21,19),(29,17,19),(33,14,15),(36,10,11),(37,10,11),(39,6,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line9633 (part19 u))
    Further.nil (by decide +kernel)

theorem piece68316 (u : Orders) : Barrier 938 469 [(29,17,19),(33,14,15),(36,10,11),(37,10,11),(39,6,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line10127 (part20 u))
    (Further.cons (piece68317 u) Further.nil) (by decide +kernel)

theorem piece68315 (u : Orders) : Barrier 938 469 [(33,14,15),(36,10,11),(37,10,11),(39,6,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9555 (part18 u))
    (Further.cons (piece68316 u) Further.nil) (by decide +kernel)

theorem piece68314 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,11),(39,6,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9553 (part18 u))
    (Further.cons (piece68315 u) Further.nil) (by decide +kernel)

theorem piece68313 (u : Orders) : Barrier 938 469 [(37,10,11),(39,6,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line10002 (part20 u))
    (Further.cons (piece68314 u) Further.nil) (by decide +kernel)

theorem piece68312 (u : Orders) : Barrier 938 469 [(39,6,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9519 (part18 u))
    (Further.cons (piece68313 u) Further.nil) (by decide +kernel)

theorem piece68311 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68310 (u : Orders) : Barrier 938 469 [(39,5,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9518 (part18 u))
    (Further.cons (piece68311 u) Further.nil) (by decide +kernel)

theorem piece68309 (u : Orders) : Barrier 938 469 [(38,9,7),(39,4,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68308 (u : Orders) : Barrier 938 469 [(34,13,11),(37,8,11),(38,8,7),(39,4,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9553 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68307 (u : Orders) : Barrier 938 469 [(37,8,11),(38,8,7),(39,4,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line10126 (part20 u))
    (Further.cons (piece68308 u) Further.nil) (by decide +kernel)

theorem piece68306 (u : Orders) : Barrier 938 469 [(38,8,7),(39,4,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9519 (part18 u))
    (Further.cons (piece68307 u) Further.nil) (by decide +kernel)

theorem piece68305 (u : Orders) : Barrier 938 469 [(39,4,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9518 (part18 u))
    (Further.cons (piece68306 u) (Further.cons (piece68309 u) Further.nil)) (by decide +kernel)

theorem piece68304 (u : Orders) : Barrier 938 469 [(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9992 (part20 u))
    (Further.cons (piece68305 u) (Further.cons (piece68310 u) (Further.cons (piece68312 u) (Further.cons (piece68318 u) (Further.cons (piece68324 u) Further.nil))))) (by decide +kernel)

theorem piece68351 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,3),(41,4,8),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line10006 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68350 (u : Orders) : Barrier 938 469 [(40,4,3),(41,4,8),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9662 (part19 u))
    (Further.cons (piece68351 u) Further.nil) (by decide +kernel)

theorem piece68349 (u : Orders) : Barrier 938 469 [(41,4,8),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line9645 (part19 u))
    (Further.cons (piece68350 u) Further.nil) (by decide +kernel)

theorem piece68353 (u : Orders) : Barrier 938 469 [(40,4,7),(41,5,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line9664 (part19 u))
    Further.nil (by decide +kernel)

theorem piece68352 (u : Orders) : Barrier 938 469 [(41,5,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line9448 (part17 u))
    (Further.cons (piece68353 u) Further.nil) (by decide +kernel)

theorem piece68404 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece68403 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1089 (part1 u))
    (Further.cons (piece68404 u) Further.nil) (by decide +kernel)

theorem piece68402 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1335 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68401 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line3749 (part7 u))
    (Further.cons (piece68402 u) Further.nil) (by decide +kernel)

theorem piece68400 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece68401 u) Further.nil) (by decide +kernel)

theorem piece68399 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece68400 u) Further.nil) (by decide +kernel)

theorem piece68398 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece68399 u) Further.nil) (by decide +kernel)

theorem piece68397 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece68396 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1087 (part1 u))
    (Further.cons (piece68397 u) (Further.cons (piece68398 u) Further.nil)) (by decide +kernel)

theorem piece68395 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68394 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68393 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece68394 u) Further.nil) (by decide +kernel)

theorem piece68392 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece68391 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece68392 u) (Further.cons (piece68393 u) (Further.cons (piece68395 u) Further.nil))) (by decide +kernel)

theorem piece68390 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece68391 u) Further.nil) (by decide +kernel)

theorem piece68389 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece68390 u) Further.nil) (by decide +kernel)

theorem piece68388 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece68389 u) Further.nil) (by decide +kernel)

theorem piece68387 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece68388 u) Further.nil) (by decide +kernel)

theorem piece68386 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece68387 u) Further.nil) (by decide +kernel)

theorem piece68385 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1155 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68384 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,3),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line34 (part0 u))
    (Further.cons (piece68385 u) Further.nil) (by decide +kernel)

theorem piece68383 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,3),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line42 (part0 u))
    (Further.cons (piece68384 u) Further.nil) (by decide +kernel)

theorem piece68382 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line33 (part0 u))
    (Further.cons (piece68383 u) Further.nil) (by decide +kernel)

theorem piece68381 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,4,7),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece68380 (u : Orders) : Barrier 938 469 [(39,5,7),(40,4,7),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1089 (part1 u))
    (Further.cons (piece68381 u) Further.nil) (by decide +kernel)

theorem piece68379 (u : Orders) : Barrier 938 469 [(40,4,7),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line1088 (part1 u))
    (Further.cons (piece68380 u) Further.nil) (by decide +kernel)

theorem piece68378 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,4,6),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1335 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68377 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,4,6),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line3749 (part7 u))
    (Further.cons (piece68378 u) Further.nil) (by decide +kernel)

theorem piece68376 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,4,6),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1527 (part3 u))
    (Further.cons (piece68377 u) Further.nil) (by decide +kernel)

theorem piece68375 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,4,6),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece68376 u) Further.nil) (by decide +kernel)

theorem piece68374 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,6),(40,4,6),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece68375 u) Further.nil) (by decide +kernel)

theorem piece68373 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,4,6),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece68374 u) Further.nil) (by decide +kernel)

theorem piece68372 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(40,4,6),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1084 (part1 u))
    Further.nil (by decide +kernel)

theorem piece68371 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,4,6),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1081 (part1 u))
    (Further.cons (piece68372 u) Further.nil) (by decide +kernel)

theorem piece68370 (u : Orders) : Barrier 938 469 [(39,5,6),(40,4,6),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1087 (part1 u))
    (Further.cons (piece68371 u) (Further.cons (piece68373 u) Further.nil)) (by decide +kernel)

theorem piece68369 (u : Orders) : Barrier 938 469 [(40,4,6),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line1086 (part1 u))
    (Further.cons (piece68370 u) Further.nil) (by decide +kernel)

theorem piece68368 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68367 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68366 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece68367 u) Further.nil) (by decide +kernel)

theorem piece68365 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece68364 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece68365 u) (Further.cons (piece68366 u) (Further.cons (piece68368 u) Further.nil))) (by decide +kernel)

theorem piece68363 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece68364 u) Further.nil) (by decide +kernel)

theorem piece68362 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece68363 u) Further.nil) (by decide +kernel)

theorem piece68361 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece68362 u) Further.nil) (by decide +kernel)

theorem piece68360 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,5),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece68361 u) Further.nil) (by decide +kernel)

theorem piece68359 (u : Orders) : Barrier 938 469 [(40,4,5),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece68360 u) Further.nil) (by decide +kernel)

theorem piece68358 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,8),(40,4,3),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1155 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68357 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,4,3),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line34 (part0 u))
    (Further.cons (piece68358 u) Further.nil) (by decide +kernel)

theorem piece68356 (u : Orders) : Barrier 938 469 [(39,5,8),(40,4,3),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line42 (part0 u))
    (Further.cons (piece68357 u) Further.nil) (by decide +kernel)

theorem piece68355 (u : Orders) : Barrier 938 469 [(40,4,3),(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line33 (part0 u))
    (Further.cons (piece68356 u) Further.nil) (by decide +kernel)

theorem piece68354 (u : Orders) : Barrier 938 469 [(41,5,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line1077 (part1 u))
    (Further.cons (piece68355 u) (Further.cons (piece68359 u) (Further.cons (piece68369 u) (Further.cons (piece68379 u) (Further.cons (piece68382 u) (Further.cons (piece68386 u) (Further.cons (piece68396 u) (Further.cons (piece68403 u) Further.nil)))))))) (by decide +kernel)

theorem piece68416 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9507 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68415 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68414 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68413 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece68414 u) Further.nil) (by decide +kernel)

theorem piece68412 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece68411 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece68412 u) (Further.cons (piece68413 u) (Further.cons (piece68415 u) Further.nil))) (by decide +kernel)

theorem piece68410 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece68411 u) Further.nil) (by decide +kernel)

theorem piece68409 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece68410 u) Further.nil) (by decide +kernel)

theorem piece68408 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece68409 u) Further.nil) (by decide +kernel)

theorem piece68407 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece68408 u) Further.nil) (by decide +kernel)

theorem piece68406 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece68407 u) Further.nil) (by decide +kernel)

theorem piece68405 (u : Orders) : Barrier 938 469 [(41,5,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line9460 (part17 u))
    (Further.cons (piece68406 u) (Further.cons (piece68416 u) Further.nil)) (by decide +kernel)

theorem piece68491 (u : Orders) : Barrier 938 469 [(23,23,22),(25,20,22),(26,20,22),(30,17,18),(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68490 (u : Orders) : Barrier 938 469 [(25,20,22),(26,20,22),(30,17,18),(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line10056 (part20 u))
    (Further.cons (piece68491 u) Further.nil) (by decide +kernel)

theorem piece68489 (u : Orders) : Barrier 938 469 [(26,20,22),(30,17,18),(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line9583 (part18 u))
    (Further.cons (piece68490 u) Further.nil) (by decide +kernel)

theorem piece68488 (u : Orders) : Barrier 938 469 [(26,20,0),(30,17,18),(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68487 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece68488 u) (Further.cons (piece68489 u) Further.nil)) (by decide +kernel)

theorem piece68486 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line9520 (part18 u))
    (Further.cons (piece68487 u) Further.nil) (by decide +kernel)

theorem piece68485 (u : Orders) : Barrier 938 469 [(38,9,10),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece68486 u) Further.nil) (by decide +kernel)

theorem piece68484 (u : Orders) : Barrier 938 469 [(35,9,13),(38,9,9),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68483 (u : Orders) : Barrier 938 469 [(32,13,15),(34,13,12),(35,9,12),(38,9,9),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line9586 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68482 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,9),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1182 (part2 u)) (line9481 (part18 u))
    (Further.cons (piece68483 u) Further.nil) (by decide +kernel)

theorem piece68481 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,12),(38,9,9),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line9512 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68480 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,9),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9511 (part18 u))
    (Further.cons (piece68481 u) (Further.cons (piece68482 u) Further.nil)) (by decide +kernel)

theorem piece68479 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,9),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9479 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68478 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1335 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68477 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line3749 (part7 u))
    (Further.cons (piece68478 u) Further.nil) (by decide +kernel)

theorem piece68476 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece68477 u) Further.nil) (by decide +kernel)

theorem piece68475 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece68476 u) Further.nil) (by decide +kernel)

theorem piece68474 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece68475 u) Further.nil) (by decide +kernel)

theorem piece68473 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line9463 (part18 u))
    (Further.cons (piece68474 u) (Further.cons (piece68479 u) (Further.cons (piece68480 u) (Further.cons (piece68484 u) Further.nil)))) (by decide +kernel)

theorem piece68472 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68471 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68470 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1105 (part2 u))
    (Further.cons (piece68471 u) Further.nil) (by decide +kernel)

theorem piece68469 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1335 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68468 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line3749 (part7 u))
    (Further.cons (piece68469 u) Further.nil) (by decide +kernel)

theorem piece68467 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece68468 u) Further.nil) (by decide +kernel)

theorem piece68466 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece68467 u) Further.nil) (by decide +kernel)

theorem piece68465 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece68466 u) Further.nil) (by decide +kernel)

theorem piece68464 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1081 (part1 u))
    (Further.cons (piece68465 u) (Further.cons (piece68470 u) Further.nil)) (by decide +kernel)

theorem piece68463 (u : Orders) : Barrier 938 469 [(32,13,6),(33,13,3),(34,13,3),(36,9,0),(37,9,0),(38,9,0),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line9587 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68462 (u : Orders) : Barrier 938 469 [(33,13,3),(34,13,3),(36,9,0),(37,9,0),(38,9,0),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1182 (part2 u)) (line9515 (part18 u))
    (Further.cons (piece68463 u) Further.nil) (by decide +kernel)

theorem piece68461 (u : Orders) : Barrier 938 469 [(34,13,3),(36,9,0),(37,9,0),(38,9,0),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line9514 (part18 u))
    (Further.cons (piece68462 u) Further.nil) (by decide +kernel)

theorem piece68460 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(38,9,0),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9580 (part18 u))
    (Further.cons (piece68461 u) Further.nil) (by decide +kernel)

theorem piece68459 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line9509 (part18 u))
    (Further.cons (piece68460 u) Further.nil) (by decide +kernel)

theorem piece68458 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9508 (part18 u))
    (Further.cons (piece68459 u) Further.nil) (by decide +kernel)

theorem piece68457 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9461 (part17 u))
    (Further.cons (piece68458 u) (Further.cons (piece68464 u) (Further.cons (piece68472 u) (Further.cons (piece68473 u) (Further.cons (piece68485 u) Further.nil))))) (by decide +kernel)

theorem piece68456 (u : Orders) : Barrier 938 469 [(23,23,22),(25,20,22),(26,20,22),(30,17,18),(34,13,14),(36,9,10),(38,9,10),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68455 (u : Orders) : Barrier 938 469 [(25,20,22),(26,20,22),(30,17,18),(34,13,14),(36,9,10),(38,9,10),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line10056 (part20 u))
    (Further.cons (piece68456 u) Further.nil) (by decide +kernel)

theorem piece68454 (u : Orders) : Barrier 938 469 [(26,20,22),(30,17,18),(34,13,14),(36,9,10),(38,9,10),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line9583 (part18 u))
    (Further.cons (piece68455 u) Further.nil) (by decide +kernel)

theorem piece68453 (u : Orders) : Barrier 938 469 [(26,20,0),(30,17,18),(34,13,14),(36,9,10),(38,9,10),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68452 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(36,9,10),(38,9,10),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece68453 u) (Further.cons (piece68454 u) Further.nil)) (by decide +kernel)

theorem piece68451 (u : Orders) : Barrier 938 469 [(34,13,14),(36,9,10),(38,9,10),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line9520 (part18 u))
    (Further.cons (piece68452 u) Further.nil) (by decide +kernel)

theorem piece68450 (u : Orders) : Barrier 938 469 [(36,9,10),(38,9,10),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece68451 u) Further.nil) (by decide +kernel)

theorem piece68449 (u : Orders) : Barrier 938 469 [(38,9,10),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line9983 (part20 u))
    (Further.cons (piece68450 u) Further.nil) (by decide +kernel)

theorem piece68448 (u : Orders) : Barrier 938 469 [(35,9,13),(38,9,9),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68447 (u : Orders) : Barrier 938 469 [(32,13,15),(34,13,12),(35,9,12),(38,9,9),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line9586 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68446 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,9),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1182 (part2 u)) (line9481 (part18 u))
    (Further.cons (piece68447 u) Further.nil) (by decide +kernel)

theorem piece68445 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,12),(38,9,9),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line9512 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68444 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,9),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9511 (part18 u))
    (Further.cons (piece68445 u) (Further.cons (piece68446 u) Further.nil)) (by decide +kernel)

theorem piece68443 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,9),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9479 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68442 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1335 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68441 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line3749 (part7 u))
    (Further.cons (piece68442 u) Further.nil) (by decide +kernel)

theorem piece68440 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1527 (part3 u))
    (Further.cons (piece68441 u) Further.nil) (by decide +kernel)

theorem piece68439 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece68440 u) Further.nil) (by decide +kernel)

theorem piece68438 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece68439 u) Further.nil) (by decide +kernel)

theorem piece68437 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece68438 u) Further.nil) (by decide +kernel)

theorem piece68436 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line9463 (part18 u))
    (Further.cons (piece68437 u) (Further.cons (piece68443 u) (Further.cons (piece68444 u) (Further.cons (piece68448 u) Further.nil)))) (by decide +kernel)

theorem piece68435 (u : Orders) : Barrier 938 469 [(38,9,8),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68434 (u : Orders) : Barrier 938 469 [(34,13,10),(36,9,10),(37,9,10),(38,9,6),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68433 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,9,6),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1105 (part2 u))
    (Further.cons (piece68434 u) Further.nil) (by decide +kernel)

theorem piece68432 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1084 (part1 u))
    (Further.cons (piece68433 u) Further.nil) (by decide +kernel)

theorem piece68431 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1335 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68430 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line3749 (part7 u))
    (Further.cons (piece68431 u) Further.nil) (by decide +kernel)

theorem piece68429 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1527 (part3 u))
    (Further.cons (piece68430 u) Further.nil) (by decide +kernel)

theorem piece68428 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece68429 u) Further.nil) (by decide +kernel)

theorem piece68427 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,6),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece68428 u) Further.nil) (by decide +kernel)

theorem piece68426 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece68427 u) Further.nil) (by decide +kernel)

theorem piece68425 (u : Orders) : Barrier 938 469 [(38,9,6),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1081 (part1 u))
    (Further.cons (piece68426 u) (Further.cons (piece68432 u) Further.nil)) (by decide +kernel)

theorem piece68424 (u : Orders) : Barrier 938 469 [(32,13,6),(33,13,3),(34,13,3),(36,9,0),(37,9,0),(38,9,0),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line9587 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68423 (u : Orders) : Barrier 938 469 [(33,13,3),(34,13,3),(36,9,0),(37,9,0),(38,9,0),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1182 (part2 u)) (line9515 (part18 u))
    (Further.cons (piece68424 u) Further.nil) (by decide +kernel)

theorem piece68422 (u : Orders) : Barrier 938 469 [(34,13,3),(36,9,0),(37,9,0),(38,9,0),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line9514 (part18 u))
    (Further.cons (piece68423 u) Further.nil) (by decide +kernel)

theorem piece68421 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(38,9,0),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9580 (part18 u))
    (Further.cons (piece68422 u) Further.nil) (by decide +kernel)

theorem piece68420 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line9509 (part18 u))
    (Further.cons (piece68421 u) Further.nil) (by decide +kernel)

theorem piece68419 (u : Orders) : Barrier 938 469 [(38,9,0),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9508 (part18 u))
    (Further.cons (piece68420 u) Further.nil) (by decide +kernel)

theorem piece68418 (u : Orders) : Barrier 938 469 [(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9461 (part17 u))
    (Further.cons (piece68419 u) (Further.cons (piece68425 u) (Further.cons (piece68435 u) (Further.cons (piece68436 u) (Further.cons (piece68449 u) Further.nil))))) (by decide +kernel)

theorem piece68417 (u : Orders) : Barrier 938 469 [(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line9536 (part18 u))
    (Further.cons (piece68418 u) (Further.cons (piece68457 u) Further.nil)) (by decide +kernel)

theorem piece68496 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,5,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68495 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9518 (part18 u))
    (Further.cons (piece68496 u) Further.nil) (by decide +kernel)

theorem piece68494 (u : Orders) : Barrier 938 469 [(38,9,7),(40,4,7),(41,5,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68493 (u : Orders) : Barrier 938 469 [(40,4,7),(41,5,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9518 (part18 u))
    (Further.cons (piece68494 u) Further.nil) (by decide +kernel)

theorem piece68492 (u : Orders) : Barrier 938 469 [(41,5,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line9492 (part18 u))
    (Further.cons (piece68493 u) (Further.cons (piece68495 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
