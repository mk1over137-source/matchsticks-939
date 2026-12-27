-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece178444 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178443 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178442 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178441 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178440 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece178441 u) (Further.cons (piece178442 u) (Further.cons (piece178443 u) (Further.cons (piece178444 u) Further.nil)))) (by decide +kernel)

theorem piece178439 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178438 (u : Orders) : Barrier 938 469 [(26,19,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece178439 u) Further.nil) (by decide +kernel)

theorem piece178437 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece178438 u) (Further.cons (piece178440 u) Further.nil)) (by decide +kernel)

theorem piece178436 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece178437 u) Further.nil) (by decide +kernel)

theorem piece178435 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,5,5),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece178436 u) Further.nil) (by decide +kernel)

theorem piece178434 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece178435 u) Further.nil) (by decide +kernel)

theorem piece178433 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(40,5,4),(42,5,5),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178432 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(40,5,4),(42,5,5),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178431 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(40,5,4),(42,5,5),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178430 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(40,5,4),(42,5,5),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178429 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(40,5,4),(42,5,5),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece178430 u) (Further.cons (piece178431 u) (Further.cons (piece178432 u) (Further.cons (piece178433 u) Further.nil)))) (by decide +kernel)

theorem piece178428 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(36,9,9),(38,9,9),(40,5,4),(42,5,5),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece178429 u) Further.nil) (by decide +kernel)

theorem piece178427 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,9),(38,9,9),(40,5,4),(42,5,5),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece178428 u) Further.nil) (by decide +kernel)

theorem piece178426 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(40,5,4),(42,5,5),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece178427 u) Further.nil) (by decide +kernel)

theorem piece178425 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,4),(42,5,5),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line1174 (part2 u))
    (Further.cons (piece178426 u) Further.nil) (by decide +kernel)

theorem piece178424 (u : Orders) : Barrier 938 469 [(40,5,4),(42,5,5),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece178425 u) Further.nil) (by decide +kernel)

theorem piece178423 (u : Orders) : Barrier 938 469 [(38,9,9),(40,1,5),(42,5,5),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1174 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178422 (u : Orders) : Barrier 938 469 [(40,1,5),(42,5,5),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1134 (part2 u))
    (Further.cons (piece178423 u) Further.nil) (by decide +kernel)

theorem piece178421 (u : Orders) : Barrier 938 469 [(34,13,13),(36,5,9),(38,9,9),(40,1,4),(42,5,5),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line1182 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178420 (u : Orders) : Barrier 938 469 [(36,5,9),(38,9,9),(40,1,4),(42,5,5),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line1175 (part2 u))
    (Further.cons (piece178421 u) Further.nil) (by decide +kernel)

theorem piece178419 (u : Orders) : Barrier 938 469 [(38,9,9),(40,1,4),(42,5,5),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1174 (part2 u))
    (Further.cons (piece178420 u) Further.nil) (by decide +kernel)

theorem piece178418 (u : Orders) : Barrier 938 469 [(40,1,4),(42,5,5),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1134 (part2 u))
    (Further.cons (piece178419 u) Further.nil) (by decide +kernel)

theorem piece178417 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line1137 (part2 u))
    (Further.cons (piece178418 u) (Further.cons (piece178422 u) (Further.cons (piece178424 u) (Further.cons (piece178434 u) Further.nil)))) (by decide +kernel)

theorem piece178416 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(40,5,7),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178415 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1148 (part2 u))
    (Further.cons (piece178416 u) Further.nil) (by decide +kernel)

theorem piece178414 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1147 (part2 u))
    (Further.cons (piece178415 u) Further.nil) (by decide +kernel)

theorem piece178413 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178412 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece178413 u) Further.nil) (by decide +kernel)

theorem piece178411 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178410 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178409 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178408 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178407 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece178408 u) (Further.cons (piece178409 u) (Further.cons (piece178410 u) (Further.cons (piece178411 u) Further.nil)))) (by decide +kernel)

theorem piece178406 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178405 (u : Orders) : Barrier 938 469 [(26,19,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece178406 u) Further.nil) (by decide +kernel)

theorem piece178404 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece178405 u) (Further.cons (piece178407 u) Further.nil)) (by decide +kernel)

theorem piece178403 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece178404 u) Further.nil) (by decide +kernel)

theorem piece178402 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece178403 u) Further.nil) (by decide +kernel)

theorem piece178401 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece178402 u) Further.nil) (by decide +kernel)

theorem piece178400 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(39,5,8),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line1166 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178399 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(39,5,8),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1163 (part2 u))
    (Further.cons (piece178400 u) Further.nil) (by decide +kernel)

theorem piece178398 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,8),(39,5,8),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1160 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178397 (u : Orders) : Barrier 938 469 [(30,17,13),(32,13,13),(34,13,13),(35,9,8),(38,9,8),(39,5,8),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178396 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(35,9,8),(38,9,8),(39,5,8),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line65 (part0 u))
    (Further.cons (piece178397 u) Further.nil) (by decide +kernel)

theorem piece178395 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,8),(38,9,8),(39,5,8),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line61 (part0 u))
    (Further.cons (piece178396 u) Further.nil) (by decide +kernel)

theorem piece178394 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(35,9,8),(38,9,8),(39,5,8),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1459 (part3 u)) (line2949 (part5 u))
    Further.nil (by decide +kernel)

theorem piece178393 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,8),(38,9,8),(39,5,8),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line55 (part0 u))
    (Further.cons (piece178394 u) Further.nil) (by decide +kernel)

theorem piece178392 (u : Orders) : Barrier 938 469 [(35,9,8),(38,9,8),(39,5,8),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line44 (part0 u))
    (Further.cons (piece178393 u) (Further.cons (piece178395 u) Further.nil)) (by decide +kernel)

theorem piece178391 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line1151 (part2 u))
    (Further.cons (piece178392 u) (Further.cons (piece178398 u) (Further.cons (piece178399 u) Further.nil))) (by decide +kernel)

theorem piece178390 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1191 (part2 u))
    (Further.cons (piece178391 u) Further.nil) (by decide +kernel)

theorem piece178389 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(39,5,7),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178388 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1148 (part2 u))
    (Further.cons (piece178389 u) Further.nil) (by decide +kernel)

theorem piece178387 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1147 (part2 u))
    (Further.cons (piece178388 u) Further.nil) (by decide +kernel)

theorem piece178386 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178385 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece178386 u) Further.nil) (by decide +kernel)

theorem piece178384 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(39,5,5),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178383 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(39,5,5),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178382 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(39,5,5),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178381 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(39,5,5),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178380 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(39,5,5),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece178381 u) (Further.cons (piece178382 u) (Further.cons (piece178383 u) (Further.cons (piece178384 u) Further.nil)))) (by decide +kernel)

theorem piece178379 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(36,9,9),(38,9,9),(39,5,5),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece178380 u) Further.nil) (by decide +kernel)

theorem piece178378 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,9),(38,9,9),(39,5,5),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece178379 u) Further.nil) (by decide +kernel)

theorem piece178377 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(39,5,5),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece178378 u) Further.nil) (by decide +kernel)

theorem piece178376 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line1174 (part2 u))
    (Further.cons (piece178377 u) Further.nil) (by decide +kernel)

theorem piece178375 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece178376 u) Further.nil) (by decide +kernel)

theorem piece178374 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,9),(38,9,9),(39,5,4),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line85 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178373 (u : Orders) : Barrier 938 469 [(34,13,9),(36,9,9),(38,9,9),(39,5,4),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178372 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(39,5,4),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line79 (part0 u))
    (Further.cons (piece178373 u) (Further.cons (piece178374 u) Further.nil)) (by decide +kernel)

theorem piece178371 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,4),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line76 (part0 u))
    (Further.cons (piece178372 u) Further.nil) (by decide +kernel)

theorem piece178370 (u : Orders) : Barrier 938 469 [(30,17,13),(32,13,13),(34,13,13),(38,9,8),(39,5,4),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178369 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(38,9,8),(39,5,4),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line65 (part0 u))
    (Further.cons (piece178370 u) Further.nil) (by decide +kernel)

theorem piece178368 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,4),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line61 (part0 u))
    (Further.cons (piece178369 u) Further.nil) (by decide +kernel)

theorem piece178367 (u : Orders) : Barrier 938 469 [(28,17,17),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178366 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(39,5,4),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1459 (part3 u)) (line2949 (part5 u))
    (Further.cons (piece178367 u) Further.nil) (by decide +kernel)

theorem piece178365 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(39,5,4),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line55 (part0 u))
    (Further.cons (piece178366 u) Further.nil) (by decide +kernel)

theorem piece178364 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line44 (part0 u))
    (Further.cons (piece178365 u) (Further.cons (piece178368 u) Further.nil)) (by decide +kernel)

theorem piece178363 (u : Orders) : Barrier 938 469 [(39,5,4),(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line43 (part0 u))
    (Further.cons (piece178364 u) (Further.cons (piece178371 u) Further.nil)) (by decide +kernel)

theorem piece178362 (u : Orders) : Barrier 938 469 [(40,5,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line1133 (part2 u))
    (Further.cons (piece178363 u) (Further.cons (piece178375 u) (Further.cons (piece178385 u) (Further.cons (piece178387 u) (Further.cons (piece178390 u) Further.nil))))) (by decide +kernel)

theorem piece178361 (u : Orders) : Barrier 938 469 [(36,5,11),(37,9,7),(38,9,7),(39,5,7),(40,1,7),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15542 (part30 u)) (line1190 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178360 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(39,5,7),(40,1,7),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1149 (part2 u))
    (Further.cons (piece178361 u) Further.nil) (by decide +kernel)

theorem piece178359 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,1,7),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line1148 (part2 u))
    (Further.cons (piece178360 u) Further.nil) (by decide +kernel)

theorem piece178358 (u : Orders) : Barrier 938 469 [(39,5,7),(40,1,7),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1147 (part2 u))
    (Further.cons (piece178359 u) Further.nil) (by decide +kernel)

theorem piece178357 (u : Orders) : Barrier 938 469 [(40,1,7),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line1238 (part2 u))
    (Further.cons (piece178358 u) Further.nil) (by decide +kernel)

theorem piece178356 (u : Orders) : Barrier 938 469 [(39,5,6),(40,1,6),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1146 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178355 (u : Orders) : Barrier 938 469 [(40,1,6),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line1236 (part2 u))
    (Further.cons (piece178356 u) Further.nil) (by decide +kernel)

theorem piece178354 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,1,5),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1174 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178353 (u : Orders) : Barrier 938 469 [(39,5,5),(40,1,5),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1134 (part2 u))
    (Further.cons (piece178354 u) Further.nil) (by decide +kernel)

theorem piece178352 (u : Orders) : Barrier 938 469 [(40,1,5),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line1136 (part2 u))
    (Further.cons (piece178353 u) Further.nil) (by decide +kernel)

theorem piece178351 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,8),(39,5,8),(40,1,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line1160 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178350 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,8),(38,9,8),(39,5,8),(40,1,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line61 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178349 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,8),(38,9,8),(39,5,8),(40,1,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line62 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178348 (u : Orders) : Barrier 938 469 [(35,9,8),(38,9,8),(39,5,8),(40,1,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line44 (part0 u))
    (Further.cons (piece178349 u) (Further.cons (piece178350 u) Further.nil)) (by decide +kernel)

theorem piece178347 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,1,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15542 (part30 u)) (line1151 (part2 u))
    (Further.cons (piece178348 u) (Further.cons (piece178351 u) Further.nil)) (by decide +kernel)

theorem piece178346 (u : Orders) : Barrier 938 469 [(39,5,8),(40,1,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1191 (part2 u))
    (Further.cons (piece178347 u) Further.nil) (by decide +kernel)

theorem piece178345 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(39,5,7),(40,1,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178344 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,1,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line1148 (part2 u))
    (Further.cons (piece178345 u) Further.nil) (by decide +kernel)

theorem piece178343 (u : Orders) : Barrier 938 469 [(39,5,7),(40,1,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1147 (part2 u))
    (Further.cons (piece178344 u) Further.nil) (by decide +kernel)

theorem piece178342 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,1,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178341 (u : Orders) : Barrier 938 469 [(39,5,6),(40,1,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1146 (part2 u))
    (Further.cons (piece178342 u) Further.nil) (by decide +kernel)

theorem piece178340 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,1,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1174 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178339 (u : Orders) : Barrier 938 469 [(39,5,5),(40,1,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1134 (part2 u))
    (Further.cons (piece178340 u) Further.nil) (by decide +kernel)

theorem piece178338 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,4),(40,1,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line76 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178337 (u : Orders) : Barrier 938 469 [(34,13,13),(36,5,8),(38,9,8),(39,5,4),(40,1,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line61 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178336 (u : Orders) : Barrier 938 469 [(34,0,13),(36,5,8),(38,9,8),(39,5,4),(40,1,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15647 (part31 u)) (line61 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178335 (u : Orders) : Barrier 938 469 [(36,5,8),(38,9,8),(39,5,4),(40,1,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line44 (part0 u))
    (Further.cons (piece178336 u) (Further.cons (piece178337 u) Further.nil)) (by decide +kernel)

theorem piece178334 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(40,1,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line53 (part0 u))
    (Further.cons (piece178335 u) Further.nil) (by decide +kernel)

theorem piece178333 (u : Orders) : Barrier 938 469 [(39,5,4),(40,1,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line43 (part0 u))
    (Further.cons (piece178334 u) (Further.cons (piece178338 u) Further.nil)) (by decide +kernel)

theorem piece178332 (u : Orders) : Barrier 938 469 [(40,1,4),(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line1133 (part2 u))
    (Further.cons (piece178333 u) (Further.cons (piece178339 u) (Further.cons (piece178341 u) (Further.cons (piece178343 u) (Further.cons (piece178346 u) Further.nil))))) (by decide +kernel)

theorem piece178331 (u : Orders) : Barrier 938 469 [(42,5,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line1132 (part2 u))
    (Further.cons (piece178332 u) (Further.cons (piece178352 u) (Further.cons (piece178355 u) (Further.cons (piece178357 u) (Further.cons (piece178362 u) (Further.cons (piece178401 u) (Further.cons (piece178412 u) (Further.cons (piece178414 u) Further.nil)))))))) (by decide +kernel)

theorem piece178330 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line1144 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178329 (u : Orders) : Barrier 938 469 [(40,7,5),(42,0,5),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line1136 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178328 (u : Orders) : Barrier 938 469 [(40,7,4),(42,0,5),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line1136 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178327 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,5),(42,0,5),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1174 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178326 (u : Orders) : Barrier 938 469 [(40,0,5),(42,0,5),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1134 (part2 u))
    (Further.cons (piece178327 u) Further.nil) (by decide +kernel)

theorem piece178325 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,4),(42,0,5),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1174 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178324 (u : Orders) : Barrier 938 469 [(40,0,4),(42,0,5),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1134 (part2 u))
    (Further.cons (piece178325 u) Further.nil) (by decide +kernel)

theorem piece178323 (u : Orders) : Barrier 938 469 [(42,0,5),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line1137 (part2 u))
    (Further.cons (piece178324 u) (Further.cons (piece178326 u) (Further.cons (piece178328 u) (Further.cons (piece178329 u) Further.nil)))) (by decide +kernel)

theorem piece178322 (u : Orders) : Barrier 938 469 [(36,8,7),(38,8,7),(40,7,7),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178321 (u : Orders) : Barrier 938 469 [(38,8,7),(40,7,7),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line1149 (part2 u))
    (Further.cons (piece178322 u) Further.nil) (by decide +kernel)

theorem piece178320 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1147 (part2 u))
    (Further.cons (piece178321 u) Further.nil) (by decide +kernel)

theorem piece178319 (u : Orders) : Barrier 938 469 [(37,7,10),(38,8,6),(40,7,6),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line1186 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178318 (u : Orders) : Barrier 938 469 [(38,8,6),(40,7,6),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line1135 (part2 u))
    (Further.cons (piece178319 u) Further.nil) (by decide +kernel)

theorem piece178317 (u : Orders) : Barrier 938 469 [(40,7,6),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1146 (part2 u))
    (Further.cons (piece178318 u) Further.nil) (by decide +kernel)

theorem piece178316 (u : Orders) : Barrier 938 469 [(39,8,5),(40,7,5),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15533 (part30 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178315 (u : Orders) : Barrier 938 469 [(38,8,9),(39,7,5),(40,7,5),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178314 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1134 (part2 u))
    (Further.cons (piece178315 u) Further.nil) (by decide +kernel)

theorem piece178313 (u : Orders) : Barrier 938 469 [(40,7,5),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line1136 (part2 u))
    (Further.cons (piece178314 u) (Further.cons (piece178316 u) Further.nil)) (by decide +kernel)

theorem piece178312 (u : Orders) : Barrier 938 469 [(39,8,8),(40,7,4),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line1195 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178311 (u : Orders) : Barrier 938 469 [(37,7,7),(39,8,7),(40,7,4),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178310 (u : Orders) : Barrier 938 469 [(39,8,7),(40,7,4),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line1148 (part2 u))
    (Further.cons (piece178311 u) Further.nil) (by decide +kernel)

theorem piece178309 (u : Orders) : Barrier 938 469 [(39,8,6),(40,7,4),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178308 (u : Orders) : Barrier 938 469 [(39,8,5),(40,7,4),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15533 (part30 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178307 (u : Orders) : Barrier 938 469 [(39,8,4),(40,7,4),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15533 (part30 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178306 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,4),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1147 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178305 (u : Orders) : Barrier 938 469 [(38,8,6),(39,7,6),(40,7,4),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178304 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,4),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1146 (part2 u))
    (Further.cons (piece178305 u) Further.nil) (by decide +kernel)

theorem piece178303 (u : Orders) : Barrier 938 469 [(38,8,9),(39,7,5),(40,7,4),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178302 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1134 (part2 u))
    (Further.cons (piece178303 u) Further.nil) (by decide +kernel)

theorem piece178301 (u : Orders) : Barrier 938 469 [(38,8,9),(39,7,4),(40,7,4),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line75 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178300 (u : Orders) : Barrier 938 469 [(37,7,8),(38,8,8),(39,7,4),(40,7,4),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15573 (part30 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178299 (u : Orders) : Barrier 938 469 [(38,8,8),(39,7,4),(40,7,4),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line50 (part0 u))
    (Further.cons (piece178300 u) Further.nil) (by decide +kernel)

theorem piece178298 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,4),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line43 (part0 u))
    (Further.cons (piece178299 u) (Further.cons (piece178301 u) Further.nil)) (by decide +kernel)

theorem piece178297 (u : Orders) : Barrier 938 469 [(40,7,4),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line1133 (part2 u))
    (Further.append
      (Further.cons (piece178298 u) (Further.cons (piece178302 u) (Further.cons (piece178304 u) (Further.cons (piece178306 u) Further.nil))))
      (Further.cons (piece178307 u) (Further.cons (piece178308 u) (Further.cons (piece178309 u) (Further.cons (piece178310 u) (Further.cons (piece178312 u) Further.nil)))))) (by decide +kernel)

theorem piece178296 (u : Orders) : Barrier 938 469 [(36,11,11),(38,0,7),(40,0,7),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line1187 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178295 (u : Orders) : Barrier 938 469 [(38,0,7),(40,0,7),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1149 (part2 u))
    (Further.cons (piece178296 u) Further.nil) (by decide +kernel)

theorem piece178294 (u : Orders) : Barrier 938 469 [(40,0,7),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1147 (part2 u))
    (Further.cons (piece178295 u) Further.nil) (by decide +kernel)

theorem piece178293 (u : Orders) : Barrier 938 469 [(38,0,6),(40,0,6),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178292 (u : Orders) : Barrier 938 469 [(40,0,6),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1146 (part2 u))
    (Further.cons (piece178293 u) Further.nil) (by decide +kernel)

theorem piece178291 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,5),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1174 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178290 (u : Orders) : Barrier 938 469 [(40,0,5),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1134 (part2 u))
    (Further.cons (piece178291 u) Further.nil) (by decide +kernel)

theorem piece178289 (u : Orders) : Barrier 938 469 [(38,0,6),(39,1,6),(40,0,4),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178288 (u : Orders) : Barrier 938 469 [(39,1,6),(40,0,4),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1146 (part2 u))
    (Further.cons (piece178289 u) Further.nil) (by decide +kernel)

theorem piece178287 (u : Orders) : Barrier 938 469 [(38,0,9),(39,1,5),(40,0,4),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1174 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178286 (u : Orders) : Barrier 938 469 [(39,1,5),(40,0,4),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1134 (part2 u))
    (Further.cons (piece178287 u) Further.nil) (by decide +kernel)

theorem piece178285 (u : Orders) : Barrier 938 469 [(38,0,9),(39,1,4),(40,0,4),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line76 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178284 (u : Orders) : Barrier 938 469 [(38,0,8),(39,1,4),(40,0,4),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line53 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178283 (u : Orders) : Barrier 938 469 [(39,1,4),(40,0,4),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line43 (part0 u))
    (Further.cons (piece178284 u) (Further.cons (piece178285 u) Further.nil)) (by decide +kernel)

theorem piece178282 (u : Orders) : Barrier 938 469 [(40,0,4),(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line1133 (part2 u))
    (Further.cons (piece178283 u) (Further.cons (piece178286 u) (Further.cons (piece178288 u) Further.nil))) (by decide +kernel)

theorem piece178281 (u : Orders) : Barrier 938 469 [(42,0,4),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line1132 (part2 u))
    (Further.cons (piece178282 u) (Further.cons (piece178290 u) (Further.cons (piece178292 u) (Further.cons (piece178294 u) (Further.cons (piece178297 u) (Further.cons (piece178313 u) (Further.cons (piece178317 u) (Further.cons (piece178320 u) Further.nil)))))))) (by decide +kernel)

theorem piece178280 (u : Orders) : Barrier 938 469 [(42,0,0),(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line1144 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178279 (u : Orders) : Barrier 938 469 [(43,1,4),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line1130 (part2 u))
    (Further.cons (piece178280 u) (Further.cons (piece178281 u) (Further.cons (piece178323 u) (Further.cons (piece178330 u) (Further.cons (piece178331 u) (Further.cons (piece178417 u) Further.nil)))))) (by decide +kernel)

theorem piece178446 (u : Orders) : Barrier 938 469 [(42,0,5),(43,1,5),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line1243 (part2 u))
    Further.nil (by decide +kernel)

theorem piece178445 (u : Orders) : Barrier 938 469 [(43,1,5),(44,0,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line1241 (part2 u))
    (Further.cons (piece178446 u) Further.nil) (by decide +kernel)

theorem piece178499 (u : Orders) : Barrier 938 469 [(40,7,0),(42,0,4),(43,1,4),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line9040 (part15 u))
    Further.nil (by decide +kernel)

theorem piece178498 (u : Orders) : Barrier 938 469 [(42,0,4),(43,1,4),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line8985 (part15 u))
    (Further.cons (piece178499 u) Further.nil) (by decide +kernel)

theorem piece178497 (u : Orders) : Barrier 938 469 [(43,1,4),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line8983 (part15 u))
    (Further.cons (piece178498 u) Further.nil) (by decide +kernel)

theorem piece178496 (u : Orders) : Barrier 938 469 [(40,7,7),(41,1,3),(42,0,3),(43,1,3),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1448 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178495 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,3),(43,1,3),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line1038 (part1 u))
    (Further.cons (piece178496 u) Further.nil) (by decide +kernel)

theorem piece178494 (u : Orders) : Barrier 938 469 [(42,0,3),(43,1,3),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line8982 (part15 u))
    (Further.cons (piece178495 u) Further.nil) (by decide +kernel)

theorem piece178493 (u : Orders) : Barrier 938 469 [(43,1,3),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line8981 (part15 u))
    (Further.cons (piece178494 u) Further.nil) (by decide +kernel)

theorem piece178492 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178491 (u : Orders) : Barrier 938 469 [(22,23,1),(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178490 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece178491 u) Further.nil) (by decide +kernel)

theorem piece178489 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178488 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178487 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece178488 u) (Further.cons (piece178489 u) (Further.cons (piece178490 u) (Further.cons (piece178492 u) Further.nil)))) (by decide +kernel)

theorem piece178486 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(25,20,19),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178485 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,19),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1262 (part3 u)) (line1261 (part3 u))
    (Further.cons (piece178486 u) Further.nil) (by decide +kernel)

theorem piece178484 (u : Orders) : Barrier 938 469 [(25,20,19),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1260 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece178485 u) Further.nil) (by decide +kernel)

theorem piece178483 (u : Orders) : Barrier 938 469 [(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1255 (part3 u))
    (Further.cons (piece178484 u) Further.nil) (by decide +kernel)

theorem piece178482 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178481 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line1262 (part3 u))
    (Further.cons (piece178482 u) Further.nil) (by decide +kernel)

theorem piece178480 (u : Orders) : Barrier 938 469 [(26,19,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1260 (part3 u))
    (Further.cons (piece178481 u) Further.nil) (by decide +kernel)

theorem piece178479 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178478 (u : Orders) : Barrier 938 469 [(26,19,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece178479 u) Further.nil) (by decide +kernel)

theorem piece178477 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece178478 u) (Further.cons (piece178480 u) (Further.cons (piece178483 u) (Further.cons (piece178487 u) Further.nil)))) (by decide +kernel)

theorem piece178476 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line10383 (part21 u))
    Further.nil (by decide +kernel)

theorem piece178475 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece178476 u) (Further.cons (piece178477 u) Further.nil)) (by decide +kernel)

theorem piece178474 (u : Orders) : Barrier 938 469 [(32,13,12),(34,13,12),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178473 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line1257 (part3 u))
    (Further.cons (piece178474 u) Further.nil) (by decide +kernel)

theorem piece178472 (u : Orders) : Barrier 938 469 [(34,12,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1035 (part1 u)) (line1041 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178471 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece178472 u) (Further.cons (piece178473 u) (Further.cons (piece178475 u) Further.nil))) (by decide +kernel)

theorem piece178470 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece178471 u) Further.nil) (by decide +kernel)

theorem piece178469 (u : Orders) : Barrier 938 469 [(34,13,13),(36,5,9),(38,9,9),(40,1,5),(42,5,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line1043 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178468 (u : Orders) : Barrier 938 469 [(34,0,13),(36,5,9),(38,9,9),(40,1,5),(42,5,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16038 (part33 u)) (line1041 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178467 (u : Orders) : Barrier 938 469 [(36,5,9),(38,9,9),(40,1,5),(42,5,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line1034 (part1 u))
    (Further.cons (piece178468 u) (Further.cons (piece178469 u) Further.nil)) (by decide +kernel)

theorem piece178466 (u : Orders) : Barrier 938 469 [(38,9,9),(40,1,5),(42,5,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1040 (part1 u))
    (Further.cons (piece178467 u) Further.nil) (by decide +kernel)

theorem piece178465 (u : Orders) : Barrier 938 469 [(38,0,9),(40,1,5),(42,5,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15538 (part30 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178464 (u : Orders) : Barrier 938 469 [(40,1,5),(42,5,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1033 (part1 u))
    (Further.cons (piece178465 u) (Further.cons (piece178466 u) Further.nil)) (by decide +kernel)

theorem piece178463 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,5),(42,5,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15536 (part30 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178462 (u : Orders) : Barrier 938 469 [(40,0,5),(42,5,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line1033 (part1 u))
    (Further.cons (piece178463 u) Further.nil) (by decide +kernel)

theorem piece178461 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line1032 (part1 u))
    (Further.cons (piece178462 u) (Further.cons (piece178464 u) (Further.cons (piece178470 u) Further.nil))) (by decide +kernel)

theorem piece178460 (u : Orders) : Barrier 938 469 [(42,5,3),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178459 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,1,5),(42,0,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178458 (u : Orders) : Barrier 938 469 [(40,7,5),(41,1,5),(42,0,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line1252 (part3 u))
    (Further.cons (piece178459 u) Further.nil) (by decide +kernel)

theorem piece178457 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,5),(41,1,5),(42,0,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178456 (u : Orders) : Barrier 938 469 [(40,0,5),(41,1,5),(42,0,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1033 (part1 u))
    (Further.cons (piece178457 u) Further.nil) (by decide +kernel)

theorem piece178455 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line1032 (part1 u))
    (Further.cons (piece178456 u) (Further.cons (piece178458 u) Further.nil)) (by decide +kernel)

theorem piece178454 (u : Orders) : Barrier 938 469 [(42,0,5),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line1030 (part1 u))
    (Further.cons (piece178455 u) Further.nil) (by decide +kernel)

theorem piece178453 (u : Orders) : Barrier 938 469 [(38,8,7),(40,7,7),(42,0,3),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line1450 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178452 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,3),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1448 (part3 u))
    (Further.cons (piece178453 u) Further.nil) (by decide +kernel)

theorem piece178451 (u : Orders) : Barrier 938 469 [(40,0,7),(42,0,3),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178450 (u : Orders) : Barrier 938 469 [(42,0,3),(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line1038 (part1 u))
    (Further.cons (piece178451 u) (Further.cons (piece178452 u) Further.nil)) (by decide +kernel)

theorem piece178449 (u : Orders) : Barrier 938 469 [(43,1,1),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line1029 (part1 u))
    (Further.cons (piece178450 u) (Further.cons (piece178454 u) (Further.cons (piece178460 u) (Further.cons (piece178461 u) Further.nil)))) (by decide +kernel)

theorem piece178448 (u : Orders) : Barrier 938 469 [(43,1,0),(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line8975 (part15 u))
    Further.nil (by decide +kernel)

theorem piece178447 (u : Orders) : Barrier 938 469 [(44,0,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15492 (part30 u)) (line8974 (part15 u))
    (Further.cons (piece178448 u) (Further.cons (piece178449 u) (Further.cons (piece178493 u) (Further.cons (piece178497 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
