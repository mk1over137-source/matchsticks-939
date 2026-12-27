-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece117048 (u : Orders) : Barrier 938 469 [(40,4,0),(42,4,5),(43,4,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15567 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117047 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line15494 (part30 u))
    (Further.cons (piece117048 u) Further.nil) (by decide +kernel)

theorem piece117046 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,1),(43,4,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line15560 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117045 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,6),(42,4,1),(43,4,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15571 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117044 (u : Orders) : Barrier 938 469 [(39,8,1),(40,4,6),(41,4,6),(42,4,1),(43,4,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15571 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117043 (u : Orders) : Barrier 938 469 [(39,7,1),(40,4,6),(41,4,6),(42,4,1),(43,4,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15571 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117042 (u : Orders) : Barrier 938 469 [(40,4,6),(41,4,6),(42,4,1),(43,4,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15560 (part30 u))
    (Further.cons (piece117043 u) (Further.cons (piece117044 u) Further.nil)) (by decide +kernel)

theorem piece117041 (u : Orders) : Barrier 938 469 [(40,4,0),(41,4,6),(42,4,1),(43,4,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15570 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117040 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,1),(43,4,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line15569 (part30 u))
    (Further.cons (piece117041 u) (Further.cons (piece117042 u) (Further.cons (piece117045 u) Further.nil))) (by decide +kernel)

theorem piece117039 (u : Orders) : Barrier 938 469 [(40,4,0),(41,4,5),(42,4,1),(43,4,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15567 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117038 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,1),(43,4,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line15494 (part30 u))
    (Further.cons (piece117039 u) Further.nil) (by decide +kernel)

theorem piece117037 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,0),(42,4,1),(43,4,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line15640 (part31 u))
    Further.nil (by decide +kernel)

theorem piece117036 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,0),(42,4,1),(43,4,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line15640 (part31 u))
    Further.nil (by decide +kernel)

theorem piece117035 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,1),(43,4,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15563 (part30 u))
    (Further.cons (piece117036 u) (Further.cons (piece117037 u) Further.nil)) (by decide +kernel)

theorem piece117034 (u : Orders) : Barrier 938 469 [(42,4,1),(43,4,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line15508 (part30 u))
    (Further.cons (piece117035 u) (Further.cons (piece117038 u) (Further.cons (piece117040 u) (Further.cons (piece117046 u) Further.nil)))) (by decide +kernel)

theorem piece117033 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line15493 (part30 u))
    (Further.cons (piece117034 u) (Further.cons (piece117047 u) Further.nil)) (by decide +kernel)

theorem piece117382 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117381 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117380 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117379 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117378 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece117379 u) (Further.cons (piece117380 u) (Further.cons (piece117381 u) (Further.cons (piece117382 u) Further.nil)))) (by decide +kernel)

theorem piece117377 (u : Orders) : Barrier 938 469 [(24,23,0),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117376 (u : Orders) : Barrier 938 469 [(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece117377 u) Further.nil) (by decide +kernel)

theorem piece117375 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece117376 u) (Further.cons (piece117378 u) Further.nil)) (by decide +kernel)

theorem piece117374 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1036 (part1 u))
    (Further.cons (piece117375 u) Further.nil) (by decide +kernel)

theorem piece117373 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,5,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece117374 u) Further.nil) (by decide +kernel)

theorem piece117372 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1033 (part1 u))
    (Further.cons (piece117373 u) Further.nil) (by decide +kernel)

theorem piece117371 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,1),(42,5,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117370 (u : Orders) : Barrier 938 469 [(40,5,1),(42,5,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15515 (part30 u))
    (Further.cons (piece117371 u) Further.nil) (by decide +kernel)

theorem piece117369 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(40,4,5),(42,5,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117368 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(40,4,5),(42,5,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117367 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(40,4,5),(42,5,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117366 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(40,4,5),(42,5,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117365 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(40,4,5),(42,5,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece117366 u) (Further.cons (piece117367 u) (Further.cons (piece117368 u) (Further.cons (piece117369 u) Further.nil)))) (by decide +kernel)

theorem piece117364 (u : Orders) : Barrier 938 469 [(26,20,19),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(40,4,5),(42,5,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117363 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(36,9,9),(38,9,9),(40,4,5),(42,5,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece117364 u) (Further.cons (piece117365 u) Further.nil)) (by decide +kernel)

theorem piece117362 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,9),(38,9,9),(40,4,5),(42,5,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1036 (part1 u))
    (Further.cons (piece117363 u) Further.nil) (by decide +kernel)

theorem piece117361 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(40,4,5),(42,5,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece117362 u) Further.nil) (by decide +kernel)

theorem piece117360 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,5),(42,5,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1040 (part1 u))
    (Further.cons (piece117361 u) Further.nil) (by decide +kernel)

theorem piece117359 (u : Orders) : Barrier 938 469 [(40,4,5),(42,5,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1033 (part1 u))
    (Further.cons (piece117360 u) Further.nil) (by decide +kernel)

theorem piece117358 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,5),(38,9,9),(40,4,1),(42,5,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1182 (part2 u)) (line15631 (part31 u))
    Further.nil (by decide +kernel)

theorem piece117357 (u : Orders) : Barrier 938 469 [(36,9,5),(38,9,9),(40,4,1),(42,5,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line15630 (part31 u))
    (Further.cons (piece117358 u) Further.nil) (by decide +kernel)

theorem piece117356 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,1),(42,5,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15517 (part30 u))
    (Further.cons (piece117357 u) Further.nil) (by decide +kernel)

theorem piece117355 (u : Orders) : Barrier 938 469 [(38,9,0),(40,4,1),(42,5,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15516 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117354 (u : Orders) : Barrier 938 469 [(40,4,1),(42,5,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15515 (part30 u))
    (Further.cons (piece117355 u) (Further.cons (piece117356 u) Further.nil)) (by decide +kernel)

theorem piece117353 (u : Orders) : Barrier 938 469 [(38,9,0),(40,4,0),(42,5,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15514 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117352 (u : Orders) : Barrier 938 469 [(40,4,0),(42,5,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15513 (part30 u))
    (Further.cons (piece117353 u) Further.nil) (by decide +kernel)

theorem piece117351 (u : Orders) : Barrier 938 469 [(42,5,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line15501 (part30 u))
    (Further.cons (piece117352 u) (Further.cons (piece117354 u) (Further.cons (piece117359 u) (Further.cons (piece117370 u) (Further.cons (piece117372 u) Further.nil))))) (by decide +kernel)

theorem piece117350 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,0),(42,5,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117349 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15503 (part30 u))
    (Further.cons (piece117350 u) Further.nil) (by decide +kernel)

theorem piece117348 (u : Orders) : Barrier 938 469 [(38,9,0),(40,4,0),(42,5,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117347 (u : Orders) : Barrier 938 469 [(40,4,0),(42,5,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15503 (part30 u))
    (Further.cons (piece117348 u) Further.nil) (by decide +kernel)

theorem piece117346 (u : Orders) : Barrier 938 469 [(42,5,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line15497 (part30 u))
    (Further.cons (piece117347 u) (Further.cons (piece117349 u) Further.nil)) (by decide +kernel)

theorem piece117345 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,6),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line15545 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117344 (u : Orders) : Barrier 938 469 [(40,7,6),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line15625 (part31 u))
    (Further.cons (piece117345 u) Further.nil) (by decide +kernel)

theorem piece117343 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1043 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117342 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(40,7,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece117343 u) Further.nil) (by decide +kernel)

theorem piece117341 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(40,7,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1040 (part1 u))
    (Further.cons (piece117342 u) Further.nil) (by decide +kernel)

theorem piece117340 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1039 (part1 u))
    (Further.cons (piece117341 u) Further.nil) (by decide +kernel)

theorem piece117339 (u : Orders) : Barrier 938 469 [(40,7,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1033 (part1 u))
    (Further.cons (piece117340 u) Further.nil) (by decide +kernel)

theorem piece117338 (u : Orders) : Barrier 938 469 [(36,11,5),(37,7,9),(38,7,9),(39,7,5),(40,7,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15542 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117337 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,5),(40,7,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15517 (part30 u))
    (Further.cons (piece117338 u) Further.nil) (by decide +kernel)

theorem piece117336 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line15541 (part30 u))
    (Further.cons (piece117337 u) Further.nil) (by decide +kernel)

theorem piece117335 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,5),(40,7,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15516 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117334 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15515 (part30 u))
    (Further.cons (piece117335 u) (Further.cons (piece117336 u) Further.nil)) (by decide +kernel)

theorem piece117333 (u : Orders) : Barrier 938 469 [(40,7,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line15500 (part30 u))
    (Further.cons (piece117334 u) Further.nil) (by decide +kernel)

theorem piece117332 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,0),(40,7,0),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15537 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117331 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,0),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15514 (part30 u))
    (Further.cons (piece117332 u) Further.nil) (by decide +kernel)

theorem piece117330 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15513 (part30 u))
    (Further.cons (piece117331 u) Further.nil) (by decide +kernel)

theorem piece117329 (u : Orders) : Barrier 938 469 [(40,6,6),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line15625 (part31 u))
    Further.nil (by decide +kernel)

theorem piece117328 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117327 (u : Orders) : Barrier 938 469 [(40,6,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1033 (part1 u))
    (Further.cons (piece117328 u) Further.nil) (by decide +kernel)

theorem piece117326 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15515 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117325 (u : Orders) : Barrier 938 469 [(40,6,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line15500 (part30 u))
    (Further.cons (piece117326 u) Further.nil) (by decide +kernel)

theorem piece117324 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,0),(40,6,0),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line15537 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117323 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,0),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15514 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117322 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,0),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15536 (part30 u))
    (Further.cons (piece117323 u) (Further.cons (piece117324 u) Further.nil)) (by decide +kernel)

theorem piece117321 (u : Orders) : Barrier 938 469 [(40,6,0),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15513 (part30 u))
    (Further.cons (piece117322 u) Further.nil) (by decide +kernel)

theorem piece117320 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117319 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117318 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117317 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117316 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece117317 u) (Further.cons (piece117318 u) (Further.cons (piece117319 u) (Further.cons (piece117320 u) Further.nil)))) (by decide +kernel)

theorem piece117315 (u : Orders) : Barrier 938 469 [(24,23,0),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117314 (u : Orders) : Barrier 938 469 [(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece117315 u) Further.nil) (by decide +kernel)

theorem piece117313 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece117314 u) (Further.cons (piece117316 u) Further.nil)) (by decide +kernel)

theorem piece117312 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1036 (part1 u))
    (Further.cons (piece117313 u) Further.nil) (by decide +kernel)

theorem piece117311 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece117312 u) Further.nil) (by decide +kernel)

theorem piece117310 (u : Orders) : Barrier 938 469 [(40,5,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1033 (part1 u))
    (Further.cons (piece117311 u) Further.nil) (by decide +kernel)

theorem piece117309 (u : Orders) : Barrier 938 469 [(40,5,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line15500 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117308 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,5),(40,4,6),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line15545 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117307 (u : Orders) : Barrier 938 469 [(39,8,5),(40,4,6),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15518 (part30 u))
    (Further.cons (piece117308 u) Further.nil) (by decide +kernel)

theorem piece117306 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,5),(40,4,6),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line15545 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117305 (u : Orders) : Barrier 938 469 [(39,7,5),(40,4,6),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15518 (part30 u))
    (Further.cons (piece117306 u) Further.nil) (by decide +kernel)

theorem piece117304 (u : Orders) : Barrier 938 469 [(40,4,6),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15625 (part31 u))
    (Further.cons (piece117305 u) (Further.cons (piece117307 u) Further.nil)) (by decide +kernel)

theorem piece117303 (u : Orders) : Barrier 938 469 [(31,16,0),(33,12,12),(35,12,12),(38,8,9),(39,8,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line3687 (part7 u))
    Further.nil (by decide +kernel)

theorem piece117302 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,12),(38,8,9),(39,8,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1286 (part3 u))
    (Further.cons (piece117303 u) Further.nil) (by decide +kernel)

theorem piece117301 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,9),(39,8,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line1035 (part1 u))
    (Further.cons (piece117302 u) Further.nil) (by decide +kernel)

theorem piece117300 (u : Orders) : Barrier 938 469 [(27,19,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1253 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117299 (u : Orders) : Barrier 938 469 [(27,18,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1253 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117298 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line9121 (part16 u))
    (Further.cons (piece117299 u) (Further.cons (piece117300 u) Further.nil)) (by decide +kernel)

theorem piece117297 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1036 (part1 u))
    (Further.cons (piece117298 u) Further.nil) (by decide +kernel)

theorem piece117296 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,8,9),(39,8,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3686 (part7 u))
    (Further.cons (piece117297 u) Further.nil) (by decide +kernel)

theorem piece117295 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,9),(38,8,9),(39,8,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line1035 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117294 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(39,8,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece117295 u) (Further.cons (piece117296 u) Further.nil)) (by decide +kernel)

theorem piece117293 (u : Orders) : Barrier 938 469 [(35,11,9),(38,8,9),(39,8,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line1034 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117292 (u : Orders) : Barrier 938 469 [(30,13,17),(32,13,13),(34,13,13),(35,8,9),(38,8,9),(39,8,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117291 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(35,8,9),(38,8,9),(39,8,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1036 (part1 u))
    (Further.cons (piece117292 u) Further.nil) (by decide +kernel)

theorem piece117290 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(38,8,9),(39,8,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1043 (part1 u))
    (Further.cons (piece117291 u) Further.nil) (by decide +kernel)

theorem piece117289 (u : Orders) : Barrier 938 469 [(35,8,9),(38,8,9),(39,8,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece117290 u) Further.nil) (by decide +kernel)

theorem piece117288 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1042 (part1 u))
    (Further.cons (piece117289 u) (Further.cons (piece117293 u) (Further.cons (piece117294 u) (Further.cons (piece117301 u) Further.nil)))) (by decide +kernel)

theorem piece117287 (u : Orders) : Barrier 938 469 [(39,8,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line1033 (part1 u))
    (Further.cons (piece117288 u) Further.nil) (by decide +kernel)

theorem piece117286 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1034 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117285 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1040 (part1 u))
    (Further.cons (piece117286 u) Further.nil) (by decide +kernel)

theorem piece117284 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1039 (part1 u))
    (Further.cons (piece117285 u) Further.nil) (by decide +kernel)

theorem piece117283 (u : Orders) : Barrier 938 469 [(39,7,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1033 (part1 u))
    (Further.cons (piece117284 u) Further.nil) (by decide +kernel)

theorem piece117282 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117281 (u : Orders) : Barrier 938 469 [(39,6,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1033 (part1 u))
    (Further.cons (piece117282 u) Further.nil) (by decide +kernel)

theorem piece117280 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(39,5,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117279 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(39,5,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117278 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(39,5,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117277 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(39,5,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117276 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(39,5,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece117277 u) (Further.cons (piece117278 u) (Further.cons (piece117279 u) (Further.cons (piece117280 u) Further.nil)))) (by decide +kernel)

theorem piece117275 (u : Orders) : Barrier 938 469 [(24,23,0),(26,20,19),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(39,5,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117274 (u : Orders) : Barrier 938 469 [(26,20,19),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(39,5,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece117275 u) Further.nil) (by decide +kernel)

theorem piece117273 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(36,9,9),(38,9,9),(39,5,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece117274 u) (Further.cons (piece117276 u) Further.nil)) (by decide +kernel)

theorem piece117272 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,9),(38,9,9),(39,5,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1036 (part1 u))
    (Further.cons (piece117273 u) Further.nil) (by decide +kernel)

theorem piece117271 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(39,5,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece117272 u) Further.nil) (by decide +kernel)

theorem piece117270 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1040 (part1 u))
    (Further.cons (piece117271 u) Further.nil) (by decide +kernel)

theorem piece117269 (u : Orders) : Barrier 938 469 [(39,5,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1033 (part1 u))
    (Further.cons (piece117270 u) Further.nil) (by decide +kernel)

theorem piece117268 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,9),(38,9,9),(39,4,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1036 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117267 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(39,4,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece117268 u) Further.nil) (by decide +kernel)

theorem piece117266 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line1040 (part1 u))
    (Further.cons (piece117267 u) Further.nil) (by decide +kernel)

theorem piece117265 (u : Orders) : Barrier 938 469 [(30,13,17),(32,13,13),(34,13,13),(38,8,9),(39,4,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117264 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(38,8,9),(39,4,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1036 (part1 u))
    (Further.cons (piece117265 u) Further.nil) (by decide +kernel)

theorem piece117263 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(39,4,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1043 (part1 u))
    (Further.cons (piece117264 u) Further.nil) (by decide +kernel)

theorem piece117262 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece117263 u) Further.nil) (by decide +kernel)

theorem piece117261 (u : Orders) : Barrier 938 469 [(39,4,5),(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1033 (part1 u))
    (Further.cons (piece117262 u) (Further.cons (piece117266 u) Further.nil)) (by decide +kernel)

theorem piece117260 (u : Orders) : Barrier 938 469 [(40,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1252 (part3 u))
    (Further.cons (piece117261 u) (Further.cons (piece117269 u) (Further.cons (piece117281 u) (Further.cons (piece117283 u) (Further.cons (piece117287 u) Further.nil))))) (by decide +kernel)

theorem piece117259 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(40,4,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line15649 (part31 u))
    Further.nil (by decide +kernel)

theorem piece117258 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,8,9),(39,8,5),(40,4,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line15650 (part31 u))
    (Further.cons (piece117259 u) Further.nil) (by decide +kernel)

theorem piece117257 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(39,8,5),(40,4,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line15630 (part31 u))
    (Further.cons (piece117258 u) Further.nil) (by decide +kernel)

theorem piece117256 (u : Orders) : Barrier 938 469 [(35,11,9),(38,8,9),(39,8,5),(40,4,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line15630 (part31 u))
    Further.nil (by decide +kernel)

theorem piece117255 (u : Orders) : Barrier 938 469 [(32,13,9),(34,13,13),(35,8,9),(38,8,9),(39,8,5),(40,4,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line15649 (part31 u))
    Further.nil (by decide +kernel)

theorem piece117254 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(38,8,9),(39,8,5),(40,4,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line15631 (part31 u))
    (Further.cons (piece117255 u) Further.nil) (by decide +kernel)

theorem piece117253 (u : Orders) : Barrier 938 469 [(34,13,0),(35,8,9),(38,8,9),(39,8,5),(40,4,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line15647 (part31 u))
    Further.nil (by decide +kernel)

theorem piece117252 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,9),(38,8,9),(39,8,5),(40,4,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line62 (part0 u)) (line15631 (part31 u))
    Further.nil (by decide +kernel)

theorem piece117251 (u : Orders) : Barrier 938 469 [(35,8,9),(38,8,9),(39,8,5),(40,4,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line15630 (part31 u))
    (Further.cons (piece117252 u) (Further.cons (piece117253 u) (Further.cons (piece117254 u) Further.nil))) (by decide +kernel)

theorem piece117250 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,4,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15542 (part30 u))
    (Further.cons (piece117251 u) (Further.cons (piece117256 u) (Further.cons (piece117257 u) Further.nil))) (by decide +kernel)

theorem piece117249 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,5),(40,4,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line15539 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117248 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,0),(39,8,5),(40,4,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line15648 (part31 u))
    Further.nil (by decide +kernel)

theorem piece117247 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,5),(40,4,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15623 (part31 u))
    (Further.cons (piece117248 u) Further.nil) (by decide +kernel)

theorem piece117246 (u : Orders) : Barrier 938 469 [(39,8,5),(40,4,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15515 (part30 u))
    (Further.cons (piece117247 u) (Further.cons (piece117249 u) (Further.cons (piece117250 u) Further.nil))) (by decide +kernel)

theorem piece117245 (u : Orders) : Barrier 938 469 [(36,11,5),(37,7,9),(38,7,9),(39,7,5),(40,4,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15542 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117244 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,5),(40,4,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15517 (part30 u))
    (Further.cons (piece117245 u) Further.nil) (by decide +kernel)

theorem piece117243 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,4,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line15541 (part30 u))
    (Further.cons (piece117244 u) Further.nil) (by decide +kernel)

theorem piece117242 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,5),(40,4,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line15539 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117241 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,5),(40,4,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15516 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117240 (u : Orders) : Barrier 938 469 [(39,7,5),(40,4,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15515 (part30 u))
    (Further.cons (piece117241 u) (Further.cons (piece117242 u) (Further.cons (piece117243 u) Further.nil))) (by decide +kernel)

theorem piece117239 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,4,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15541 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117238 (u : Orders) : Barrier 938 469 [(39,6,5),(40,4,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15515 (part30 u))
    (Further.cons (piece117239 u) Further.nil) (by decide +kernel)

theorem piece117237 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,4,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117236 (u : Orders) : Barrier 938 469 [(39,5,5),(40,4,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15515 (part30 u))
    (Further.cons (piece117237 u) Further.nil) (by decide +kernel)

theorem piece117235 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,5),(40,4,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117234 (u : Orders) : Barrier 938 469 [(34,13,13),(36,8,5),(38,8,9),(39,4,5),(40,4,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line15631 (part31 u))
    Further.nil (by decide +kernel)

theorem piece117233 (u : Orders) : Barrier 938 469 [(34,13,0),(36,8,5),(38,8,9),(39,4,5),(40,4,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line15647 (part31 u))
    Further.nil (by decide +kernel)

theorem piece117232 (u : Orders) : Barrier 938 469 [(36,8,5),(38,8,9),(39,4,5),(40,4,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line15630 (part31 u))
    (Further.cons (piece117233 u) (Further.cons (piece117234 u) Further.nil)) (by decide +kernel)

theorem piece117231 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,5),(40,4,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line15517 (part30 u))
    (Further.cons (piece117232 u) Further.nil) (by decide +kernel)

theorem piece117230 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,5),(40,4,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line15516 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117229 (u : Orders) : Barrier 938 469 [(39,4,5),(40,4,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15515 (part30 u))
    (Further.cons (piece117230 u) (Further.cons (piece117231 u) (Further.cons (piece117235 u) Further.nil))) (by decide +kernel)

theorem piece117228 (u : Orders) : Barrier 938 469 [(40,4,1),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15500 (part30 u))
    (Further.cons (piece117229 u) (Further.cons (piece117236 u) (Further.cons (piece117238 u) (Further.cons (piece117240 u) (Further.cons (piece117246 u) Further.nil))))) (by decide +kernel)

theorem piece117227 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,5),(40,4,0),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line15514 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117226 (u : Orders) : Barrier 938 469 [(39,8,5),(40,4,0),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15513 (part30 u))
    (Further.cons (piece117227 u) Further.nil) (by decide +kernel)

theorem piece117225 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,1),(40,4,0),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line15514 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117224 (u : Orders) : Barrier 938 469 [(39,8,1),(40,4,0),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15513 (part30 u))
    (Further.cons (piece117225 u) Further.nil) (by decide +kernel)

theorem piece117223 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,5),(40,4,0),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15514 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117222 (u : Orders) : Barrier 938 469 [(39,7,5),(40,4,0),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15513 (part30 u))
    (Further.cons (piece117223 u) Further.nil) (by decide +kernel)

theorem piece117221 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,0),(39,7,1),(40,4,0),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15537 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117220 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,1),(40,4,0),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15514 (part30 u))
    (Further.cons (piece117221 u) Further.nil) (by decide +kernel)

theorem piece117219 (u : Orders) : Barrier 938 469 [(39,7,1),(40,4,0),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15513 (part30 u))
    (Further.cons (piece117220 u) Further.nil) (by decide +kernel)

theorem piece117218 (u : Orders) : Barrier 938 469 [(39,6,5),(40,4,0),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15513 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117217 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,1),(40,4,0),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15536 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117216 (u : Orders) : Barrier 938 469 [(39,6,1),(40,4,0),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15513 (part30 u))
    (Further.cons (piece117217 u) Further.nil) (by decide +kernel)

theorem piece117215 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,5),(40,4,0),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line15514 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117214 (u : Orders) : Barrier 938 469 [(39,4,5),(40,4,0),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15513 (part30 u))
    (Further.cons (piece117215 u) Further.nil) (by decide +kernel)

theorem piece117213 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,1),(40,4,0),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line15514 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117212 (u : Orders) : Barrier 938 469 [(39,4,1),(40,4,0),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15513 (part30 u))
    (Further.cons (piece117213 u) Further.nil) (by decide +kernel)

theorem piece117211 (u : Orders) : Barrier 938 469 [(40,4,0),(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15646 (part31 u))
    (Further.cons (piece117212 u) (Further.cons (piece117214 u) (Further.cons (piece117216 u) (Further.cons (piece117218 u) (Further.cons (piece117219 u) (Further.cons (piece117222 u) (Further.cons (piece117224 u) (Further.cons (piece117226 u) Further.nil)))))))) (by decide +kernel)

theorem piece117210 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line15501 (part30 u))
    (Further.append
      (Further.cons (piece117211 u) (Further.cons (piece117228 u) (Further.cons (piece117260 u) (Further.cons (piece117304 u) (Further.cons (piece117309 u) (Further.cons (piece117310 u) (Further.cons (piece117321 u) Further.nil)))))))
      (Further.cons (piece117325 u) (Further.cons (piece117327 u) (Further.cons (piece117329 u) (Further.cons (piece117330 u) (Further.cons (piece117333 u) (Further.cons (piece117339 u) (Further.cons (piece117344 u) Further.nil)))))))) (by decide +kernel)

theorem piece117209 (u : Orders) : Barrier 938 469 [(39,8,7),(41,4,6),(42,4,4),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15622 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117208 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,4),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15512 (part30 u))
    (Further.cons (piece117209 u) Further.nil) (by decide +kernel)

theorem piece117207 (u : Orders) : Barrier 938 469 [(42,4,4),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line15511 (part30 u))
    (Further.cons (piece117208 u) Further.nil) (by decide +kernel)

theorem piece117206 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,4,3),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1454 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117205 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,4,3),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1453 (part3 u))
    (Further.cons (piece117206 u) Further.nil) (by decide +kernel)

theorem piece117204 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(42,4,3),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1452 (part3 u))
    (Further.cons (piece117205 u) Further.nil) (by decide +kernel)

theorem piece117203 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(42,4,3),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece117204 u) Further.nil) (by decide +kernel)

theorem piece117202 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,3),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1450 (part3 u))
    (Further.cons (piece117203 u) Further.nil) (by decide +kernel)

theorem piece117201 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,3),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117200 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1038 (part1 u))
    (Further.cons (piece117201 u) (Further.cons (piece117202 u) Further.nil)) (by decide +kernel)

theorem piece117199 (u : Orders) : Barrier 938 469 [(40,4,0),(41,6,3),(42,4,2),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece117198 (u : Orders) : Barrier 938 469 [(41,6,3),(42,4,2),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line15510 (part30 u))
    (Further.cons (piece117199 u) Further.nil) (by decide +kernel)

theorem piece117197 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,2),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line15616 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117196 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line15613 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117195 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line15612 (part30 u))
    (Further.cons (piece117196 u) Further.nil) (by decide +kernel)

theorem piece117194 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(40,7,0),(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece117195 u) Further.nil) (by decide +kernel)

theorem piece117193 (u : Orders) : Barrier 938 469 [(36,11,0),(40,7,0),(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece117194 u) Further.nil) (by decide +kernel)

theorem piece117192 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15609 (part30 u))
    (Further.cons (piece117193 u) Further.nil) (by decide +kernel)

theorem piece117191 (u : Orders) : Barrier 938 469 [(40,6,0),(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15534 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117190 (u : Orders) : Barrier 938 469 [(35,12,1),(36,8,0),(39,8,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line15610 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117189 (u : Orders) : Barrier 938 469 [(36,8,0),(39,8,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15645 (part31 u))
    (Further.cons (piece117190 u) Further.nil) (by decide +kernel)

theorem piece117188 (u : Orders) : Barrier 938 469 [(39,8,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line15609 (part30 u))
    (Further.cons (piece117189 u) Further.nil) (by decide +kernel)

theorem piece117187 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line15613 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117186 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line15612 (part30 u))
    (Further.cons (piece117187 u) Further.nil) (by decide +kernel)

theorem piece117185 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(39,7,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece117186 u) Further.nil) (by decide +kernel)

theorem piece117184 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece117185 u) Further.nil) (by decide +kernel)

theorem piece117183 (u : Orders) : Barrier 938 469 [(39,7,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15609 (part30 u))
    (Further.cons (piece117184 u) Further.nil) (by decide +kernel)

theorem piece117182 (u : Orders) : Barrier 938 469 [(39,6,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15534 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117181 (u : Orders) : Barrier 938 469 [(39,4,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117180 (u : Orders) : Barrier 938 469 [(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15635 (part31 u))
    (Further.cons (piece117181 u) (Further.cons (piece117182 u) (Further.cons (piece117183 u) (Further.cons (piece117188 u) Further.nil)))) (by decide +kernel)

theorem piece117179 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line15510 (part30 u))
    (Further.cons (piece117180 u) (Further.cons (piece117191 u) (Further.cons (piece117192 u) Further.nil))) (by decide +kernel)

theorem piece117178 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,2),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15605 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117177 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line15509 (part30 u))
    (Further.cons (piece117178 u) (Further.cons (piece117179 u) (Further.cons (piece117197 u) (Further.cons (piece117198 u) Further.nil)))) (by decide +kernel)

theorem piece117176 (u : Orders) : Barrier 938 469 [(39,8,1),(40,4,6),(41,4,6),(42,4,1),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15571 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117175 (u : Orders) : Barrier 938 469 [(40,4,6),(41,4,6),(42,4,1),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15560 (part30 u))
    (Further.cons (piece117176 u) Further.nil) (by decide +kernel)

theorem piece117174 (u : Orders) : Barrier 938 469 [(40,4,0),(41,4,6),(42,4,1),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15570 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117173 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,1),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line15569 (part30 u))
    (Further.cons (piece117174 u) (Further.cons (piece117175 u) Further.nil)) (by decide +kernel)

theorem piece117172 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,1),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line15494 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117171 (u : Orders) : Barrier 938 469 [(42,4,1),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line15508 (part30 u))
    (Further.cons (piece117172 u) (Further.cons (piece117173 u) Further.nil)) (by decide +kernel)

theorem piece117170 (u : Orders) : Barrier 938 469 [(30,15,14),(32,15,15),(33,11,14),(35,11,7),(36,11,8),(38,7,8),(40,7,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15578 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117169 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,14),(35,11,7),(36,11,8),(38,7,8),(40,7,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line15601 (part30 u))
    (Further.cons (piece117170 u) Further.nil) (by decide +kernel)

theorem piece117168 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,14),(33,11,14),(35,11,7),(36,11,8),(38,7,8),(40,7,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15578 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117167 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(35,11,7),(36,11,8),(38,7,8),(40,7,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line15576 (part30 u))
    (Further.cons (piece117168 u) Further.nil) (by decide +kernel)

theorem piece117166 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,7),(36,11,8),(38,7,8),(40,7,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15600 (part30 u))
    (Further.cons (piece117167 u) (Further.cons (piece117169 u) Further.nil)) (by decide +kernel)

theorem piece117165 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,8),(38,7,8),(40,7,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line15574 (part30 u))
    (Further.cons (piece117166 u) Further.nil) (by decide +kernel)

theorem piece117164 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(40,7,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15598 (part30 u))
    (Further.cons (piece117165 u) Further.nil) (by decide +kernel)

theorem piece117163 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15532 (part30 u))
    (Further.cons (piece117164 u) Further.nil) (by decide +kernel)

theorem piece117162 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15530 (part30 u))
    (Further.cons (piece117163 u) Further.nil) (by decide +kernel)

theorem piece117161 (u : Orders) : Barrier 938 469 [(40,7,6),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line15528 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117160 (u : Orders) : Barrier 938 469 [(27,19,11),(28,19,12),(31,15,11),(32,15,12),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line15586 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117159 (u : Orders) : Barrier 938 469 [(28,19,12),(31,15,11),(32,15,12),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line15585 (part30 u))
    (Further.cons (piece117160 u) Further.nil) (by decide +kernel)

theorem piece117158 (u : Orders) : Barrier 938 469 [(31,15,11),(32,15,12),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15584 (part30 u))
    (Further.cons (piece117159 u) Further.nil) (by decide +kernel)

theorem piece117157 (u : Orders) : Barrier 938 469 [(32,15,12),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line15520 (part30 u))
    (Further.cons (piece117158 u) Further.nil) (by decide +kernel)

theorem piece117156 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,11),(38,7,0),(40,7,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15583 (part30 u))
    (Further.cons (piece117157 u) Further.nil) (by decide +kernel)

theorem piece117155 (u : Orders) : Barrier 938 469 [(28,19,10),(32,15,10),(34,11,10),(36,11,11),(38,7,0),(40,7,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line15580 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117154 (u : Orders) : Barrier 938 469 [(32,15,10),(34,11,10),(36,11,11),(38,7,0),(40,7,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15524 (part30 u))
    (Further.cons (piece117155 u) Further.nil) (by decide +kernel)

theorem piece117153 (u : Orders) : Barrier 938 469 [(34,11,10),(36,11,11),(38,7,0),(40,7,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15522 (part30 u))
    (Further.cons (piece117154 u) Further.nil) (by decide +kernel)

theorem piece117152 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,0),(40,7,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line15519 (part30 u))
    (Further.cons (piece117153 u) (Further.cons (piece117156 u) Further.nil)) (by decide +kernel)

theorem piece117151 (u : Orders) : Barrier 938 469 [(28,19,10),(32,15,10),(35,11,11),(36,11,10),(38,7,0),(40,7,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line15580 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117150 (u : Orders) : Barrier 938 469 [(32,15,10),(35,11,11),(36,11,10),(38,7,0),(40,7,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15524 (part30 u))
    (Further.cons (piece117151 u) Further.nil) (by decide +kernel)

theorem piece117149 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,10),(38,7,0),(40,7,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15522 (part30 u))
    (Further.cons (piece117150 u) Further.nil) (by decide +kernel)

theorem piece117148 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,0),(40,7,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15521 (part30 u))
    (Further.cons (piece117149 u) Further.nil) (by decide +kernel)

theorem piece117147 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15504 (part30 u))
    (Further.cons (piece117148 u) (Further.cons (piece117152 u) Further.nil)) (by decide +kernel)

theorem piece117146 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15503 (part30 u))
    (Further.cons (piece117147 u) Further.nil) (by decide +kernel)

theorem piece117145 (u : Orders) : Barrier 938 469 [(24,21,0),(26,21,0),(28,17,14),(29,17,15),(31,14,15),(33,14,14),(36,10,8),(37,10,7),(38,6,8),(40,6,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line15644 (part31 u))
    Further.nil (by decide +kernel)

theorem piece117144 (u : Orders) : Barrier 938 469 [(26,21,0),(28,17,14),(29,17,15),(31,14,15),(33,14,14),(36,10,8),(37,10,7),(38,6,8),(40,6,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line15643 (part31 u))
    (Further.cons (piece117145 u) Further.nil) (by decide +kernel)

theorem piece117143 (u : Orders) : Barrier 938 469 [(28,17,14),(29,17,15),(31,14,15),(33,14,14),(36,10,8),(37,10,7),(38,6,8),(40,6,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line15579 (part30 u))
    (Further.cons (piece117144 u) Further.nil) (by decide +kernel)

theorem piece117142 (u : Orders) : Barrier 938 469 [(29,17,15),(31,14,15),(33,14,14),(36,10,8),(37,10,7),(38,6,8),(40,6,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line15578 (part30 u))
    (Further.cons (piece117143 u) Further.nil) (by decide +kernel)

theorem piece117141 (u : Orders) : Barrier 938 469 [(31,14,15),(33,14,14),(36,10,8),(37,10,7),(38,6,8),(40,6,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line15577 (part30 u))
    (Further.cons (piece117142 u) Further.nil) (by decide +kernel)

theorem piece117140 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,8),(37,10,7),(38,6,8),(40,6,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line15576 (part30 u))
    (Further.cons (piece117141 u) Further.nil) (by decide +kernel)

theorem piece117139 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,7),(38,6,8),(40,6,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line15574 (part30 u))
    (Further.cons (piece117140 u) Further.nil) (by decide +kernel)

theorem piece117138 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,8),(40,6,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15532 (part30 u))
    (Further.cons (piece117139 u) Further.nil) (by decide +kernel)

theorem piece117137 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15531 (part30 u))
    (Further.cons (piece117138 u) Further.nil) (by decide +kernel)

theorem piece117136 (u : Orders) : Barrier 938 469 [(40,6,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15530 (part30 u))
    (Further.cons (piece117137 u) Further.nil) (by decide +kernel)

theorem piece117135 (u : Orders) : Barrier 938 469 [(33,14,11),(35,10,11),(37,10,10),(38,6,0),(40,6,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line15522 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117134 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,10),(38,6,0),(40,6,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line15575 (part30 u))
    (Further.cons (piece117135 u) Further.nil) (by decide +kernel)

theorem piece117133 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,0),(40,6,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line15521 (part30 u))
    (Further.cons (piece117134 u) Further.nil) (by decide +kernel)

theorem piece117132 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117131 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15507 (part30 u))
    (Further.cons (piece117132 u) (Further.cons (piece117133 u) Further.nil)) (by decide +kernel)

theorem piece117130 (u : Orders) : Barrier 938 469 [(40,6,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15503 (part30 u))
    (Further.cons (piece117131 u) Further.nil) (by decide +kernel)

theorem piece117129 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15533 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117128 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,8),(39,5,7),(40,5,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line15573 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117127 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,7),(40,5,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line15531 (part30 u))
    (Further.cons (piece117128 u) Further.nil) (by decide +kernel)

theorem piece117126 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15530 (part30 u))
    (Further.cons (piece117127 u) Further.nil) (by decide +kernel)

theorem piece117125 (u : Orders) : Barrier 938 469 [(40,5,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line15529 (part30 u))
    (Further.cons (piece117126 u) (Further.cons (piece117129 u) Further.nil)) (by decide +kernel)

theorem piece117124 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117123 (u : Orders) : Barrier 938 469 [(40,5,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15503 (part30 u))
    (Further.cons (piece117124 u) Further.nil) (by decide +kernel)

theorem piece117122 (u : Orders) : Barrier 938 469 [(35,12,7),(37,8,7),(39,8,8),(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line15574 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117121 (u : Orders) : Barrier 938 469 [(34,13,8),(35,8,7),(37,8,7),(39,8,8),(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line15574 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117120 (u : Orders) : Barrier 938 469 [(35,8,7),(37,8,7),(39,8,8),(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line15573 (part30 u))
    (Further.cons (piece117121 u) Further.nil) (by decide +kernel)

theorem piece117119 (u : Orders) : Barrier 938 469 [(37,8,7),(39,8,8),(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15598 (part30 u))
    (Further.cons (piece117120 u) (Further.cons (piece117122 u) Further.nil)) (by decide +kernel)

theorem piece117118 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line15531 (part30 u))
    (Further.cons (piece117119 u) Further.nil) (by decide +kernel)

theorem piece117117 (u : Orders) : Barrier 938 469 [(35,12,7),(38,8,8),(39,8,7),(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line15574 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117116 (u : Orders) : Barrier 938 469 [(34,13,8),(35,8,7),(38,8,8),(39,8,7),(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line15574 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117115 (u : Orders) : Barrier 938 469 [(35,8,7),(38,8,8),(39,8,7),(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line15573 (part30 u))
    (Further.cons (piece117116 u) Further.nil) (by decide +kernel)

theorem piece117114 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,7),(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15598 (part30 u))
    (Further.cons (piece117115 u) (Further.cons (piece117117 u) Further.nil)) (by decide +kernel)

theorem piece117113 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15530 (part30 u))
    (Further.cons (piece117114 u) Further.nil) (by decide +kernel)

theorem piece117112 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,8),(37,7,7),(39,7,8),(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line15574 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117111 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,7),(39,7,8),(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15598 (part30 u))
    (Further.cons (piece117112 u) Further.nil) (by decide +kernel)

theorem piece117110 (u : Orders) : Barrier 938 469 [(37,7,7),(39,7,8),(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15532 (part30 u))
    (Further.cons (piece117111 u) Further.nil) (by decide +kernel)

theorem piece117109 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line15531 (part30 u))
    (Further.cons (piece117110 u) Further.nil) (by decide +kernel)

theorem piece117108 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,7),(36,11,8),(38,7,8),(39,7,7),(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15600 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117107 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,8),(38,7,8),(39,7,7),(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line15574 (part30 u))
    (Further.cons (piece117108 u) Further.nil) (by decide +kernel)

theorem piece117106 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,7),(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15598 (part30 u))
    (Further.cons (piece117107 u) Further.nil) (by decide +kernel)

theorem piece117105 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,7),(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15532 (part30 u))
    (Further.cons (piece117106 u) Further.nil) (by decide +kernel)

theorem piece117104 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15530 (part30 u))
    (Further.cons (piece117105 u) Further.nil) (by decide +kernel)

theorem piece117103 (u : Orders) : Barrier 938 469 [(37,10,7),(39,6,8),(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15532 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117102 (u : Orders) : Barrier 938 469 [(39,6,8),(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15531 (part30 u))
    (Further.cons (piece117103 u) Further.nil) (by decide +kernel)

theorem piece117101 (u : Orders) : Barrier 938 469 [(31,14,15),(33,14,14),(36,10,8),(37,10,7),(38,6,8),(39,6,7),(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line15577 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117100 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,8),(37,10,7),(38,6,8),(39,6,7),(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line15576 (part30 u))
    (Further.cons (piece117101 u) Further.nil) (by decide +kernel)

theorem piece117099 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,7),(38,6,8),(39,6,7),(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line15574 (part30 u))
    (Further.cons (piece117100 u) Further.nil) (by decide +kernel)

theorem piece117098 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,8),(39,6,7),(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15532 (part30 u))
    (Further.cons (piece117099 u) Further.nil) (by decide +kernel)

theorem piece117097 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,7),(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15531 (part30 u))
    (Further.cons (piece117098 u) Further.nil) (by decide +kernel)

theorem piece117096 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15530 (part30 u))
    (Further.cons (piece117097 u) Further.nil) (by decide +kernel)

theorem piece117095 (u : Orders) : Barrier 938 469 [(39,5,8),(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15533 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117094 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,7),(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line15531 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117093 (u : Orders) : Barrier 938 469 [(39,5,7),(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15530 (part30 u))
    (Further.cons (piece117094 u) Further.nil) (by decide +kernel)

theorem piece117092 (u : Orders) : Barrier 938 469 [(39,4,8),(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15533 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117091 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,7),(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line15531 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117090 (u : Orders) : Barrier 938 469 [(37,8,7),(38,8,8),(39,4,7),(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line15573 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117089 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,7),(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line15531 (part30 u))
    (Further.cons (piece117090 u) Further.nil) (by decide +kernel)

theorem piece117088 (u : Orders) : Barrier 938 469 [(39,4,7),(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15530 (part30 u))
    (Further.cons (piece117089 u) (Further.cons (piece117091 u) Further.nil)) (by decide +kernel)

theorem piece117087 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15529 (part30 u))
    (Further.append
      (Further.cons (piece117088 u) (Further.cons (piece117092 u) (Further.cons (piece117093 u) (Further.cons (piece117095 u) (Further.cons (piece117096 u) Further.nil)))))
      (Further.cons (piece117102 u) (Further.cons (piece117104 u) (Further.cons (piece117109 u) (Further.cons (piece117113 u) (Further.cons (piece117118 u) Further.nil)))))) (by decide +kernel)

theorem piece117086 (u : Orders) : Barrier 938 469 [(40,4,6),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15528 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117085 (u : Orders) : Barrier 938 469 [(37,8,9),(39,8,8),(40,4,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15642 (part31 u))
    Further.nil (by decide +kernel)

theorem piece117084 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line15505 (part30 u))
    (Further.cons (piece117085 u) Further.nil) (by decide +kernel)

theorem piece117083 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,11),(38,8,0),(39,8,1),(40,4,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line15583 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117082 (u : Orders) : Barrier 938 469 [(36,11,11),(38,8,0),(39,8,1),(40,4,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line15519 (part30 u))
    (Further.cons (piece117083 u) Further.nil) (by decide +kernel)

theorem piece117081 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,0),(39,8,1),(40,4,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15641 (part31 u))
    Further.nil (by decide +kernel)

theorem piece117080 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,1),(40,4,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line15504 (part30 u))
    (Further.cons (piece117081 u) (Further.cons (piece117082 u) Further.nil)) (by decide +kernel)

theorem piece117079 (u : Orders) : Barrier 938 469 [(39,8,1),(40,4,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15503 (part30 u))
    (Further.cons (piece117080 u) Further.nil) (by decide +kernel)

theorem piece117078 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line15505 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117077 (u : Orders) : Barrier 938 469 [(27,19,11),(28,19,12),(31,15,11),(32,15,12),(34,11,12),(36,11,11),(38,7,0),(39,7,1),(40,4,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line15586 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117076 (u : Orders) : Barrier 938 469 [(28,19,12),(31,15,11),(32,15,12),(34,11,12),(36,11,11),(38,7,0),(39,7,1),(40,4,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line15585 (part30 u))
    (Further.cons (piece117077 u) Further.nil) (by decide +kernel)

theorem piece117075 (u : Orders) : Barrier 938 469 [(31,15,11),(32,15,12),(34,11,12),(36,11,11),(38,7,0),(39,7,1),(40,4,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15584 (part30 u))
    (Further.cons (piece117076 u) Further.nil) (by decide +kernel)

theorem piece117074 (u : Orders) : Barrier 938 469 [(32,15,12),(34,11,12),(36,11,11),(38,7,0),(39,7,1),(40,4,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line15520 (part30 u))
    (Further.cons (piece117075 u) Further.nil) (by decide +kernel)

theorem piece117073 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,11),(38,7,0),(39,7,1),(40,4,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15583 (part30 u))
    (Further.cons (piece117074 u) Further.nil) (by decide +kernel)

theorem piece117072 (u : Orders) : Barrier 938 469 [(32,15,10),(34,11,10),(36,11,11),(38,7,0),(39,7,1),(40,4,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15524 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117071 (u : Orders) : Barrier 938 469 [(34,11,10),(36,11,11),(38,7,0),(39,7,1),(40,4,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15522 (part30 u))
    (Further.cons (piece117072 u) Further.nil) (by decide +kernel)

theorem piece117070 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,0),(39,7,1),(40,4,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line15519 (part30 u))
    (Further.cons (piece117071 u) (Further.cons (piece117073 u) Further.nil)) (by decide +kernel)

theorem piece117069 (u : Orders) : Barrier 938 469 [(32,15,10),(35,11,11),(36,11,10),(38,7,0),(39,7,1),(40,4,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15524 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117068 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,10),(38,7,0),(39,7,1),(40,4,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15522 (part30 u))
    (Further.cons (piece117069 u) Further.nil) (by decide +kernel)

theorem piece117067 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,0),(39,7,1),(40,4,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15521 (part30 u))
    (Further.cons (piece117068 u) Further.nil) (by decide +kernel)

theorem piece117066 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,1),(40,4,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15504 (part30 u))
    (Further.cons (piece117067 u) (Further.cons (piece117070 u) Further.nil)) (by decide +kernel)

theorem piece117065 (u : Orders) : Barrier 938 469 [(39,7,1),(40,4,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15503 (part30 u))
    (Further.cons (piece117066 u) Further.nil) (by decide +kernel)

theorem piece117064 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,10),(38,6,0),(39,6,1),(40,4,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line15575 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117063 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,0),(39,6,1),(40,4,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line15521 (part30 u))
    (Further.cons (piece117064 u) Further.nil) (by decide +kernel)

theorem piece117062 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(39,6,1),(40,4,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117061 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,1),(40,4,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15507 (part30 u))
    (Further.cons (piece117062 u) (Further.cons (piece117063 u) Further.nil)) (by decide +kernel)

theorem piece117060 (u : Orders) : Barrier 938 469 [(39,6,1),(40,4,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15503 (part30 u))
    (Further.cons (piece117061 u) Further.nil) (by decide +kernel)

theorem piece117059 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,1),(40,4,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15506 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117058 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,1),(40,4,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117057 (u : Orders) : Barrier 938 469 [(39,5,1),(40,4,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15503 (part30 u))
    (Further.cons (piece117058 u) (Further.cons (piece117059 u) Further.nil)) (by decide +kernel)

theorem piece117056 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,1),(40,4,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line15506 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117055 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,1),(40,4,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117054 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,1),(40,4,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line15506 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117053 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,1),(40,4,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117052 (u : Orders) : Barrier 938 469 [(39,4,1),(40,4,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15503 (part30 u))
    (Further.cons (piece117053 u) (Further.cons (piece117054 u) (Further.cons (piece117055 u) (Further.cons (piece117056 u) Further.nil)))) (by decide +kernel)

theorem piece117051 (u : Orders) : Barrier 938 469 [(40,4,0),(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15502 (part30 u))
    (Further.cons (piece117052 u) (Further.cons (piece117057 u) (Further.cons (piece117060 u) (Further.cons (piece117065 u) (Further.cons (piece117078 u) (Further.cons (piece117079 u) (Further.cons (piece117084 u) Further.nil))))))) (by decide +kernel)

theorem piece117050 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line15497 (part30 u))
    (Further.append
      (Further.cons (piece117051 u) (Further.cons (piece117086 u) (Further.cons (piece117087 u) (Further.cons (piece117123 u) (Further.cons (piece117125 u) Further.nil)))))
      (Further.cons (piece117130 u) (Further.cons (piece117136 u) (Further.cons (piece117146 u) (Further.cons (piece117161 u) (Further.cons (piece117162 u) Further.nil)))))) (by decide +kernel)

theorem piece117049 (u : Orders) : Barrier 938 469 [(43,4,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line15495 (part30 u))
    (Further.cons (piece117050 u) (Further.cons (piece117171 u) (Further.cons (piece117177 u) (Further.cons (piece117200 u) (Further.cons (piece117207 u) (Further.cons (piece117210 u) (Further.cons (piece117346 u) (Further.cons (piece117351 u) Further.nil)))))))) (by decide +kernel)

theorem piece117385 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1446 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117384 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,2),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line1445 (part3 u))
    (Further.cons (piece117385 u) Further.nil) (by decide +kernel)

theorem piece117383 (u : Orders) : Barrier 938 469 [(43,4,2),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line9158 (part16 u))
    (Further.cons (piece117384 u) Further.nil) (by decide +kernel)

theorem piece117420 (u : Orders) : Barrier 938 469 [(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117419 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1454 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117418 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1453 (part3 u))
    (Further.cons (piece117419 u) Further.nil) (by decide +kernel)

theorem piece117417 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1452 (part3 u))
    (Further.cons (piece117418 u) Further.nil) (by decide +kernel)

theorem piece117416 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece117417 u) Further.nil) (by decide +kernel)

theorem piece117415 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1450 (part3 u))
    (Further.cons (piece117416 u) Further.nil) (by decide +kernel)

theorem piece117414 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1449 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117413 (u : Orders) : Barrier 938 469 [(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1448 (part3 u))
    (Further.cons (piece117414 u) Further.nil) (by decide +kernel)

theorem piece117412 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9126 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117411 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line1450 (part3 u))
    (Further.cons (piece117412 u) Further.nil) (by decide +kernel)

theorem piece117410 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1454 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117409 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1453 (part3 u))
    (Further.cons (piece117410 u) Further.nil) (by decide +kernel)

theorem piece117408 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1452 (part3 u))
    (Further.cons (piece117409 u) Further.nil) (by decide +kernel)

theorem piece117407 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece117408 u) Further.nil) (by decide +kernel)

theorem piece117406 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1450 (part3 u))
    (Further.cons (piece117407 u) Further.nil) (by decide +kernel)

theorem piece117405 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1447 (part3 u))
    (Further.cons (piece117406 u) (Further.cons (piece117411 u) Further.nil)) (by decide +kernel)

theorem piece117404 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1038 (part1 u))
    (Further.cons (piece117405 u) (Further.cons (piece117413 u) (Further.cons (piece117415 u) Further.nil))) (by decide +kernel)

theorem piece117403 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line1031 (part1 u))
    (Further.cons (piece117404 u) (Further.cons (piece117420 u) Further.nil)) (by decide +kernel)

theorem piece117402 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,4,2),(43,4,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line15613 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117401 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,4,2),(43,4,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line15612 (part30 u))
    (Further.cons (piece117402 u) Further.nil) (by decide +kernel)

theorem piece117400 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,4,2),(43,4,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece117401 u) Further.nil) (by decide +kernel)

theorem piece117399 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,1),(40,7,0),(42,4,2),(43,4,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece117400 u) Further.nil) (by decide +kernel)

theorem piece117398 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,4,2),(43,4,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15609 (part30 u))
    (Further.cons (piece117399 u) Further.nil) (by decide +kernel)

theorem piece117397 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,2),(43,4,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line15635 (part31 u))
    (Further.cons (piece117398 u) Further.nil) (by decide +kernel)

theorem piece117396 (u : Orders) : Barrier 938 469 [(37,10,3),(40,6,0),(42,4,2),(43,4,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117395 (u : Orders) : Barrier 938 469 [(40,6,0),(42,4,2),(43,4,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15534 (part30 u))
    (Further.cons (piece117396 u) Further.nil) (by decide +kernel)

theorem piece117394 (u : Orders) : Barrier 938 469 [(39,8,1),(40,4,0),(42,4,2),(43,4,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117393 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,4,0),(42,4,2),(43,4,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line15613 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117392 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,4,0),(42,4,2),(43,4,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line15612 (part30 u))
    (Further.cons (piece117393 u) Further.nil) (by decide +kernel)

theorem piece117391 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(39,7,1),(40,4,0),(42,4,2),(43,4,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece117392 u) Further.nil) (by decide +kernel)

theorem piece117390 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,1),(40,4,0),(42,4,2),(43,4,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece117391 u) Further.nil) (by decide +kernel)

theorem piece117389 (u : Orders) : Barrier 938 469 [(39,7,1),(40,4,0),(42,4,2),(43,4,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15609 (part30 u))
    (Further.cons (piece117390 u) Further.nil) (by decide +kernel)

theorem piece117388 (u : Orders) : Barrier 938 469 [(40,4,0),(42,4,2),(43,4,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15635 (part31 u))
    (Further.cons (piece117389 u) (Further.cons (piece117394 u) Further.nil)) (by decide +kernel)

theorem piece117387 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line15510 (part30 u))
    (Further.cons (piece117388 u) (Further.cons (piece117395 u) (Further.cons (piece117397 u) Further.nil))) (by decide +kernel)

theorem piece117386 (u : Orders) : Barrier 938 469 [(43,4,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line15557 (part30 u))
    (Further.cons (piece117387 u) (Further.cons (piece117403 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
