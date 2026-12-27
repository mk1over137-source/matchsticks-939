-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece76329 (u : Orders) : Barrier 938 469 [(42,6,44),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line10763 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76328 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,20),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76327 (u : Orders) : Barrier 938 469 [(25,22,20),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line1264 (part3 u))
    (Further.cons (piece76328 u) Further.nil) (by decide +kernel)

theorem piece76326 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line1256 (part3 u))
    (Further.cons (piece76327 u) Further.nil) (by decide +kernel)

theorem piece76325 (u : Orders) : Barrier 938 469 [(24,3,0),(26,22,19),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9985 (part20 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76324 (u : Orders) : Barrier 938 469 [(26,22,19),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line1258 (part3 u))
    (Further.cons (piece76325 u) Further.nil) (by decide +kernel)

theorem piece76323 (u : Orders) : Barrier 938 469 [(26,0,20),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1256 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76322 (u : Orders) : Barrier 938 469 [(26,0,19),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1255 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76321 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1253 (part3 u))
    (Further.cons (piece76322 u) (Further.cons (piece76323 u) (Further.cons (piece76324 u) (Further.cons (piece76326 u) Further.nil)))) (by decide +kernel)

theorem piece76320 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1036 (part1 u))
    (Further.cons (piece76321 u) Further.nil) (by decide +kernel)

theorem piece76319 (u : Orders) : Barrier 938 469 [(33,14,12),(34,14,12),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76318 (u : Orders) : Barrier 938 469 [(34,14,12),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1035 (part1 u))
    (Further.cons (piece76319 u) Further.nil) (by decide +kernel)

theorem piece76317 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1034 (part1 u))
    (Further.cons (piece76318 u) (Further.cons (piece76320 u) Further.nil)) (by decide +kernel)

theorem piece76316 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1033 (part1 u))
    (Further.cons (piece76317 u) Further.nil) (by decide +kernel)

theorem piece76315 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line1032 (part1 u))
    (Further.cons (piece76316 u) Further.nil) (by decide +kernel)

theorem piece76314 (u : Orders) : Barrier 938 469 [(42,6,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line1030 (part1 u))
    (Further.cons (piece76315 u) Further.nil) (by decide +kernel)

theorem piece76313 (u : Orders) : Barrier 938 469 [(39,8,5),(42,5,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9507 (part18 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76312 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76311 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76310 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76309 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76308 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece76309 u) (Further.cons (piece76310 u) Further.nil)) (by decide +kernel)

theorem piece76307 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece76308 u) (Further.cons (piece76311 u) (Further.cons (piece76312 u) Further.nil))) (by decide +kernel)

theorem piece76306 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece76307 u) Further.nil) (by decide +kernel)

theorem piece76305 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,19),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76304 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece76305 u) Further.nil) (by decide +kernel)

theorem piece76303 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece76304 u) (Further.cons (piece76306 u) Further.nil)) (by decide +kernel)

theorem piece76302 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line10384 (part21 u))
    Further.nil (by decide +kernel)

theorem piece76301 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece76302 u) (Further.cons (piece76303 u) Further.nil)) (by decide +kernel)

theorem piece76300 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76299 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1035 (part1 u))
    (Further.cons (piece76300 u) Further.nil) (by decide +kernel)

theorem piece76298 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line10382 (part21 u))
    Further.nil (by decide +kernel)

theorem piece76297 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece76298 u) (Further.cons (piece76299 u) (Further.cons (piece76301 u) Further.nil))) (by decide +kernel)

theorem piece76296 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece76297 u) Further.nil) (by decide +kernel)

theorem piece76295 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1252 (part3 u))
    (Further.cons (piece76296 u) (Further.cons (piece76313 u) Further.nil)) (by decide +kernel)

theorem piece76294 (u : Orders) : Barrier 938 469 [(42,5,3),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76293 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,7,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76292 (u : Orders) : Barrier 938 469 [(40,7,5),(41,7,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1033 (part1 u))
    (Further.cons (piece76293 u) Further.nil) (by decide +kernel)

theorem piece76291 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1032 (part1 u))
    (Further.cons (piece76292 u) Further.nil) (by decide +kernel)

theorem piece76290 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,20),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76289 (u : Orders) : Barrier 938 469 [(25,22,20),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line1264 (part3 u))
    (Further.cons (piece76290 u) Further.nil) (by decide +kernel)

theorem piece76288 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line1256 (part3 u))
    (Further.cons (piece76289 u) Further.nil) (by decide +kernel)

theorem piece76287 (u : Orders) : Barrier 938 469 [(24,3,0),(26,22,19),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9985 (part20 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76286 (u : Orders) : Barrier 938 469 [(26,22,19),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line1258 (part3 u))
    (Further.cons (piece76287 u) Further.nil) (by decide +kernel)

theorem piece76285 (u : Orders) : Barrier 938 469 [(26,0,20),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1256 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76284 (u : Orders) : Barrier 938 469 [(26,0,19),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1255 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76283 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1253 (part3 u))
    (Further.cons (piece76284 u) (Further.cons (piece76285 u) (Further.cons (piece76286 u) (Further.cons (piece76288 u) Further.nil)))) (by decide +kernel)

theorem piece76282 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1036 (part1 u))
    (Further.cons (piece76283 u) Further.nil) (by decide +kernel)

theorem piece76281 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1034 (part1 u))
    (Further.cons (piece76282 u) Further.nil) (by decide +kernel)

theorem piece76280 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1257 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76279 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1043 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76278 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1257 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76277 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1034 (part1 u))
    (Further.cons (piece76278 u) (Further.cons (piece76279 u) Further.nil)) (by decide +kernel)

theorem piece76276 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76275 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line1264 (part3 u))
    (Further.cons (piece76276 u) Further.nil) (by decide +kernel)

theorem piece76274 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1724 (part4 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76273 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece76274 u) (Further.cons (piece76275 u) Further.nil)) (by decide +kernel)

theorem piece76272 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1036 (part1 u))
    (Further.cons (piece76273 u) Further.nil) (by decide +kernel)

theorem piece76271 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece76272 u) Further.nil) (by decide +kernel)

theorem piece76270 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1042 (part1 u))
    (Further.cons (piece76271 u) (Further.cons (piece76277 u) (Further.cons (piece76280 u) Further.nil))) (by decide +kernel)

theorem piece76269 (u : Orders) : Barrier 938 469 [(38,8,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76268 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76267 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1036 (part1 u))
    (Further.cons (piece76268 u) Further.nil) (by decide +kernel)

theorem piece76266 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1041 (part1 u))
    (Further.cons (piece76267 u) Further.nil) (by decide +kernel)

theorem piece76265 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1035 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76264 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece76265 u) (Further.cons (piece76266 u) Further.nil)) (by decide +kernel)

theorem piece76263 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1039 (part1 u))
    (Further.cons (piece76264 u) Further.nil) (by decide +kernel)

theorem piece76262 (u : Orders) : Barrier 938 469 [(34,3,13),(36,0,9),(37,0,9),(38,0,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line1041 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76261 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,0,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line1034 (part1 u))
    (Further.cons (piece76262 u) Further.nil) (by decide +kernel)

theorem piece76260 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1040 (part1 u))
    (Further.cons (piece76261 u) Further.nil) (by decide +kernel)

theorem piece76259 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1039 (part1 u))
    (Further.cons (piece76260 u) Further.nil) (by decide +kernel)

theorem piece76258 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1033 (part1 u))
    (Further.cons (piece76259 u) (Further.cons (piece76263 u) (Further.cons (piece76269 u) (Further.cons (piece76270 u) (Further.cons (piece76281 u) Further.nil))))) (by decide +kernel)

theorem piece76257 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line1032 (part1 u))
    (Further.cons (piece76258 u) Further.nil) (by decide +kernel)

theorem piece76256 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76255 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76254 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76253 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76252 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece76253 u) (Further.cons (piece76254 u) Further.nil)) (by decide +kernel)

theorem piece76251 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece76252 u) (Further.cons (piece76255 u) (Further.cons (piece76256 u) Further.nil))) (by decide +kernel)

theorem piece76250 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece76251 u) Further.nil) (by decide +kernel)

theorem piece76249 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,19),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76248 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece76249 u) Further.nil) (by decide +kernel)

theorem piece76247 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece76248 u) (Further.cons (piece76250 u) Further.nil)) (by decide +kernel)

theorem piece76246 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece76247 u) Further.nil) (by decide +kernel)

theorem piece76245 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76244 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1035 (part1 u))
    (Further.cons (piece76245 u) Further.nil) (by decide +kernel)

theorem piece76243 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece76244 u) (Further.cons (piece76246 u) Further.nil)) (by decide +kernel)

theorem piece76242 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece76243 u) Further.nil) (by decide +kernel)

theorem piece76241 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1252 (part3 u))
    (Further.cons (piece76242 u) Further.nil) (by decide +kernel)

theorem piece76240 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76239 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece76240 u) Further.nil) (by decide +kernel)

theorem piece76238 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1262 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76237 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1260 (part3 u))
    (Further.cons (piece76238 u) Further.nil) (by decide +kernel)

theorem piece76236 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76235 (u : Orders) : Barrier 938 469 [(26,19,19),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece76236 u) Further.nil) (by decide +kernel)

theorem piece76234 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece76235 u) (Further.cons (piece76237 u) Further.nil)) (by decide +kernel)

theorem piece76233 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1459 (part3 u))
    (Further.cons (piece76234 u) (Further.cons (piece76239 u) Further.nil)) (by decide +kernel)

theorem piece76232 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1036 (part1 u))
    (Further.cons (piece76233 u) Further.nil) (by decide +kernel)

theorem piece76231 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1043 (part1 u))
    (Further.cons (piece76232 u) Further.nil) (by decide +kernel)

theorem piece76230 (u : Orders) : Barrier 938 469 [(32,15,12),(34,11,12),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76229 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1257 (part3 u))
    (Further.cons (piece76230 u) Further.nil) (by decide +kernel)

theorem piece76228 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1034 (part1 u))
    (Further.cons (piece76229 u) (Further.cons (piece76231 u) Further.nil)) (by decide +kernel)

theorem piece76227 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1040 (part1 u))
    (Further.cons (piece76228 u) Further.nil) (by decide +kernel)

theorem piece76226 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece76227 u) Further.nil) (by decide +kernel)

theorem piece76225 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1036 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76224 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1041 (part1 u))
    (Further.cons (piece76225 u) Further.nil) (by decide +kernel)

theorem piece76223 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece76224 u) Further.nil) (by decide +kernel)

theorem piece76222 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1039 (part1 u))
    (Further.cons (piece76223 u) Further.nil) (by decide +kernel)

theorem piece76221 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece76222 u) Further.nil) (by decide +kernel)

theorem piece76220 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76219 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76218 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76217 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76216 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece76217 u) (Further.cons (piece76218 u) Further.nil)) (by decide +kernel)

theorem piece76215 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece76216 u) (Further.cons (piece76219 u) (Further.cons (piece76220 u) Further.nil))) (by decide +kernel)

theorem piece76214 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece76215 u) Further.nil) (by decide +kernel)

theorem piece76213 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76212 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece76213 u) Further.nil) (by decide +kernel)

theorem piece76211 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece76212 u) (Further.cons (piece76214 u) Further.nil)) (by decide +kernel)

theorem piece76210 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece76211 u) Further.nil) (by decide +kernel)

theorem piece76209 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76208 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1035 (part1 u))
    (Further.cons (piece76209 u) Further.nil) (by decide +kernel)

theorem piece76207 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece76208 u) (Further.cons (piece76210 u) Further.nil)) (by decide +kernel)

theorem piece76206 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece76207 u) Further.nil) (by decide +kernel)

theorem piece76205 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76204 (u : Orders) : Barrier 938 469 [(40,3,5),(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1252 (part3 u))
    (Further.cons (piece76205 u) Further.nil) (by decide +kernel)

theorem piece76203 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1032 (part1 u))
    (Further.cons (piece76204 u) (Further.cons (piece76206 u) (Further.cons (piece76221 u) (Further.cons (piece76226 u) Further.nil)))) (by decide +kernel)

theorem piece76202 (u : Orders) : Barrier 938 469 [(41,0,5),(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line1032 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76201 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1030 (part1 u))
    (Further.cons (piece76202 u) (Further.cons (piece76203 u) (Further.cons (piece76241 u) (Further.cons (piece76257 u) (Further.cons (piece76291 u) Further.nil))))) (by decide +kernel)

theorem piece76200 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(42,3,4),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9073 (part16 u))
    Further.nil (by decide +kernel)

theorem piece76199 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1458 (part3 u))
    (Further.cons (piece76200 u) Further.nil) (by decide +kernel)

theorem piece76198 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1457 (part3 u))
    (Further.cons (piece76199 u) Further.nil) (by decide +kernel)

theorem piece76197 (u : Orders) : Barrier 938 469 [(41,7,3),(42,3,3),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76196 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(42,3,3),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1450 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76195 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,7),(41,6,3),(42,3,3),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1449 (part3 u))
    (Further.cons (piece76196 u) Further.nil) (by decide +kernel)

theorem piece76194 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,3),(42,3,3),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1448 (part3 u))
    (Further.cons (piece76195 u) Further.nil) (by decide +kernel)

theorem piece76193 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,3,3),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line1447 (part3 u))
    (Further.cons (piece76194 u) Further.nil) (by decide +kernel)

theorem piece76192 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,3),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line1038 (part1 u))
    (Further.cons (piece76193 u) Further.nil) (by decide +kernel)

theorem piece76191 (u : Orders) : Barrier 938 469 [(41,5,3),(42,3,3),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76190 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76189 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76188 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76187 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76186 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1455 (part3 u))
    (Further.cons (piece76187 u) Further.nil) (by decide +kernel)

theorem piece76185 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1454 (part3 u))
    (Further.cons (piece76186 u) (Further.cons (piece76188 u) (Further.cons (piece76189 u) Further.nil))) (by decide +kernel)

theorem piece76184 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76183 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1454 (part3 u))
    (Further.cons (piece76184 u) Further.nil) (by decide +kernel)

theorem piece76182 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1453 (part3 u))
    (Further.cons (piece76183 u) (Further.cons (piece76185 u) (Further.cons (piece76190 u) Further.nil))) (by decide +kernel)

theorem piece76181 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1452 (part3 u))
    (Further.cons (piece76182 u) Further.nil) (by decide +kernel)

theorem piece76180 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece76181 u) Further.nil) (by decide +kernel)

theorem piece76179 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1450 (part3 u))
    (Further.cons (piece76180 u) Further.nil) (by decide +kernel)

theorem piece76178 (u : Orders) : Barrier 938 469 [(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1451 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76177 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10762 (part22 u))
    (Further.cons (piece76178 u) Further.nil) (by decide +kernel)

theorem piece76176 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1450 (part3 u))
    (Further.cons (piece76177 u) Further.nil) (by decide +kernel)

theorem piece76175 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1449 (part3 u))
    (Further.cons (piece76176 u) Further.nil) (by decide +kernel)

theorem piece76174 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1448 (part3 u))
    (Further.cons (piece76175 u) Further.nil) (by decide +kernel)

theorem piece76173 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1447 (part3 u))
    (Further.cons (piece76174 u) Further.nil) (by decide +kernel)

theorem piece76172 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76171 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1038 (part1 u))
    (Further.cons (piece76172 u) (Further.cons (piece76173 u) (Further.cons (piece76179 u) Further.nil))) (by decide +kernel)

theorem piece76170 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1031 (part1 u))
    (Further.cons (piece76171 u) (Further.cons (piece76191 u) (Further.cons (piece76192 u) (Further.cons (piece76197 u) Further.nil)))) (by decide +kernel)

theorem piece76169 (u : Orders) : Barrier 938 469 [(38,10,6),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9009 (part15 u))
    Further.nil (by decide +kernel)

theorem piece76168 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,9,6),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10761 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76167 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line10759 (part22 u))
    (Further.cons (piece76168 u) Further.nil) (by decide +kernel)

theorem piece76166 (u : Orders) : Barrier 938 469 [(38,9,6),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9009 (part15 u))
    (Further.cons (piece76167 u) Further.nil) (by decide +kernel)

theorem piece76165 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1346 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76164 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1323 (part3 u))
    (Further.cons (piece76165 u) Further.nil) (by decide +kernel)

theorem piece76163 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1310 (part3 u))
    (Further.cons (piece76164 u) Further.nil) (by decide +kernel)

theorem piece76162 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9013 (part15 u))
    Further.nil (by decide +kernel)

theorem piece76161 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9012 (part15 u))
    (Further.cons (piece76162 u) (Further.cons (piece76163 u) Further.nil)) (by decide +kernel)

theorem piece76160 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9011 (part15 u))
    (Further.cons (piece76161 u) Further.nil) (by decide +kernel)

theorem piece76159 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9010 (part15 u))
    (Further.cons (piece76160 u) Further.nil) (by decide +kernel)

theorem piece76158 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece76159 u) Further.nil) (by decide +kernel)

theorem piece76157 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10760 (part22 u))
    (Further.cons (piece76158 u) (Further.cons (piece76166 u) (Further.cons (piece76169 u) Further.nil))) (by decide +kernel)

theorem piece76156 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10759 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76155 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece76156 u) Further.nil) (by decide +kernel)

theorem piece76154 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,2),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10758 (part22 u))
    (Further.cons (piece76155 u) Further.nil) (by decide +kernel)

theorem piece76153 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1446 (part3 u))
    (Further.cons (piece76154 u) Further.nil) (by decide +kernel)

theorem piece76152 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1445 (part3 u))
    (Further.cons (piece76153 u) (Further.cons (piece76157 u) Further.nil)) (by decide +kernel)

theorem piece76151 (u : Orders) : Barrier 938 469 [(38,9,6),(41,6,6),(42,3,1),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line10585 (part21 u))
    Further.nil (by decide +kernel)

theorem piece76150 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,6),(42,3,1),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10585 (part21 u))
    Further.nil (by decide +kernel)

theorem piece76149 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,1),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10584 (part21 u))
    (Further.cons (piece76150 u) (Further.cons (piece76151 u) Further.nil)) (by decide +kernel)

theorem piece76148 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,1),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10583 (part21 u))
    Further.nil (by decide +kernel)

theorem piece76147 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1389 (part3 u))
    (Further.cons (piece76148 u) (Further.cons (piece76149 u) Further.nil)) (by decide +kernel)

theorem piece76146 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10757 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76145 (u : Orders) : Barrier 938 469 [(37,7,7),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1444 (part3 u))
    (Further.cons (piece76146 u) Further.nil) (by decide +kernel)

theorem piece76144 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line10756 (part22 u))
    (Further.cons (piece76145 u) Further.nil) (by decide +kernel)

theorem piece76143 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line10755 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76142 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10754 (part22 u))
    (Further.cons (piece76143 u) Further.nil) (by decide +kernel)

theorem piece76141 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line10753 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76140 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1443 (part3 u))
    (Further.cons (piece76141 u) (Further.cons (piece76142 u) (Further.cons (piece76144 u) Further.nil))) (by decide +kernel)

theorem piece76139 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line10752 (part22 u))
    (Further.cons (piece76140 u) Further.nil) (by decide +kernel)

theorem piece76138 (u : Orders) : Barrier 938 469 [(43,3,1),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line1029 (part1 u))
    (Further.append
      (Further.cons (piece76139 u) (Further.cons (piece76147 u) (Further.cons (piece76152 u) (Further.cons (piece76170 u) (Further.cons (piece76198 u) Further.nil)))))
      (Further.cons (piece76201 u) (Further.cons (piece76294 u) (Further.cons (piece76295 u) (Further.cons (piece76314 u) (Further.cons (piece76329 u) Further.nil)))))) (by decide +kernel)

theorem piece76332 (u : Orders) : Barrier 938 469 [(40,7,5),(41,0,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9502 (part18 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76331 (u : Orders) : Barrier 938 469 [(41,0,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line1046 (part1 u))
    (Further.cons (piece76332 u) Further.nil) (by decide +kernel)

theorem piece76338 (u : Orders) : Barrier 938 469 [(34,13,10),(37,10,10),(40,7,6),(41,0,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9600 (part18 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76337 (u : Orders) : Barrier 938 469 [(33,13,14),(34,7,10),(37,10,10),(40,7,6),(41,0,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9526 (part18 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76336 (u : Orders) : Barrier 938 469 [(34,7,10),(37,10,10),(40,7,6),(41,0,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9525 (part18 u)) (line1065 (part1 u))
    (Further.cons (piece76337 u) Further.nil) (by decide +kernel)

theorem piece76335 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,6),(41,0,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9524 (part18 u)) (line1295 (part3 u))
    (Further.cons (piece76336 u) (Further.cons (piece76338 u) Further.nil)) (by decide +kernel)

theorem piece76334 (u : Orders) : Barrier 938 469 [(40,7,6),(41,0,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece76335 u) Further.nil) (by decide +kernel)

theorem piece76333 (u : Orders) : Barrier 938 469 [(41,0,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line1054 (part1 u))
    (Further.cons (piece76334 u) Further.nil) (by decide +kernel)

theorem piece76352 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(40,7,7),(41,3,0),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1466 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76351 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,7),(41,3,0),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10767 (part22 u))
    (Further.cons (piece76352 u) Further.nil) (by decide +kernel)

theorem piece76350 (u : Orders) : Barrier 938 469 [(30,15,11),(32,15,13),(36,11,11),(37,7,7),(40,7,7),(41,3,0),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1471 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76349 (u : Orders) : Barrier 938 469 [(32,15,13),(36,11,11),(37,7,7),(40,7,7),(41,3,0),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1470 (part3 u))
    (Further.cons (piece76350 u) Further.nil) (by decide +kernel)

theorem piece76348 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(40,7,7),(41,3,0),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1468 (part3 u))
    (Further.cons (piece76349 u) Further.nil) (by decide +kernel)

theorem piece76347 (u : Orders) : Barrier 938 469 [(34,11,7),(36,11,9),(37,7,7),(40,7,7),(41,3,0),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1467 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76346 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,7),(40,7,7),(41,3,0),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1466 (part3 u))
    (Further.cons (piece76347 u) Further.nil) (by decide +kernel)

theorem piece76345 (u : Orders) : Barrier 938 469 [(37,7,7),(40,7,7),(41,3,0),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1464 (part3 u))
    (Further.cons (piece76346 u) (Further.cons (piece76348 u) Further.nil)) (by decide +kernel)

theorem piece76344 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line10766 (part22 u))
    (Further.cons (piece76345 u) (Further.cons (piece76351 u) Further.nil)) (by decide +kernel)

theorem piece76343 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,0),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line10765 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76342 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1463 (part3 u))
    (Further.cons (piece76343 u) Further.nil) (by decide +kernel)

theorem piece76341 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,3,0),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line10764 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76340 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,0),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1462 (part3 u))
    (Further.cons (piece76341 u) Further.nil) (by decide +kernel)

theorem piece76339 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1296 (part3 u))
    (Further.cons (piece76340 u) (Further.cons (piece76342 u) (Further.cons (piece76344 u) Further.nil))) (by decide +kernel)

theorem piece76399 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10603 (part21 u))
    Further.nil (by decide +kernel)

theorem piece76398 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76397 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece76398 u) Further.nil) (by decide +kernel)

theorem piece76396 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76395 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece76396 u) Further.nil) (by decide +kernel)

theorem piece76394 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1399 (part3 u))
    (Further.cons (piece76395 u) Further.nil) (by decide +kernel)

theorem piece76393 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece76394 u) (Further.cons (piece76397 u) Further.nil)) (by decide +kernel)

theorem piece76392 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,15),(36,11,10),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1474 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76391 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,10),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1473 (part3 u))
    (Further.cons (piece76392 u) Further.nil) (by decide +kernel)

theorem piece76390 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,10),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10596 (part21 u))
    Further.nil (by decide +kernel)

theorem piece76389 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,10),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1407 (part3 u))
    (Further.cons (piece76390 u) (Further.cons (piece76391 u) Further.nil)) (by decide +kernel)

theorem piece76388 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1406 (part3 u))
    (Further.cons (piece76389 u) Further.nil) (by decide +kernel)

theorem piece76387 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line10597 (part21 u))
    Further.nil (by decide +kernel)

theorem piece76386 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1404 (part3 u))
    (Further.cons (piece76387 u) Further.nil) (by decide +kernel)

theorem piece76385 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1403 (part3 u))
    (Further.cons (piece76386 u) Further.nil) (by decide +kernel)

theorem piece76384 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1402 (part3 u))
    (Further.cons (piece76385 u) Further.nil) (by decide +kernel)

theorem piece76383 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76382 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece76383 u) Further.nil) (by decide +kernel)

theorem piece76381 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76380 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece76381 u) Further.nil) (by decide +kernel)

theorem piece76379 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1399 (part3 u))
    (Further.cons (piece76380 u) Further.nil) (by decide +kernel)

theorem piece76378 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece76379 u) (Further.cons (piece76382 u) Further.nil)) (by decide +kernel)

theorem piece76377 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,10),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10596 (part21 u))
    Further.nil (by decide +kernel)

theorem piece76376 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,10),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1407 (part3 u))
    (Further.cons (piece76377 u) Further.nil) (by decide +kernel)

theorem piece76375 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1406 (part3 u))
    (Further.cons (piece76376 u) Further.nil) (by decide +kernel)

theorem piece76374 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1393 (part3 u))
    (Further.cons (piece76375 u) (Further.cons (piece76378 u) (Further.cons (piece76384 u) Further.nil))) (by decide +kernel)

theorem piece76373 (u : Orders) : Barrier 938 469 [(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1397 (part3 u))
    (Further.cons (piece76374 u) (Further.cons (piece76388 u) (Further.cons (piece76393 u) Further.nil))) (by decide +kernel)

theorem piece76372 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1392 (part3 u))
    (Further.cons (piece76373 u) (Further.cons (piece76399 u) Further.nil)) (by decide +kernel)

theorem piece76371 (u : Orders) : Barrier 938 469 [(32,15,11),(33,11,11),(36,11,11),(40,7,6),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1396 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76370 (u : Orders) : Barrier 938 469 [(33,11,11),(36,11,11),(40,7,6),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1395 (part3 u))
    (Further.cons (piece76371 u) Further.nil) (by decide +kernel)

theorem piece76369 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,6),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line10592 (part21 u))
    (Further.cons (piece76370 u) Further.nil) (by decide +kernel)

theorem piece76368 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,10),(40,7,6),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line10591 (part21 u))
    Further.nil (by decide +kernel)

theorem piece76367 (u : Orders) : Barrier 938 469 [(36,11,10),(40,7,6),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10590 (part21 u))
    (Further.cons (piece76368 u) Further.nil) (by decide +kernel)

theorem piece76366 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1299 (part3 u))
    (Further.cons (piece76367 u) (Further.cons (piece76369 u) Further.nil)) (by decide +kernel)

theorem piece76365 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10768 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76364 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10588 (part21 u))
    Further.nil (by decide +kernel)

theorem piece76363 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,7),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10588 (part21 u))
    Further.nil (by decide +kernel)

theorem piece76362 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1393 (part3 u))
    (Further.cons (piece76363 u) Further.nil) (by decide +kernel)

theorem piece76361 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1397 (part3 u))
    (Further.cons (piece76362 u) (Further.cons (piece76364 u) Further.nil)) (by decide +kernel)

theorem piece76360 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1392 (part3 u))
    (Further.cons (piece76361 u) Further.nil) (by decide +kernel)

theorem piece76359 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1391 (part3 u))
    (Further.cons (piece76360 u) Further.nil) (by decide +kernel)

theorem piece76358 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1390 (part3 u))
    (Further.cons (piece76359 u) Further.nil) (by decide +kernel)

theorem piece76357 (u : Orders) : Barrier 938 469 [(38,6,6),(40,6,6),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1472 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76356 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line10587 (part21 u))
    (Further.cons (piece76357 u) Further.nil) (by decide +kernel)

theorem piece76355 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1390 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76354 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1390 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76353 (u : Orders) : Barrier 938 469 [(41,3,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line161 (part0 u))
    (Further.cons (piece76354 u) (Further.cons (piece76355 u) (Further.cons (piece76356 u) (Further.cons (piece76358 u) (Further.cons (piece76365 u) (Further.cons (piece76366 u) (Further.cons (piece76372 u) Further.nil))))))) (by decide +kernel)

theorem piece76401 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9336 (part17 u))
    Further.nil (by decide +kernel)

theorem piece76400 (u : Orders) : Barrier 938 469 [(41,3,4),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1475 (part3 u))
    (Further.cons (piece76401 u) Further.nil) (by decide +kernel)

theorem piece76464 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76463 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece76464 u) Further.nil) (by decide +kernel)

theorem piece76462 (u : Orders) : Barrier 938 469 [(22,24,5),(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76461 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece76462 u) Further.nil) (by decide +kernel)

theorem piece76460 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1287 (part3 u))
    (Further.cons (piece76461 u) Further.nil) (by decide +kernel)

theorem piece76459 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece76460 u) (Further.cons (piece76463 u) Further.nil)) (by decide +kernel)

theorem piece76458 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1058 (part1 u))
    (Further.cons (piece76459 u) Further.nil) (by decide +kernel)

theorem piece76457 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece76458 u) Further.nil) (by decide +kernel)

theorem piece76456 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1071 (part1 u))
    (Further.cons (piece76457 u) Further.nil) (by decide +kernel)

theorem piece76455 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1052 (part1 u))
    (Further.cons (piece76456 u) Further.nil) (by decide +kernel)

theorem piece76454 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1063 (part1 u))
    (Further.cons (piece76455 u) Further.nil) (by decide +kernel)

theorem piece76453 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(38,7,8),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece76452 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(38,7,8),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece76453 u) Further.nil) (by decide +kernel)

theorem piece76451 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,11,12),(36,11,8),(38,7,8),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3697 (part7 u))
    (Further.cons (piece76452 u) Further.nil) (by decide +kernel)

theorem piece76450 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(38,7,8),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece76451 u) Further.nil) (by decide +kernel)

theorem piece76449 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(38,7,8),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece76450 u) Further.nil) (by decide +kernel)

theorem piece76448 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece76449 u) Further.nil) (by decide +kernel)

theorem piece76447 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece76448 u) Further.nil) (by decide +kernel)

theorem piece76446 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece76447 u) (Further.cons (piece76454 u) Further.nil)) (by decide +kernel)

theorem piece76445 (u : Orders) : Barrier 938 469 [(22,25,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76444 (u : Orders) : Barrier 938 469 [(22,3,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76443 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece76444 u) (Further.cons (piece76445 u) Further.nil)) (by decide +kernel)

theorem piece76442 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece76443 u) Further.nil) (by decide +kernel)

theorem piece76441 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece76442 u) Further.nil) (by decide +kernel)

theorem piece76440 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece76441 u) Further.nil) (by decide +kernel)

theorem piece76439 (u : Orders) : Barrier 938 469 [(38,9,8),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76438 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76437 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1057 (part1 u))
    (Further.cons (piece76438 u) Further.nil) (by decide +kernel)

theorem piece76436 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece76437 u) Further.nil) (by decide +kernel)

theorem piece76435 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1069 (part1 u))
    (Further.cons (piece76436 u) Further.nil) (by decide +kernel)

theorem piece76434 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece76435 u) Further.nil) (by decide +kernel)

theorem piece76433 (u : Orders) : Barrier 938 469 [(22,25,5),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76432 (u : Orders) : Barrier 938 469 [(22,3,5),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76431 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece76432 u) (Further.cons (piece76433 u) Further.nil)) (by decide +kernel)

theorem piece76430 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece76431 u) Further.nil) (by decide +kernel)

theorem piece76429 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece76430 u) Further.nil) (by decide +kernel)

theorem piece76428 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece76429 u) Further.nil) (by decide +kernel)

theorem piece76427 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece76428 u) (Further.cons (piece76434 u) Further.nil)) (by decide +kernel)

theorem piece76426 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(37,10,8),(38,6,8),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76425 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,8),(38,6,8),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9201 (part16 u))
    (Further.cons (piece76426 u) Further.nil) (by decide +kernel)

theorem piece76424 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece76425 u) Further.nil) (by decide +kernel)

theorem piece76423 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece76424 u) Further.nil) (by decide +kernel)

theorem piece76422 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece76423 u) (Further.cons (piece76427 u) (Further.cons (piece76439 u) (Further.cons (piece76440 u) Further.nil)))) (by decide +kernel)

theorem piece76421 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76420 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece76421 u) Further.nil) (by decide +kernel)

theorem piece76419 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece76420 u) Further.nil) (by decide +kernel)

theorem piece76418 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece76419 u) Further.nil) (by decide +kernel)

theorem piece76417 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece76418 u) Further.nil) (by decide +kernel)

theorem piece76416 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece76417 u) Further.nil) (by decide +kernel)

theorem piece76415 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(38,9,8),(40,5,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece76414 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(40,5,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece76415 u) Further.nil) (by decide +kernel)

theorem piece76413 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(40,5,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece76414 u) Further.nil) (by decide +kernel)

theorem piece76412 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece76413 u) Further.nil) (by decide +kernel)

theorem piece76411 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece76412 u) (Further.cons (piece76416 u) Further.nil)) (by decide +kernel)

theorem piece76410 (u : Orders) : Barrier 938 469 [(35,8,12),(39,8,8),(40,3,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76409 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece76410 u) Further.nil) (by decide +kernel)

theorem piece76408 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,8,9),(39,8,5),(40,3,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1155 (part2 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76407 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,5),(40,3,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece76408 u) Further.nil) (by decide +kernel)

theorem piece76406 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,3,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1062 (part1 u))
    (Further.cons (piece76407 u) Further.nil) (by decide +kernel)

theorem piece76405 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(40,3,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76404 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece76405 u) (Further.cons (piece76406 u) Further.nil)) (by decide +kernel)

theorem piece76403 (u : Orders) : Barrier 938 469 [(40,3,5),(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1047 (part1 u))
    (Further.cons (piece76404 u) (Further.cons (piece76409 u) Further.nil)) (by decide +kernel)

theorem piece76402 (u : Orders) : Barrier 938 469 [(41,3,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1046 (part1 u))
    (Further.cons (piece76403 u) (Further.cons (piece76411 u) (Further.cons (piece76422 u) (Further.cons (piece76446 u) Further.nil)))) (by decide +kernel)

theorem piece76547 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,1),(25,21,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76546 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,1),(25,21,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76545 (u : Orders) : Barrier 938 469 [(24,21,1),(25,21,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1319 (part3 u))
    (Further.cons (piece76546 u) (Further.cons (piece76547 u) Further.nil)) (by decide +kernel)

theorem piece76544 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line1316 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76543 (u : Orders) : Barrier 938 469 [(25,21,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1309 (part3 u))
    (Further.cons (piece76544 u) (Further.cons (piece76545 u) Further.nil)) (by decide +kernel)

theorem piece76542 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1316 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76541 (u : Orders) : Barrier 938 469 [(24,0,1),(25,0,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1319 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76540 (u : Orders) : Barrier 938 469 [(25,0,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line1309 (part3 u))
    (Further.cons (piece76541 u) (Further.cons (piece76542 u) Further.nil)) (by decide +kernel)

theorem piece76539 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1068 (part1 u))
    (Further.cons (piece76540 u) (Further.cons (piece76543 u) Further.nil)) (by decide +kernel)

theorem piece76538 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1305 (part3 u))
    (Further.cons (piece76539 u) Further.nil) (by decide +kernel)

theorem piece76537 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1067 (part1 u))
    (Further.cons (piece76538 u) Further.nil) (by decide +kernel)

theorem piece76536 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1066 (part1 u))
    (Further.cons (piece76537 u) Further.nil) (by decide +kernel)

theorem piece76535 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1304 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76534 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1065 (part1 u))
    (Further.cons (piece76535 u) (Further.cons (piece76536 u) Further.nil)) (by decide +kernel)

theorem piece76533 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1283 (part3 u))
    (Further.cons (piece76534 u) Further.nil) (by decide +kernel)

theorem piece76532 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,7,9),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10771 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76531 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1302 (part3 u))
    (Further.cons (piece76532 u) Further.nil) (by decide +kernel)

theorem piece76530 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1300 (part3 u))
    (Further.cons (piece76531 u) Further.nil) (by decide +kernel)

theorem piece76529 (u : Orders) : Barrier 938 469 [(37,7,8),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10770 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76528 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,6),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1396 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76527 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,6),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1395 (part3 u))
    (Further.cons (piece76528 u) Further.nil) (by decide +kernel)

theorem piece76526 (u : Orders) : Barrier 938 469 [(37,7,6),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1299 (part3 u))
    (Further.cons (piece76527 u) Further.nil) (by decide +kernel)

theorem piece76525 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece76526 u) (Further.cons (piece76529 u) (Further.cons (piece76530 u) (Further.cons (piece76533 u) Further.nil)))) (by decide +kernel)

theorem piece76524 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10769 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76523 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1498 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76522 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1497 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76521 (u : Orders) : Barrier 938 469 [(21,23,14),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1501 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76520 (u : Orders) : Barrier 938 469 [(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1500 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76519 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1494 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76518 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1498 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76517 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1497 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76516 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1494 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76515 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1492 (part3 u))
    (Further.cons (piece76516 u) (Further.cons (piece76517 u) (Further.cons (piece76518 u) (Further.cons (piece76519 u) (Further.cons (piece76520 u) (Further.cons (piece76521 u) (Further.cons (piece76522 u) (Further.cons (piece76523 u) Further.nil)))))))) (by decide +kernel)

theorem piece76514 (u : Orders) : Barrier 938 469 [(21,23,24),(22,22,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1489 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76513 (u : Orders) : Barrier 938 469 [(22,22,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1324 (part3 u))
    (Further.cons (piece76514 u) Further.nil) (by decide +kernel)

theorem piece76512 (u : Orders) : Barrier 938 469 [(22,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1487 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76511 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1324 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76510 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1322 (part3 u))
    (Further.cons (piece76511 u) (Further.cons (piece76512 u) (Further.cons (piece76513 u) Further.nil))) (by decide +kernel)

theorem piece76509 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1315 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76508 (u : Orders) : Barrier 938 469 [(25,22,2),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1486 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76507 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76506 (u : Orders) : Barrier 938 469 [(24,23,18),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1313 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76505 (u : Orders) : Barrier 938 469 [(24,23,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76504 (u : Orders) : Barrier 938 469 [(22,23,25),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1346 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76503 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1310 (part3 u))
    (Further.cons (piece76504 u) Further.nil) (by decide +kernel)

theorem piece76502 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line1311 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76501 (u : Orders) : Barrier 938 469 [(24,3,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line1312 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76500 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1309 (part3 u))
    (Further.cons (piece76501 u) (Further.cons (piece76502 u) (Further.cons (piece76503 u) (Further.cons (piece76505 u) (Further.cons (piece76506 u) (Further.cons (piece76507 u) Further.nil)))))) (by decide +kernel)

theorem piece76499 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1327 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76498 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76497 (u : Orders) : Barrier 938 469 [(24,23,1),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76496 (u : Orders) : Barrier 938 469 [(25,19,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1309 (part3 u))
    (Further.cons (piece76497 u) (Further.cons (piece76498 u) Further.nil)) (by decide +kernel)

theorem piece76495 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1327 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76494 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line1341 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76493 (u : Orders) : Barrier 938 469 [(24,23,18),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1483 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76492 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1309 (part3 u))
    (Further.cons (piece76493 u) (Further.cons (piece76494 u) Further.nil)) (by decide +kernel)

theorem piece76491 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1068 (part1 u))
    (Further.append
      (Further.cons (piece76492 u) (Further.cons (piece76495 u) (Further.cons (piece76496 u) (Further.cons (piece76499 u) Further.nil))))
      (Further.cons (piece76500 u) (Further.cons (piece76508 u) (Further.cons (piece76509 u) (Further.cons (piece76510 u) (Further.cons (piece76515 u) Further.nil)))))) (by decide +kernel)

theorem piece76490 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1481 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76489 (u : Orders) : Barrier 938 469 [(29,18,2),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1307 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76488 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1306 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76487 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1305 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76486 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1067 (part1 u))
    (Further.cons (piece76487 u) (Further.cons (piece76488 u) (Further.cons (piece76489 u) (Further.cons (piece76490 u) (Further.cons (piece76491 u) Further.nil))))) (by decide +kernel)

theorem piece76485 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1480 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76484 (u : Orders) : Barrier 938 469 [(33,14,2),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1303 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76483 (u : Orders) : Barrier 938 469 [(33,3,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76482 (u : Orders) : Barrier 938 469 [(33,0,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76481 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1065 (part1 u))
    (Further.cons (piece76482 u) (Further.cons (piece76483 u) (Further.cons (piece76484 u) (Further.cons (piece76485 u) (Further.cons (piece76486 u) Further.nil))))) (by decide +kernel)

theorem piece76480 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1479 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76479 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1302 (part3 u))
    (Further.cons (piece76480 u) Further.nil) (by decide +kernel)

theorem piece76478 (u : Orders) : Barrier 938 469 [(37,10,6),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76477 (u : Orders) : Barrier 938 469 [(34,13,10),(36,9,10),(37,9,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76476 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1295 (part3 u))
    (Further.cons (piece76477 u) Further.nil) (by decide +kernel)

theorem piece76475 (u : Orders) : Barrier 938 469 [(37,9,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line1283 (part3 u))
    (Further.cons (piece76476 u) Further.nil) (by decide +kernel)

theorem piece76474 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece76475 u) (Further.cons (piece76478 u) (Further.cons (piece76479 u) (Further.cons (piece76481 u) Further.nil)))) (by decide +kernel)

theorem piece76473 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(40,5,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76472 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(40,5,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1295 (part3 u))
    (Further.cons (piece76473 u) Further.nil) (by decide +kernel)

theorem piece76471 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece76472 u) Further.nil) (by decide +kernel)

theorem piece76470 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece76471 u) Further.nil) (by decide +kernel)

theorem piece76469 (u : Orders) : Barrier 938 469 [(34,13,10),(37,8,10),(39,8,6),(40,3,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76468 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,6),(40,3,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1295 (part3 u))
    (Further.cons (piece76469 u) Further.nil) (by decide +kernel)

theorem piece76467 (u : Orders) : Barrier 938 469 [(39,8,6),(40,3,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1049 (part1 u))
    (Further.cons (piece76468 u) Further.nil) (by decide +kernel)

theorem piece76466 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1064 (part1 u))
    (Further.cons (piece76467 u) Further.nil) (by decide +kernel)

theorem piece76465 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1054 (part1 u))
    (Further.cons (piece76466 u) (Further.cons (piece76470 u) (Further.cons (piece76474 u) (Further.cons (piece76524 u) (Further.cons (piece76525 u) Further.nil))))) (by decide +kernel)

theorem piece76548 (u : Orders) : Barrier 938 469 [(41,3,7),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10772 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76549 (u : Orders) : Barrier 938 469 [(41,5,0),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76550 (u : Orders) : Barrier 938 469 [(41,5,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece76568 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9496 (part18 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76567 (u : Orders) : Barrier 938 469 [(39,8,5),(41,5,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9507 (part18 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76566 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76565 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(39,5,8),(41,5,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece76566 u) Further.nil) (by decide +kernel)

theorem piece76564 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece76565 u) Further.nil) (by decide +kernel)

theorem piece76563 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1298 (part3 u))
    (Further.cons (piece76564 u) Further.nil) (by decide +kernel)

theorem piece76562 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76561 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece76562 u) Further.nil) (by decide +kernel)

theorem piece76560 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece76561 u) Further.nil) (by decide +kernel)

theorem piece76559 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece76560 u) Further.nil) (by decide +kernel)

theorem piece76558 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece76559 u) Further.nil) (by decide +kernel)

theorem piece76557 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece76558 u) Further.nil) (by decide +kernel)

theorem piece76556 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,5),(41,5,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece76555 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(39,5,5),(41,5,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece76556 u) Further.nil) (by decide +kernel)

theorem piece76554 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(39,5,5),(41,5,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece76555 u) Further.nil) (by decide +kernel)

theorem piece76553 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(41,5,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece76554 u) Further.nil) (by decide +kernel)

theorem piece76552 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece76553 u) (Further.cons (piece76557 u) Further.nil)) (by decide +kernel)

theorem piece76551 (u : Orders) : Barrier 938 469 [(41,5,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1047 (part1 u))
    (Further.cons (piece76552 u) (Further.cons (piece76563 u) (Further.cons (piece76567 u) (Further.cons (piece76568 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
