-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece6254 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(38,9,9),(42,5,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line218 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6253 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(42,5,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line136 (part0 u))
    (Further.cons (piece6254 u) Further.nil) (by decide +kernel)

theorem piece6252 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line148 (part0 u))
    (Further.cons (piece6253 u) Further.nil) (by decide +kernel)

theorem piece6251 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,9),(38,9,9),(42,5,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line224 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6250 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(38,9,9),(42,5,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6249 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(38,9,9),(42,5,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line148 (part0 u))
    (Further.cons (piece6250 u) Further.nil) (by decide +kernel)

theorem piece6248 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(42,5,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line135 (part0 u))
    (Further.cons (piece6249 u) (Further.cons (piece6251 u) Further.nil)) (by decide +kernel)

theorem piece6247 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line134 (part0 u))
    (Further.cons (piece6248 u) (Further.cons (piece6252 u) Further.nil)) (by decide +kernel)

theorem piece6246 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(36,9,8),(37,9,8),(38,9,8),(42,5,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line211 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6245 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(36,9,8),(37,9,8),(38,9,8),(42,5,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line207 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6244 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(36,9,8),(37,9,8),(38,9,8),(42,5,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line128 (part0 u))
    (Further.cons (piece6245 u) Further.nil) (by decide +kernel)

theorem piece6243 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,8),(37,9,8),(38,9,8),(42,5,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line167 (part0 u))
    (Further.cons (piece6244 u) (Further.cons (piece6246 u) Further.nil)) (by decide +kernel)

theorem piece6242 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(42,5,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line127 (part0 u))
    (Further.cons (piece6243 u) Further.nil) (by decide +kernel)

theorem piece6241 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(42,5,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line141 (part0 u))
    (Further.cons (piece6242 u) Further.nil) (by decide +kernel)

theorem piece6240 (u : Orders) : Barrier 938 469 [(38,9,8),(42,5,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line140 (part0 u))
    (Further.cons (piece6241 u) Further.nil) (by decide +kernel)

theorem piece6239 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,5),(42,5,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line156 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6238 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,9),(38,9,5),(42,5,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6237 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,5),(42,5,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line148 (part0 u))
    (Further.cons (piece6238 u) Further.nil) (by decide +kernel)

theorem piece6236 (u : Orders) : Barrier 938 469 [(34,13,9),(37,9,9),(38,9,5),(42,5,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6235 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,5),(42,5,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line134 (part0 u))
    (Further.cons (piece6236 u) (Further.cons (piece6237 u) Further.nil)) (by decide +kernel)

theorem piece6234 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(36,9,8),(37,9,8),(38,9,5),(42,5,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6233 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,8),(37,9,8),(38,9,5),(42,5,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line167 (part0 u))
    (Further.cons (piece6234 u) Further.nil) (by decide +kernel)

theorem piece6232 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,5),(42,5,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line127 (part0 u))
    (Further.cons (piece6233 u) Further.nil) (by decide +kernel)

theorem piece6231 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,5),(42,5,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line141 (part0 u))
    (Further.cons (piece6232 u) Further.nil) (by decide +kernel)

theorem piece6230 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,5),(42,5,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6229 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,5),(42,5,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line178 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6228 (u : Orders) : Barrier 938 469 [(38,9,5),(42,5,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line32 (part0 u))
    (Further.cons (piece6229 u) (Further.cons (piece6230 u) (Further.cons (piece6231 u) (Further.cons (piece6235 u) (Further.cons (piece6239 u) Further.nil))))) (by decide +kernel)

theorem piece6227 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line30 (part0 u))
    (Further.cons (piece6228 u) (Further.cons (piece6240 u) (Further.cons (piece6247 u) Further.nil))) (by decide +kernel)

theorem piece6226 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(40,5,4),(41,5,4),(42,5,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6225 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,4),(41,5,4),(42,5,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line85 (part0 u))
    (Further.cons (piece6226 u) Further.nil) (by decide +kernel)

theorem piece6224 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,9),(38,9,9),(40,5,4),(41,5,4),(42,5,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line89 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6223 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(38,9,9),(40,5,4),(41,5,4),(42,5,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6222 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(38,9,9),(40,5,4),(41,5,4),(42,5,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line85 (part0 u))
    (Further.cons (piece6223 u) Further.nil) (by decide +kernel)

theorem piece6221 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(40,5,4),(41,5,4),(42,5,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line80 (part0 u))
    (Further.cons (piece6222 u) (Further.cons (piece6224 u) Further.nil)) (by decide +kernel)

theorem piece6220 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,4),(41,5,4),(42,5,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line79 (part0 u))
    (Further.cons (piece6221 u) (Further.cons (piece6225 u) Further.nil)) (by decide +kernel)

theorem piece6219 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(38,9,8),(40,5,4),(41,5,4),(42,5,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6218 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,8),(40,5,4),(41,5,4),(42,5,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line45 (part0 u))
    (Further.cons (piece6219 u) Further.nil) (by decide +kernel)

theorem piece6217 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(40,5,4),(41,5,4),(42,5,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line65 (part0 u))
    (Further.cons (piece6218 u) Further.nil) (by decide +kernel)

theorem piece6216 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,12),(38,9,8),(40,5,4),(41,5,4),(42,5,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6215 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(40,5,4),(41,5,4),(42,5,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1254 (part3 u))
    (Further.cons (piece6216 u) Further.nil) (by decide +kernel)

theorem piece6214 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(40,5,4),(41,5,4),(42,5,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line55 (part0 u))
    (Further.cons (piece6215 u) Further.nil) (by decide +kernel)

theorem piece6213 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,4),(41,5,4),(42,5,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line44 (part0 u))
    (Further.cons (piece6214 u) (Further.cons (piece6217 u) Further.nil)) (by decide +kernel)

theorem piece6212 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,4),(42,5,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line43 (part0 u))
    (Further.cons (piece6213 u) (Further.cons (piece6220 u) Further.nil)) (by decide +kernel)

theorem piece6211 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line24 (part0 u))
    (Further.cons (piece6212 u) Further.nil) (by decide +kernel)

theorem piece6210 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(40,5,4),(41,3,4),(42,5,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6209 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,4),(41,3,4),(42,5,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line85 (part0 u))
    (Further.cons (piece6210 u) Further.nil) (by decide +kernel)

theorem piece6208 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(40,5,4),(41,3,4),(42,5,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6207 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,4),(41,3,4),(42,5,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line79 (part0 u))
    (Further.cons (piece6208 u) (Further.cons (piece6209 u) Further.nil)) (by decide +kernel)

theorem piece6206 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,9,8),(40,5,4),(41,3,4),(42,5,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6205 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,9,8),(40,5,4),(41,3,4),(42,5,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line65 (part0 u))
    (Further.cons (piece6206 u) Further.nil) (by decide +kernel)

theorem piece6204 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(40,5,4),(41,3,4),(42,5,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line44 (part0 u))
    (Further.cons (piece6205 u) Further.nil) (by decide +kernel)

theorem piece6203 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,4),(41,3,4),(42,5,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line50 (part0 u))
    (Further.cons (piece6204 u) Further.nil) (by decide +kernel)

theorem piece6202 (u : Orders) : Barrier 938 469 [(40,5,4),(41,3,4),(42,5,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line43 (part0 u))
    (Further.cons (piece6203 u) (Further.cons (piece6207 u) Further.nil)) (by decide +kernel)

theorem piece6201 (u : Orders) : Barrier 938 469 [(41,3,4),(42,5,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line24 (part0 u))
    (Further.cons (piece6202 u) Further.nil) (by decide +kernel)

theorem piece6200 (u : Orders) : Barrier 938 469 [(42,5,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1085 (part1 u)) (line22 (part0 u))
    (Further.cons (piece6201 u) (Further.cons (piece6211 u) Further.nil)) (by decide +kernel)

theorem piece6199 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6198 (u : Orders) : Barrier 938 469 [(41,3,3),(42,5,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6197 (u : Orders) : Barrier 938 469 [(42,5,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1085 (part1 u)) (line21 (part0 u))
    (Further.cons (piece6198 u) (Further.cons (piece6199 u) Further.nil)) (by decide +kernel)

theorem piece6196 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1085 (part1 u)) (line5 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6195 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,6),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1023 (part1 u))
    Further.nil (by decide +kernel)

theorem piece6194 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,6),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1022 (part1 u))
    (Further.cons (piece6195 u) Further.nil) (by decide +kernel)

theorem piece6193 (u : Orders) : Barrier 938 469 [(42,3,6),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line1021 (part1 u))
    (Further.cons (piece6194 u) Further.nil) (by decide +kernel)

theorem piece6192 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line141 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6191 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line140 (part0 u))
    (Further.cons (piece6192 u) Further.nil) (by decide +kernel)

theorem piece6190 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6189 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6188 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line257 (part0 u))
    (Further.cons (piece6189 u) (Further.cons (piece6190 u) Further.nil)) (by decide +kernel)

theorem piece6187 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6186 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line257 (part0 u))
    (Further.cons (piece6187 u) Further.nil) (by decide +kernel)

theorem piece6185 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line268 (part0 u))
    (Further.cons (piece6186 u) (Further.cons (piece6188 u) Further.nil)) (by decide +kernel)

theorem piece6184 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,14),(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line373 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6183 (u : Orders) : Barrier 938 469 [(25,22,18),(28,18,18),(29,18,14),(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line257 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6182 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,14),(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line268 (part0 u))
    (Further.cons (piece6183 u) Further.nil) (by decide +kernel)

theorem piece6181 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line256 (part0 u))
    (Further.cons (piece6182 u) (Further.cons (piece6184 u) Further.nil)) (by decide +kernel)

theorem piece6180 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line255 (part0 u))
    (Further.cons (piece6181 u) (Further.cons (piece6185 u) Further.nil)) (by decide +kernel)

theorem piece6179 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(33,14,13),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6178 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(33,14,13),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6177 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,13),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line252 (part0 u))
    (Further.cons (piece6178 u) (Further.cons (piece6179 u) Further.nil)) (by decide +kernel)

theorem piece6176 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,13),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6175 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,13),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line252 (part0 u))
    (Further.cons (piece6176 u) Further.nil) (by decide +kernel)

theorem piece6174 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line321 (part0 u))
    (Further.cons (piece6175 u) (Further.cons (piece6177 u) Further.nil)) (by decide +kernel)

theorem piece6173 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line251 (part0 u))
    (Further.cons (piece6174 u) Further.nil) (by decide +kernel)

theorem piece6172 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line284 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6171 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(32,14,14),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line257 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6170 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,14),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line268 (part0 u))
    (Further.cons (piece6171 u) Further.nil) (by decide +kernel)

theorem piece6169 (u : Orders) : Barrier 938 469 [(29,18,14),(32,14,14),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line256 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6168 (u : Orders) : Barrier 938 469 [(32,14,14),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line255 (part0 u))
    (Further.cons (piece6169 u) (Further.cons (piece6170 u) Further.nil)) (by decide +kernel)

theorem piece6167 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(32,14,13),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6166 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(32,14,13),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6165 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(32,14,13),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line252 (part0 u))
    (Further.cons (piece6166 u) (Further.cons (piece6167 u) Further.nil)) (by decide +kernel)

theorem piece6164 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(32,14,13),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6163 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(32,14,13),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line252 (part0 u))
    (Further.cons (piece6164 u) Further.nil) (by decide +kernel)

theorem piece6162 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,13),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line321 (part0 u))
    (Further.cons (piece6163 u) (Further.cons (piece6165 u) Further.nil)) (by decide +kernel)

theorem piece6161 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line251 (part0 u))
    (Further.cons (piece6162 u) Further.nil) (by decide +kernel)

theorem piece6160 (u : Orders) : Barrier 938 469 [(32,14,10),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line160 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6159 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line157 (part0 u))
    (Further.cons (piece6160 u) (Further.cons (piece6161 u) (Further.cons (piece6168 u) (Further.cons (piece6172 u) Further.nil)))) (by decide +kernel)

theorem piece6158 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line166 (part0 u))
    (Further.cons (piece6159 u) (Further.cons (piece6173 u) (Further.cons (piece6180 u) Further.nil))) (by decide +kernel)

theorem piece6157 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(33,14,14),(37,10,9),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6156 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(33,14,14),(37,10,9),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6155 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,14),(37,10,9),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line144 (part0 u))
    (Further.cons (piece6156 u) (Further.cons (piece6157 u) Further.nil)) (by decide +kernel)

theorem piece6154 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,14),(37,10,9),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6153 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,14),(37,10,9),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line144 (part0 u))
    (Further.cons (piece6154 u) Further.nil) (by decide +kernel)

theorem piece6152 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,9),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line236 (part0 u))
    (Further.cons (piece6153 u) (Further.cons (piece6155 u) Further.nil)) (by decide +kernel)

theorem piece6151 (u : Orders) : Barrier 938 469 [(25,22,18),(28,18,18),(29,18,14),(33,14,14),(37,10,9),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line144 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6150 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,14),(33,14,14),(37,10,9),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line236 (part0 u))
    (Further.cons (piece6151 u) Further.nil) (by decide +kernel)

theorem piece6149 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,9),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line149 (part0 u))
    (Further.cons (piece6150 u) Further.nil) (by decide +kernel)

theorem piece6148 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,9),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line143 (part0 u))
    (Further.cons (piece6149 u) (Further.cons (piece6152 u) Further.nil)) (by decide +kernel)

theorem piece6147 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(33,14,13),(37,10,9),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6146 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(33,14,13),(37,10,9),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6145 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,13),(37,10,9),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line137 (part0 u))
    (Further.cons (piece6146 u) (Further.cons (piece6147 u) Further.nil)) (by decide +kernel)

theorem piece6144 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,13),(37,10,9),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6143 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,13),(37,10,9),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line137 (part0 u))
    (Further.cons (piece6144 u) Further.nil) (by decide +kernel)

theorem piece6142 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(37,10,9),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line216 (part0 u))
    (Further.cons (piece6143 u) (Further.cons (piece6145 u) Further.nil)) (by decide +kernel)

theorem piece6141 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,9),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line136 (part0 u))
    (Further.cons (piece6142 u) Further.nil) (by decide +kernel)

theorem piece6140 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line135 (part0 u))
    (Further.cons (piece6141 u) (Further.cons (piece6148 u) Further.nil)) (by decide +kernel)

theorem piece6139 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line127 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6138 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line141 (part0 u))
    (Further.cons (piece6139 u) Further.nil) (by decide +kernel)

theorem piece6137 (u : Orders) : Barrier 938 469 [(37,10,5),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6136 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line178 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6135 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line32 (part0 u))
    (Further.cons (piece6136 u) (Further.cons (piece6137 u) (Further.cons (piece6138 u) (Further.cons (piece6140 u) (Further.cons (piece6158 u) Further.nil))))) (by decide +kernel)

theorem piece6134 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line28 (part0 u))
    (Further.cons (piece6135 u) (Further.cons (piece6191 u) Further.nil)) (by decide +kernel)

theorem piece6133 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line26 (part0 u))
    (Further.cons (piece6134 u) Further.nil) (by decide +kernel)

theorem piece6132 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(41,5,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6131 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line148 (part0 u))
    (Further.cons (piece6132 u) Further.nil) (by decide +kernel)

theorem piece6130 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(41,5,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6129 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line134 (part0 u))
    (Further.cons (piece6130 u) (Further.cons (piece6131 u) Further.nil)) (by decide +kernel)

theorem piece6128 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,8),(37,9,8),(38,9,8),(41,5,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line167 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6127 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(41,5,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line127 (part0 u))
    (Further.cons (piece6128 u) Further.nil) (by decide +kernel)

theorem piece6126 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(41,5,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line141 (part0 u))
    (Further.cons (piece6127 u) Further.nil) (by decide +kernel)

theorem piece6125 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line140 (part0 u))
    (Further.cons (piece6126 u) Further.nil) (by decide +kernel)

theorem piece6124 (u : Orders) : Barrier 938 469 [(38,9,5),(41,5,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line32 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6123 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line30 (part0 u))
    (Further.cons (piece6124 u) (Further.cons (piece6125 u) (Further.cons (piece6129 u) Further.nil))) (by decide +kernel)

theorem piece6122 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1442 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6121 (u : Orders) : Barrier 938 469 [(36,11,7),(40,7,7),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1441 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6120 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line281 (part0 u))
    (Further.cons (piece6121 u) (Further.cons (piece6122 u) Further.nil)) (by decide +kernel)

theorem piece6119 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,8),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line282 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6118 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line127 (part0 u))
    (Further.cons (piece6119 u) Further.nil) (by decide +kernel)

theorem piece6117 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line141 (part0 u))
    (Further.cons (piece6118 u) Further.nil) (by decide +kernel)

theorem piece6116 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line424 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6115 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,19),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line426 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6114 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,19),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line424 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6113 (u : Orders) : Barrier 938 469 [(24,21,19),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line423 (part0 u))
    (Further.cons (piece6114 u) (Further.cons (piece6115 u) Further.nil)) (by decide +kernel)

theorem piece6112 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line420 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6111 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line417 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6110 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line416 (part0 u))
    (Further.cons (piece6111 u) (Further.cons (piece6112 u) (Further.cons (piece6113 u) (Further.cons (piece6116 u) Further.nil)))) (by decide +kernel)

theorem piece6109 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,18),(32,15,15),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line340 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6108 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,15),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line340 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6107 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line339 (part0 u))
    (Further.cons (piece6108 u) (Further.cons (piece6109 u) Further.nil)) (by decide +kernel)

theorem piece6106 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line420 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6105 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line416 (part0 u))
    (Further.cons (piece6106 u) Further.nil) (by decide +kernel)

theorem piece6104 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line340 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6103 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(32,15,15),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line339 (part0 u))
    (Further.cons (piece6104 u) Further.nil) (by decide +kernel)

theorem piece6102 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line287 (part0 u))
    (Further.cons (piece6103 u) (Further.cons (piece6105 u) Further.nil)) (by decide +kernel)

theorem piece6101 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line286 (part0 u))
    (Further.cons (piece6102 u) (Further.cons (piece6107 u) (Further.cons (piece6110 u) Further.nil))) (by decide +kernel)

theorem piece6100 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(32,15,14),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line270 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6099 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,19),(28,19,19),(32,15,14),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line274 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6098 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,19),(28,19,19),(32,15,14),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line270 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6097 (u : Orders) : Barrier 938 469 [(24,21,19),(28,19,19),(32,15,14),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line269 (part0 u))
    (Further.cons (piece6098 u) (Further.cons (piece6099 u) Further.nil)) (by decide +kernel)

theorem piece6096 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,14),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line265 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6095 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line263 (part0 u))
    (Further.cons (piece6096 u) (Further.cons (piece6097 u) (Further.cons (piece6100 u) Further.nil))) (by decide +kernel)

theorem piece6094 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,18),(32,15,14),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6093 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(32,15,14),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line259 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6092 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,14),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6091 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,14),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line257 (part0 u))
    (Further.cons (piece6092 u) (Further.cons (piece6093 u) (Further.cons (piece6094 u) Further.nil))) (by decide +kernel)

theorem piece6090 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line256 (part0 u))
    (Further.cons (piece6091 u) (Further.cons (piece6095 u) Further.nil)) (by decide +kernel)

theorem piece6089 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(29,15,18),(32,15,13),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6088 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,13),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line252 (part0 u))
    (Further.cons (piece6089 u) Further.nil) (by decide +kernel)

theorem piece6087 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,13),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line313 (part0 u))
    (Further.cons (piece6088 u) Further.nil) (by decide +kernel)

theorem piece6086 (u : Orders) : Barrier 938 469 [(32,15,13),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line251 (part0 u))
    (Further.cons (piece6087 u) Further.nil) (by decide +kernel)

theorem piece6085 (u : Orders) : Barrier 938 469 [(32,15,10),(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line160 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6084 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line157 (part0 u))
    (Further.cons (piece6085 u) (Further.cons (piece6086 u) (Further.cons (piece6090 u) (Further.cons (piece6101 u) Further.nil)))) (by decide +kernel)

theorem piece6083 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line156 (part0 u))
    (Further.cons (piece6084 u) Further.nil) (by decide +kernel)

theorem piece6082 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,9),(37,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line224 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6081 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(36,11,9),(37,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6080 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,9),(37,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line146 (part0 u))
    (Further.cons (piece6081 u) Further.nil) (by decide +kernel)

theorem piece6079 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line135 (part0 u))
    (Further.cons (piece6080 u) (Further.cons (piece6082 u) Further.nil)) (by decide +kernel)

theorem piece6078 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line183 (part0 u))
    (Further.cons (piece6079 u) Further.nil) (by decide +kernel)

theorem piece6077 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,8),(37,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6076 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,8),(37,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line282 (part0 u))
    (Further.cons (piece6077 u) Further.nil) (by decide +kernel)

theorem piece6075 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line127 (part0 u))
    (Further.cons (piece6076 u) Further.nil) (by decide +kernel)

theorem piece6074 (u : Orders) : Barrier 938 469 [(37,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line141 (part0 u))
    (Further.cons (piece6075 u) Further.nil) (by decide +kernel)

theorem piece6073 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,11),(32,15,11),(36,11,11),(37,7,5),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1434 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6072 (u : Orders) : Barrier 938 469 [(31,15,11),(32,15,11),(36,11,11),(37,7,5),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line187 (part0 u))
    (Further.cons (piece6073 u) Further.nil) (by decide +kernel)

theorem piece6071 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,5),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1225 (part2 u))
    (Further.cons (piece6072 u) Further.nil) (by decide +kernel)

theorem piece6070 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,5),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line201 (part0 u))
    (Further.cons (piece6071 u) Further.nil) (by decide +kernel)

theorem piece6069 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,5),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line158 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6068 (u : Orders) : Barrier 938 469 [(37,7,5),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line126 (part0 u))
    (Further.cons (piece6069 u) (Further.cons (piece6070 u) Further.nil)) (by decide +kernel)

theorem piece6067 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,0),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line179 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6066 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,0),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1223 (part2 u))
    (Further.cons (piece6067 u) Further.nil) (by decide +kernel)

theorem piece6065 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line178 (part0 u))
    (Further.cons (piece6066 u) Further.nil) (by decide +kernel)

theorem piece6064 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line32 (part0 u))
    (Further.cons (piece6065 u) (Further.cons (piece6068 u) (Further.cons (piece6074 u) (Further.cons (piece6078 u) (Further.cons (piece6083 u) Further.nil))))) (by decide +kernel)

theorem piece6063 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line28 (part0 u))
    (Further.cons (piece6064 u) (Further.cons (piece6117 u) Further.nil)) (by decide +kernel)

theorem piece6062 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line141 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6061 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line140 (part0 u))
    (Further.cons (piece6062 u) Further.nil) (by decide +kernel)

theorem piece6060 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6059 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6058 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line257 (part0 u))
    (Further.cons (piece6059 u) (Further.cons (piece6060 u) Further.nil)) (by decide +kernel)

theorem piece6057 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6056 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line257 (part0 u))
    (Further.cons (piece6057 u) Further.nil) (by decide +kernel)

theorem piece6055 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line268 (part0 u))
    (Further.cons (piece6056 u) (Further.cons (piece6058 u) Further.nil)) (by decide +kernel)

theorem piece6054 (u : Orders) : Barrier 938 469 [(25,22,18),(28,18,18),(29,18,14),(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line257 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6053 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,14),(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line268 (part0 u))
    (Further.cons (piece6054 u) Further.nil) (by decide +kernel)

theorem piece6052 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line256 (part0 u))
    (Further.cons (piece6053 u) Further.nil) (by decide +kernel)

theorem piece6051 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line255 (part0 u))
    (Further.cons (piece6052 u) (Further.cons (piece6055 u) Further.nil)) (by decide +kernel)

theorem piece6050 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(33,14,13),(37,10,10),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6049 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(33,14,13),(37,10,10),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6048 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,13),(37,10,10),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line252 (part0 u))
    (Further.cons (piece6049 u) (Further.cons (piece6050 u) Further.nil)) (by decide +kernel)

theorem piece6047 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,13),(37,10,10),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6046 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,13),(37,10,10),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line252 (part0 u))
    (Further.cons (piece6047 u) Further.nil) (by decide +kernel)

theorem piece6045 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(37,10,10),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line321 (part0 u))
    (Further.cons (piece6046 u) (Further.cons (piece6048 u) Further.nil)) (by decide +kernel)

theorem piece6044 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line251 (part0 u))
    (Further.cons (piece6045 u) Further.nil) (by decide +kernel)

theorem piece6043 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(32,14,14),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line257 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6042 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,14),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line268 (part0 u))
    (Further.cons (piece6043 u) Further.nil) (by decide +kernel)

theorem piece6041 (u : Orders) : Barrier 938 469 [(29,18,14),(32,14,14),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line256 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6040 (u : Orders) : Barrier 938 469 [(32,14,14),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line255 (part0 u))
    (Further.cons (piece6041 u) (Further.cons (piece6042 u) Further.nil)) (by decide +kernel)

theorem piece6039 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(32,14,13),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line252 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6038 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,13),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line321 (part0 u))
    (Further.cons (piece6039 u) Further.nil) (by decide +kernel)

theorem piece6037 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line251 (part0 u))
    (Further.cons (piece6038 u) Further.nil) (by decide +kernel)

theorem piece6036 (u : Orders) : Barrier 938 469 [(32,14,10),(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line160 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6035 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line157 (part0 u))
    (Further.cons (piece6036 u) (Further.cons (piece6037 u) (Further.cons (piece6040 u) Further.nil))) (by decide +kernel)

theorem piece6034 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line166 (part0 u))
    (Further.cons (piece6035 u) (Further.cons (piece6044 u) (Further.cons (piece6051 u) Further.nil))) (by decide +kernel)

theorem piece6033 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(33,14,14),(37,10,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6032 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(33,14,14),(37,10,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6031 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,14),(37,10,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line144 (part0 u))
    (Further.cons (piece6032 u) (Further.cons (piece6033 u) Further.nil)) (by decide +kernel)

theorem piece6030 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,14),(37,10,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6029 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,14),(37,10,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line144 (part0 u))
    (Further.cons (piece6030 u) Further.nil) (by decide +kernel)

theorem piece6028 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line236 (part0 u))
    (Further.cons (piece6029 u) (Further.cons (piece6031 u) Further.nil)) (by decide +kernel)

theorem piece6027 (u : Orders) : Barrier 938 469 [(25,22,18),(28,18,18),(29,18,14),(33,14,14),(37,10,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line144 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6026 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,14),(33,14,14),(37,10,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line236 (part0 u))
    (Further.cons (piece6027 u) Further.nil) (by decide +kernel)

theorem piece6025 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line149 (part0 u))
    (Further.cons (piece6026 u) Further.nil) (by decide +kernel)

theorem piece6024 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line143 (part0 u))
    (Further.cons (piece6025 u) (Further.cons (piece6028 u) Further.nil)) (by decide +kernel)

theorem piece6023 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(33,14,13),(37,10,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6022 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(33,14,13),(37,10,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6021 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,13),(37,10,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line137 (part0 u))
    (Further.cons (piece6022 u) (Further.cons (piece6023 u) Further.nil)) (by decide +kernel)

theorem piece6020 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,13),(37,10,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6019 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,13),(37,10,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line137 (part0 u))
    (Further.cons (piece6020 u) Further.nil) (by decide +kernel)

theorem piece6018 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(37,10,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line216 (part0 u))
    (Further.cons (piece6019 u) (Further.cons (piece6021 u) Further.nil)) (by decide +kernel)

theorem piece6017 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line136 (part0 u))
    (Further.cons (piece6018 u) Further.nil) (by decide +kernel)

theorem piece6016 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line135 (part0 u))
    (Further.cons (piece6017 u) (Further.cons (piece6024 u) Further.nil)) (by decide +kernel)

theorem piece6015 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,8),(37,10,8),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line202 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6014 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line127 (part0 u))
    (Further.cons (piece6015 u) Further.nil) (by decide +kernel)

theorem piece6013 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line141 (part0 u))
    (Further.cons (piece6014 u) Further.nil) (by decide +kernel)

theorem piece6012 (u : Orders) : Barrier 938 469 [(37,10,5),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6011 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line178 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6010 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line32 (part0 u))
    (Further.cons (piece6011 u) (Further.cons (piece6012 u) (Further.cons (piece6013 u) (Further.cons (piece6016 u) (Further.cons (piece6034 u) Further.nil))))) (by decide +kernel)

theorem piece6009 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line28 (part0 u))
    (Further.cons (piece6010 u) (Further.cons (piece6061 u) Further.nil)) (by decide +kernel)

theorem piece6008 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26 (part0 u))
    (Further.cons (piece6009 u) (Further.cons (piece6063 u) (Further.cons (piece6120 u) Further.nil))) (by decide +kernel)

theorem piece6007 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,3,0),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1433 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6006 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,0),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1432 (part3 u))
    (Further.cons (piece6007 u) Further.nil) (by decide +kernel)

theorem piece6005 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1431 (part3 u))
    (Further.cons (piece6006 u) Further.nil) (by decide +kernel)

theorem piece6004 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line25 (part0 u))
    (Further.cons (piece6005 u) (Further.cons (piece6008 u) (Further.cons (piece6123 u) (Further.cons (piece6133 u) Further.nil)))) (by decide +kernel)

theorem piece6003 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,4),(41,6,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line75 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6002 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(40,6,4),(41,6,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6001 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,4),(41,6,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line50 (part0 u))
    (Further.cons (piece6002 u) Further.nil) (by decide +kernel)

theorem piece6000 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line43 (part0 u))
    (Further.cons (piece6001 u) (Further.cons (piece6003 u) Further.nil)) (by decide +kernel)

theorem piece5999 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line24 (part0 u))
    (Further.cons (piece6000 u) Further.nil) (by decide +kernel)

theorem piece5998 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(40,5,4),(41,5,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5997 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,4),(41,5,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line85 (part0 u))
    (Further.cons (piece5998 u) Further.nil) (by decide +kernel)

theorem piece5996 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(40,5,4),(41,5,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5995 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,4),(41,5,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line79 (part0 u))
    (Further.cons (piece5996 u) (Further.cons (piece5997 u) Further.nil)) (by decide +kernel)

theorem piece5994 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,8),(40,5,4),(41,5,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5993 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(40,5,4),(41,5,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line65 (part0 u))
    (Further.cons (piece5994 u) Further.nil) (by decide +kernel)

theorem piece5992 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,4),(41,5,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line44 (part0 u))
    (Further.cons (piece5993 u) Further.nil) (by decide +kernel)

theorem piece5991 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line43 (part0 u))
    (Further.cons (piece5992 u) (Further.cons (piece5995 u) Further.nil)) (by decide +kernel)

theorem piece5990 (u : Orders) : Barrier 938 469 [(41,5,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line24 (part0 u))
    (Further.cons (piece5991 u) Further.nil) (by decide +kernel)

theorem piece5989 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1430 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5988 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1428 (part3 u))
    (Further.cons (piece5989 u) Further.nil) (by decide +kernel)

theorem piece5987 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1429 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5986 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1428 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5985 (u : Orders) : Barrier 938 469 [(36,11,7),(40,7,7),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1198 (part2 u))
    (Further.cons (piece5986 u) (Further.cons (piece5987 u) Further.nil)) (by decide +kernel)

theorem piece5984 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line54 (part0 u))
    (Further.cons (piece5985 u) (Further.cons (piece5988 u) Further.nil)) (by decide +kernel)

theorem piece5983 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,6),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1425 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5982 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1424 (part3 u))
    (Further.cons (piece5983 u) Further.nil) (by decide +kernel)

theorem piece5981 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1427 (part3 u))
    (Further.cons (piece5982 u) Further.nil) (by decide +kernel)

theorem piece5980 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1426 (part3 u))
    (Further.cons (piece5981 u) Further.nil) (by decide +kernel)

theorem piece5979 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,9),(37,7,9),(38,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line89 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5978 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5977 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line88 (part0 u))
    (Further.cons (piece5978 u) Further.nil) (by decide +kernel)

theorem piece5976 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line80 (part0 u))
    (Further.cons (piece5977 u) (Further.cons (piece5979 u) Further.nil)) (by decide +kernel)

theorem piece5975 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line76 (part0 u))
    (Further.cons (piece5976 u) Further.nil) (by decide +kernel)

theorem piece5974 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line75 (part0 u))
    (Further.cons (piece5975 u) Further.nil) (by decide +kernel)

theorem piece5973 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(34,11,13),(36,11,8),(38,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5972 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(36,11,8),(38,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line61 (part0 u))
    (Further.cons (piece5973 u) Further.nil) (by decide +kernel)

theorem piece5971 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,8),(38,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line60 (part0 u))
    (Further.cons (piece5972 u) Further.nil) (by decide +kernel)

theorem piece5970 (u : Orders) : Barrier 938 469 [(32,15,12),(34,11,12),(36,11,8),(38,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5969 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,8),(38,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line62 (part0 u))
    (Further.cons (piece5970 u) Further.nil) (by decide +kernel)

theorem piece5968 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line44 (part0 u))
    (Further.cons (piece5969 u) (Further.cons (piece5971 u) Further.nil)) (by decide +kernel)

theorem piece5967 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line53 (part0 u))
    (Further.cons (piece5968 u) Further.nil) (by decide +kernel)

theorem piece5966 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5965 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line54 (part0 u))
    (Further.cons (piece5966 u) Further.nil) (by decide +kernel)

theorem piece5964 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1425 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5963 (u : Orders) : Barrier 938 469 [(38,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1424 (part3 u))
    (Further.cons (piece5964 u) Further.nil) (by decide +kernel)

theorem piece5962 (u : Orders) : Barrier 938 469 [(38,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line51 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5961 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line43 (part0 u))
    (Further.cons (piece5962 u) (Further.cons (piece5963 u) (Further.cons (piece5965 u) (Further.cons (piece5967 u) (Further.cons (piece5974 u) Further.nil))))) (by decide +kernel)

theorem piece5960 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line52 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5959 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line75 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5958 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5957 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line50 (part0 u))
    (Further.cons (piece5958 u) Further.nil) (by decide +kernel)

theorem piece5956 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line43 (part0 u))
    (Further.cons (piece5957 u) (Further.cons (piece5959 u) Further.nil)) (by decide +kernel)

theorem piece5955 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(40,5,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5954 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line85 (part0 u))
    (Further.cons (piece5955 u) Further.nil) (by decide +kernel)

theorem piece5953 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(40,5,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5952 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line79 (part0 u))
    (Further.cons (piece5953 u) (Further.cons (piece5954 u) Further.nil)) (by decide +kernel)

theorem piece5951 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,9,8),(40,5,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5950 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,9,8),(40,5,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line65 (part0 u))
    (Further.cons (piece5951 u) Further.nil) (by decide +kernel)

theorem piece5949 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(37,9,8),(38,9,8),(40,5,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5948 (u : Orders) : Barrier 938 469 [(34,13,12),(37,9,8),(38,9,8),(40,5,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line55 (part0 u))
    (Further.cons (piece5949 u) Further.nil) (by decide +kernel)

theorem piece5947 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(40,5,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line44 (part0 u))
    (Further.cons (piece5948 u) (Further.cons (piece5950 u) Further.nil)) (by decide +kernel)

theorem piece5946 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line50 (part0 u))
    (Further.cons (piece5947 u) Further.nil) (by decide +kernel)

theorem piece5945 (u : Orders) : Barrier 938 469 [(40,5,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line43 (part0 u))
    (Further.cons (piece5946 u) (Further.cons (piece5952 u) Further.nil)) (by decide +kernel)

theorem piece5944 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5943 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5942 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line36 (part0 u)) (line46 (part0 u))
    (Further.cons (piece5943 u) (Further.cons (piece5944 u) Further.nil)) (by decide +kernel)

theorem piece5941 (u : Orders) : Barrier 938 469 [(34,13,13),(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line45 (part0 u))
    (Further.cons (piece5942 u) Further.nil) (by decide +kernel)

theorem piece5940 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line44 (part0 u))
    (Further.cons (piece5941 u) Further.nil) (by decide +kernel)

theorem piece5939 (u : Orders) : Barrier 938 469 [(39,8,4),(40,3,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5938 (u : Orders) : Barrier 938 469 [(40,3,4),(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line41 (part0 u))
    (Further.cons (piece5939 u) (Further.cons (piece5940 u) Further.nil)) (by decide +kernel)

theorem piece5937 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line24 (part0 u))
    (Further.cons (piece5938 u) (Further.cons (piece5945 u) (Further.cons (piece5956 u) (Further.cons (piece5960 u) (Further.cons (piece5961 u) (Further.cons (piece5980 u) (Further.cons (piece5984 u) Further.nil))))))) (by decide +kernel)

theorem piece5936 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1423 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5935 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line22 (part0 u))
    (Further.cons (piece5936 u) (Further.cons (piece5937 u) (Further.cons (piece5990 u) (Further.cons (piece5999 u) Further.nil)))) (by decide +kernel)

theorem piece5934 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1422 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5933 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(40,7,7),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1420 (part3 u))
    (Further.cons (piece5934 u) Further.nil) (by decide +kernel)

theorem piece5932 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(40,7,7),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1415 (part3 u))
    (Further.cons (piece5933 u) Further.nil) (by decide +kernel)

theorem piece5931 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1414 (part3 u))
    (Further.cons (piece5932 u) Further.nil) (by decide +kernel)

theorem piece5930 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1419 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5929 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,7),(40,7,7),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1418 (part3 u))
    (Further.cons (piece5930 u) Further.nil) (by decide +kernel)

theorem piece5928 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(40,7,7),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1413 (part3 u))
    (Further.cons (piece5929 u) Further.nil) (by decide +kernel)

theorem piece5927 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(40,7,7),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5926 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(40,7,7),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1414 (part3 u))
    (Further.cons (piece5927 u) Further.nil) (by decide +kernel)

theorem piece5925 (u : Orders) : Barrier 938 469 [(36,11,7),(40,7,7),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1412 (part3 u))
    (Further.cons (piece5926 u) (Further.cons (piece5928 u) Further.nil)) (by decide +kernel)

theorem piece5924 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1411 (part3 u))
    (Further.cons (piece5925 u) (Further.cons (piece5931 u) Further.nil)) (by decide +kernel)

theorem piece5923 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1417 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5922 (u : Orders) : Barrier 938 469 [(40,7,6),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1416 (part3 u))
    (Further.cons (piece5923 u) Further.nil) (by decide +kernel)

theorem piece5921 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1153 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5920 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1152 (part2 u))
    (Further.cons (piece5921 u) Further.nil) (by decide +kernel)

theorem piece5919 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line34 (part0 u))
    (Further.cons (piece5920 u) Further.nil) (by decide +kernel)

theorem piece5918 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(39,7,8),(40,7,3),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1091 (part1 u))
    (Further.cons (piece5919 u) Further.nil) (by decide +kernel)

theorem piece5917 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,3),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line162 (part0 u))
    (Further.cons (piece5918 u) Further.nil) (by decide +kernel)

theorem piece5916 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line42 (part0 u))
    (Further.cons (piece5917 u) Further.nil) (by decide +kernel)

theorem piece5915 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,7),(40,7,3),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5914 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,7),(40,7,3),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1414 (part3 u))
    (Further.cons (piece5915 u) Further.nil) (by decide +kernel)

theorem piece5913 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(39,7,7),(40,7,3),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1413 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5912 (u : Orders) : Barrier 938 469 [(36,11,7),(39,7,7),(40,7,3),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1412 (part3 u))
    (Further.cons (piece5913 u) Further.nil) (by decide +kernel)

theorem piece5911 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,3),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1411 (part3 u))
    (Further.cons (piece5912 u) (Further.cons (piece5914 u) Further.nil)) (by decide +kernel)

theorem piece5910 (u : Orders) : Barrier 938 469 [(40,7,3),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line33 (part0 u))
    (Further.cons (piece5911 u) (Further.cons (piece5916 u) Further.nil)) (by decide +kernel)

theorem piece5909 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,7),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1410 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5908 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1408 (part3 u))
    (Further.cons (piece5909 u) Further.nil) (by decide +kernel)

theorem piece5907 (u : Orders) : Barrier 938 469 [(40,6,7),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1409 (part3 u))
    (Further.cons (piece5908 u) Further.nil) (by decide +kernel)

theorem piece5906 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(40,6,3),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1091 (part1 u))
    Further.nil (by decide +kernel)

theorem piece5905 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,3),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line162 (part0 u))
    (Further.cons (piece5906 u) Further.nil) (by decide +kernel)

theorem piece5904 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line42 (part0 u))
    (Further.cons (piece5905 u) Further.nil) (by decide +kernel)

theorem piece5903 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,3),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1408 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5902 (u : Orders) : Barrier 938 469 [(40,6,3),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line33 (part0 u))
    (Further.cons (piece5903 u) (Further.cons (piece5904 u) Further.nil)) (by decide +kernel)

theorem piece5901 (u : Orders) : Barrier 938 469 [(40,5,3),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5900 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line39 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5899 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line38 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5898 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5897 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(39,8,8),(40,3,3),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line36 (part0 u)) (line36 (part0 u))
    (Further.cons (piece5898 u) (Further.cons (piece5899 u) (Further.cons (piece5900 u) Further.nil))) (by decide +kernel)

theorem piece5896 (u : Orders) : Barrier 938 469 [(34,13,13),(39,8,8),(40,3,3),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line35 (part0 u))
    (Further.cons (piece5897 u) Further.nil) (by decide +kernel)

theorem piece5895 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,3),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line34 (part0 u))
    (Further.cons (piece5896 u) Further.nil) (by decide +kernel)

theorem piece5894 (u : Orders) : Barrier 938 469 [(40,3,3),(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line33 (part0 u))
    (Further.cons (piece5895 u) Further.nil) (by decide +kernel)

theorem piece5893 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line40 (part0 u))
    (Further.cons (piece5894 u) (Further.cons (piece5901 u) (Further.cons (piece5902 u) (Further.cons (piece5907 u) (Further.cons (piece5910 u) (Further.cons (piece5922 u) (Further.cons (piece5924 u) Further.nil))))))) (by decide +kernel)

theorem piece5892 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5891 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece5892 u) Further.nil) (by decide +kernel)

theorem piece5890 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5889 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece5890 u) Further.nil) (by decide +kernel)

theorem piece5888 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1399 (part3 u))
    (Further.cons (piece5889 u) Further.nil) (by decide +kernel)

theorem piece5887 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece5888 u) (Further.cons (piece5891 u) Further.nil)) (by decide +kernel)

theorem piece5886 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,10),(36,11,10),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1407 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5885 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1406 (part3 u))
    (Further.cons (piece5886 u) Further.nil) (by decide +kernel)

theorem piece5884 (u : Orders) : Barrier 938 469 [(36,11,10),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1405 (part3 u))
    (Further.cons (piece5885 u) Further.nil) (by decide +kernel)

theorem piece5883 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1404 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5882 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1403 (part3 u))
    (Further.cons (piece5883 u) Further.nil) (by decide +kernel)

theorem piece5881 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1402 (part3 u))
    (Further.cons (piece5882 u) Further.nil) (by decide +kernel)

theorem piece5880 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5879 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece5880 u) Further.nil) (by decide +kernel)

theorem piece5878 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5877 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece5878 u) Further.nil) (by decide +kernel)

theorem piece5876 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1399 (part3 u))
    (Further.cons (piece5877 u) Further.nil) (by decide +kernel)

theorem piece5875 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece5876 u) (Further.cons (piece5879 u) Further.nil)) (by decide +kernel)

theorem piece5874 (u : Orders) : Barrier 938 469 [(36,11,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1393 (part3 u))
    (Further.cons (piece5875 u) (Further.cons (piece5881 u) Further.nil)) (by decide +kernel)

theorem piece5873 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1397 (part3 u))
    (Further.cons (piece5874 u) (Further.cons (piece5884 u) (Further.cons (piece5887 u) Further.nil))) (by decide +kernel)

theorem piece5872 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1396 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5871 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1395 (part3 u))
    (Further.cons (piece5872 u) Further.nil) (by decide +kernel)

theorem piece5870 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1299 (part3 u))
    (Further.cons (piece5871 u) Further.nil) (by decide +kernel)

theorem piece5869 (u : Orders) : Barrier 938 469 [(40,7,6),(42,3,2),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1394 (part3 u))
    (Further.cons (piece5870 u) Further.nil) (by decide +kernel)

theorem piece5868 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,7),(40,6,7),(42,3,2),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5867 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,7),(42,3,2),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1392 (part3 u))
    (Further.cons (piece5868 u) Further.nil) (by decide +kernel)

theorem piece5866 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(42,3,2),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1391 (part3 u))
    (Further.cons (piece5867 u) Further.nil) (by decide +kernel)

theorem piece5865 (u : Orders) : Barrier 938 469 [(40,6,7),(42,3,2),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1390 (part3 u))
    (Further.cons (piece5866 u) Further.nil) (by decide +kernel)

theorem piece5864 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line161 (part0 u))
    (Further.cons (piece5865 u) (Further.cons (piece5869 u) (Further.cons (piece5873 u) Further.nil))) (by decide +kernel)

theorem piece5863 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line1389 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5862 (u : Orders) : Barrier 938 469 [(32,14,10),(33,14,10),(37,10,10),(41,6,6),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1388 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5861 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(41,6,6),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1386 (part3 u))
    (Further.cons (piece5862 u) Further.nil) (by decide +kernel)

theorem piece5860 (u : Orders) : Barrier 938 469 [(37,10,10),(41,6,6),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1382 (part3 u))
    (Further.cons (piece5861 u) Further.nil) (by decide +kernel)

theorem piece5859 (u : Orders) : Barrier 938 469 [(34,10,11),(35,10,11),(36,10,11),(37,10,6),(41,6,6),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1384 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5858 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,6),(41,6,6),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1383 (part3 u))
    (Further.cons (piece5859 u) Further.nil) (by decide +kernel)

theorem piece5857 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,6),(41,6,6),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1385 (part3 u))
    (Further.cons (piece5858 u) Further.nil) (by decide +kernel)

theorem piece5856 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,12),(36,10,6),(37,10,6),(41,6,6),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1141 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5855 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,6),(37,10,6),(41,6,6),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1139 (part2 u))
    (Further.cons (piece5856 u) Further.nil) (by decide +kernel)

theorem piece5854 (u : Orders) : Barrier 938 469 [(34,10,11),(35,10,11),(36,10,6),(37,10,6),(41,6,6),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1384 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5853 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,6),(37,10,6),(41,6,6),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1383 (part3 u))
    (Further.cons (piece5854 u) Further.nil) (by decide +kernel)

theorem piece5852 (u : Orders) : Barrier 938 469 [(35,10,10),(36,10,6),(37,10,6),(41,6,6),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1382 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5851 (u : Orders) : Barrier 938 469 [(36,10,6),(37,10,6),(41,6,6),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line6 (part0 u))
    (Further.cons (piece5852 u) (Further.cons (piece5853 u) (Further.cons (piece5855 u) Further.nil))) (by decide +kernel)

theorem piece5850 (u : Orders) : Barrier 938 469 [(37,10,6),(41,6,6),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1083 (part1 u))
    (Further.cons (piece5851 u) (Further.cons (piece5857 u) Further.nil)) (by decide +kernel)

theorem piece5849 (u : Orders) : Barrier 938 469 [(37,9,6),(41,6,6),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line6 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5848 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line31 (part0 u))
    (Further.cons (piece5849 u) (Further.cons (piece5850 u) (Further.cons (piece5860 u) Further.nil))) (by decide +kernel)

theorem piece5847 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line158 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5846 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,5),(40,6,5),(41,6,5),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1381 (part3 u))
    (Further.cons (piece5847 u) Further.nil) (by decide +kernel)

theorem piece5845 (u : Orders) : Barrier 938 469 [(37,10,5),(39,6,5),(40,6,5),(41,6,5),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5844 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line155 (part0 u))
    (Further.cons (piece5845 u) (Further.cons (piece5846 u) Further.nil)) (by decide +kernel)

theorem piece5843 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1282 (part3 u))
    (Further.cons (piece5844 u) Further.nil) (by decide +kernel)

theorem piece5842 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line1281 (part3 u))
    (Further.cons (piece5843 u) Further.nil) (by decide +kernel)

theorem piece5841 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line1374 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5840 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line6 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5839 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line29 (part0 u))
    (Further.cons (piece5840 u) Further.nil) (by decide +kernel)

theorem piece5838 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line27 (part0 u))
    (Further.cons (piece5839 u) Further.nil) (by decide +kernel)

theorem piece5837 (u : Orders) : Barrier 938 469 [(41,5,6),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line23 (part0 u))
    (Further.cons (piece5838 u) Further.nil) (by decide +kernel)

theorem piece5836 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,5),(41,5,5),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5835 (u : Orders) : Barrier 938 469 [(38,9,5),(41,5,5),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line155 (part0 u))
    (Further.cons (piece5836 u) Further.nil) (by decide +kernel)

theorem piece5834 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1280 (part3 u))
    (Further.cons (piece5835 u) Further.nil) (by decide +kernel)

theorem piece5833 (u : Orders) : Barrier 938 469 [(31,15,11),(32,15,11),(36,11,11),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1380 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5832 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1379 (part3 u))
    (Further.cons (piece5833 u) Further.nil) (by decide +kernel)

theorem piece5831 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1378 (part3 u))
    (Further.cons (piece5832 u) Further.nil) (by decide +kernel)

theorem piece5830 (u : Orders) : Barrier 938 469 [(36,11,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line6 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5829 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,6),(40,7,6),(41,3,6),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1083 (part1 u))
    (Further.cons (piece5830 u) (Further.cons (piece5831 u) Further.nil)) (by decide +kernel)

theorem piece5828 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line29 (part0 u))
    (Further.cons (piece5829 u) Further.nil) (by decide +kernel)

theorem piece5827 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line27 (part0 u))
    (Further.cons (piece5828 u) Further.nil) (by decide +kernel)

theorem piece5826 (u : Orders) : Barrier 938 469 [(36,10,6),(37,10,6),(40,6,6),(41,3,6),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line6 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5825 (u : Orders) : Barrier 938 469 [(37,10,6),(40,6,6),(41,3,6),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1083 (part1 u))
    (Further.cons (piece5826 u) Further.nil) (by decide +kernel)

theorem piece5824 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line31 (part0 u))
    (Further.cons (piece5825 u) Further.nil) (by decide +kernel)

theorem piece5823 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23 (part0 u))
    (Further.cons (piece5824 u) (Further.cons (piece5827 u) Further.nil)) (by decide +kernel)

theorem piece5822 (u : Orders) : Barrier 938 469 [(31,15,11),(32,15,11),(36,11,11),(39,7,5),(40,7,5),(41,3,5),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line187 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5821 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,5),(40,7,5),(41,3,5),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1225 (part2 u))
    (Further.cons (piece5822 u) Further.nil) (by decide +kernel)

theorem piece5820 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,5),(40,7,5),(41,3,5),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line201 (part0 u))
    (Further.cons (piece5821 u) Further.nil) (by decide +kernel)

theorem piece5819 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,5),(40,7,5),(41,3,5),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line158 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5818 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,3,5),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line126 (part0 u))
    (Further.cons (piece5819 u) (Further.cons (piece5820 u) Further.nil)) (by decide +kernel)

theorem piece5817 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1282 (part3 u))
    (Further.cons (piece5818 u) Further.nil) (by decide +kernel)

theorem piece5816 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,3,5),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line155 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5815 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,5),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1282 (part3 u))
    (Further.cons (piece5816 u) Further.nil) (by decide +kernel)

theorem piece5814 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1281 (part3 u))
    (Further.cons (piece5815 u) (Further.cons (piece5817 u) Further.nil)) (by decide +kernel)

theorem piece5813 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line51 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5812 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1374 (part3 u))
    (Further.cons (piece5813 u) Further.nil) (by decide +kernel)

theorem piece5811 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1373 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5810 (u : Orders) : Barrier 938 469 [(34,11,7),(35,11,7),(36,11,7),(40,7,7),(41,3,0),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1372 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5809 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,7),(40,7,7),(41,3,0),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1370 (part3 u))
    (Further.cons (piece5810 u) Further.nil) (by decide +kernel)

theorem piece5808 (u : Orders) : Barrier 938 469 [(36,11,7),(40,7,7),(41,3,0),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1368 (part3 u))
    (Further.cons (piece5809 u) Further.nil) (by decide +kernel)

theorem piece5807 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1366 (part3 u))
    (Further.cons (piece5808 u) Further.nil) (by decide +kernel)

theorem piece5806 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,0),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1365 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5805 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1364 (part3 u))
    (Further.cons (piece5806 u) (Further.cons (piece5807 u) Further.nil)) (by decide +kernel)

theorem piece5804 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line5 (part0 u))
    (Further.append
      (Further.cons (piece5805 u) (Further.cons (piece5811 u) (Further.cons (piece5812 u) (Further.cons (piece5814 u) (Further.cons (piece5823 u) Further.nil)))))
      (Further.cons (piece5834 u) (Further.cons (piece5837 u) (Further.cons (piece5841 u) (Further.cons (piece5842 u) (Further.cons (piece5848 u) Further.nil)))))) (by decide +kernel)

theorem piece5803 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line4 (part0 u))
    (Further.append
      (Further.cons (piece5804 u) (Further.cons (piece5863 u) (Further.cons (piece5864 u) (Further.cons (piece5893 u) (Further.cons (piece5935 u) Further.nil)))))
      (Further.cons (piece6004 u) (Further.cons (piece6193 u) (Further.cons (piece6196 u) (Further.cons (piece6197 u) (Further.cons (piece6200 u) (Further.cons (piece6227 u) Further.nil))))))) (by decide +kernel)

theorem piece6314 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6313 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6312 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6311 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6310 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece6311 u) (Further.cons (piece6312 u) Further.nil)) (by decide +kernel)

theorem piece6309 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece6310 u) (Further.cons (piece6313 u) (Further.cons (piece6314 u) Further.nil))) (by decide +kernel)

theorem piece6308 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece6309 u) Further.nil) (by decide +kernel)

theorem piece6307 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6306 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece6307 u) Further.nil) (by decide +kernel)

theorem piece6305 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece6306 u) (Further.cons (piece6308 u) Further.nil)) (by decide +kernel)

theorem piece6304 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece6305 u) Further.nil) (by decide +kernel)

theorem piece6303 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(42,5,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1035 (part1 u))
    Further.nil (by decide +kernel)

theorem piece6302 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece6303 u) (Further.cons (piece6304 u) Further.nil)) (by decide +kernel)

theorem piece6301 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece6302 u) Further.nil) (by decide +kernel)

theorem piece6300 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece6299 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece6300 u) Further.nil) (by decide +kernel)

theorem piece6298 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line1032 (part1 u))
    (Further.cons (piece6299 u) Further.nil) (by decide +kernel)

theorem piece6297 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1264 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6296 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece6297 u) Further.nil) (by decide +kernel)

theorem piece6295 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece6296 u) Further.nil) (by decide +kernel)

theorem piece6294 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,3,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece6295 u) Further.nil) (by decide +kernel)

theorem piece6293 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,3,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece6294 u) Further.nil) (by decide +kernel)

theorem piece6292 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece6293 u) Further.nil) (by decide +kernel)

theorem piece6291 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1459 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6290 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1036 (part1 u))
    (Further.cons (piece6291 u) Further.nil) (by decide +kernel)

theorem piece6289 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1043 (part1 u))
    (Further.cons (piece6290 u) Further.nil) (by decide +kernel)

theorem piece6288 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1034 (part1 u))
    (Further.cons (piece6289 u) Further.nil) (by decide +kernel)

theorem piece6287 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1040 (part1 u))
    (Further.cons (piece6288 u) Further.nil) (by decide +kernel)

theorem piece6286 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece6287 u) Further.nil) (by decide +kernel)

theorem piece6285 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece6284 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece6285 u) Further.nil) (by decide +kernel)

theorem piece6283 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6282 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece6283 u) Further.nil) (by decide +kernel)

theorem piece6281 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece6282 u) Further.nil) (by decide +kernel)

theorem piece6280 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece6281 u) Further.nil) (by decide +kernel)

theorem piece6279 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece6280 u) Further.nil) (by decide +kernel)

theorem piece6278 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece6279 u) Further.nil) (by decide +kernel)

theorem piece6277 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece6278 u) Further.nil) (by decide +kernel)

theorem piece6276 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1032 (part1 u))
    (Further.cons (piece6277 u) (Further.cons (piece6284 u) (Further.cons (piece6286 u) Further.nil))) (by decide +kernel)

theorem piece6275 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line1030 (part1 u))
    (Further.cons (piece6276 u) (Further.cons (piece6292 u) (Further.cons (piece6298 u) Further.nil))) (by decide +kernel)

theorem piece6274 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1458 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6273 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line1457 (part3 u))
    (Further.cons (piece6274 u) Further.nil) (by decide +kernel)

theorem piece6272 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6271 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1455 (part3 u))
    (Further.cons (piece6272 u) Further.nil) (by decide +kernel)

theorem piece6270 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6269 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1454 (part3 u))
    (Further.cons (piece6270 u) Further.nil) (by decide +kernel)

theorem piece6268 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1453 (part3 u))
    (Further.cons (piece6269 u) (Further.cons (piece6271 u) Further.nil)) (by decide +kernel)

theorem piece6267 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1452 (part3 u))
    (Further.cons (piece6268 u) Further.nil) (by decide +kernel)

theorem piece6266 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece6267 u) Further.nil) (by decide +kernel)

theorem piece6265 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,3),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1450 (part3 u))
    (Further.cons (piece6266 u) Further.nil) (by decide +kernel)

theorem piece6264 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,7),(42,3,3),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1449 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6263 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(42,3,3),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1448 (part3 u))
    (Further.cons (piece6264 u) Further.nil) (by decide +kernel)

theorem piece6262 (u : Orders) : Barrier 938 469 [(40,6,7),(42,3,3),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1447 (part3 u))
    (Further.cons (piece6263 u) Further.nil) (by decide +kernel)

theorem piece6261 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1038 (part1 u))
    (Further.cons (piece6262 u) (Further.cons (piece6265 u) Further.nil)) (by decide +kernel)

theorem piece6260 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1446 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6259 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line1445 (part3 u))
    (Further.cons (piece6260 u) Further.nil) (by decide +kernel)

theorem piece6258 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line1389 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6257 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,0),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1444 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6256 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1443 (part3 u))
    (Further.cons (piece6257 u) Further.nil) (by decide +kernel)

theorem piece6255 (u : Orders) : Barrier 938 469 [(43,3,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line1029 (part1 u))
    (Further.cons (piece6256 u) (Further.cons (piece6258 u) (Further.cons (piece6259 u) (Further.cons (piece6261 u) (Further.cons (piece6273 u) (Further.cons (piece6275 u) (Further.cons (piece6301 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
