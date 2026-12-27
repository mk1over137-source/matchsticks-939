-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece57376 (u : Orders) : Barrier 938 469 [(42,3,141),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line9363 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57381 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,0),(42,5,0),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57380 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece57381 u) Further.nil) (by decide +kernel)

theorem piece57379 (u : Orders) : Barrier 938 469 [(38,9,9),(41,3,0),(42,5,0),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57378 (u : Orders) : Barrier 938 469 [(41,3,0),(42,5,0),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece57379 u) Further.nil) (by decide +kernel)

theorem piece57377 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1085 (part1 u)) (line9160 (part16 u))
    (Further.cons (piece57378 u) (Further.cons (piece57380 u) Further.nil)) (by decide +kernel)

theorem piece57401 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,6),(42,5,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57400 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece57401 u) Further.nil) (by decide +kernel)

theorem piece57399 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line1054 (part1 u))
    (Further.cons (piece57400 u) Further.nil) (by decide +kernel)

theorem piece57398 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57397 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece57398 u) Further.nil) (by decide +kernel)

theorem piece57396 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece57397 u) Further.nil) (by decide +kernel)

theorem piece57395 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece57396 u) Further.nil) (by decide +kernel)

theorem piece57394 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,5,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece57395 u) Further.nil) (by decide +kernel)

theorem piece57393 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,5),(42,5,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57392 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece57393 u) (Further.cons (piece57394 u) Further.nil)) (by decide +kernel)

theorem piece57391 (u : Orders) : Barrier 938 469 [(41,3,6),(42,5,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line1054 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57390 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57389 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece57390 u) Further.nil) (by decide +kernel)

theorem piece57388 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece57389 u) Further.nil) (by decide +kernel)

theorem piece57387 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece57388 u) Further.nil) (by decide +kernel)

theorem piece57386 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece57387 u) Further.nil) (by decide +kernel)

theorem piece57385 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57384 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece57385 u) (Further.cons (piece57386 u) Further.nil)) (by decide +kernel)

theorem piece57383 (u : Orders) : Barrier 938 469 [(41,3,5),(42,5,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line1046 (part1 u))
    (Further.cons (piece57384 u) Further.nil) (by decide +kernel)

theorem piece57382 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1085 (part1 u)) (line1045 (part1 u))
    (Further.cons (piece57383 u) (Further.cons (piece57391 u) (Further.cons (piece57392 u) (Further.cons (piece57399 u) Further.nil)))) (by decide +kernel)

theorem piece57406 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(40,5,6),(42,5,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57405 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(42,5,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece57406 u) Further.nil) (by decide +kernel)

theorem piece57404 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(42,5,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece57405 u) Further.nil) (by decide +kernel)

theorem piece57403 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece57404 u) Further.nil) (by decide +kernel)

theorem piece57402 (u : Orders) : Barrier 938 469 [(42,5,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece57403 u) Further.nil) (by decide +kernel)

theorem piece57427 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57426 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece57427 u) Further.nil) (by decide +kernel)

theorem piece57425 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57424 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece57425 u) Further.nil) (by decide +kernel)

theorem piece57423 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece57424 u) Further.nil) (by decide +kernel)

theorem piece57422 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9176 (part16 u))
    (Further.cons (piece57423 u) (Further.cons (piece57426 u) Further.nil)) (by decide +kernel)

theorem piece57421 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9204 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57420 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(42,5,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9203 (part16 u))
    (Further.cons (piece57421 u) Further.nil) (by decide +kernel)

theorem piece57419 (u : Orders) : Barrier 938 469 [(39,5,8),(42,5,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9202 (part16 u))
    (Further.cons (piece57420 u) (Further.cons (piece57422 u) Further.nil)) (by decide +kernel)

theorem piece57418 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57417 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece57418 u) Further.nil) (by decide +kernel)

theorem piece57416 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece57417 u) Further.nil) (by decide +kernel)

theorem piece57415 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece57416 u) Further.nil) (by decide +kernel)

theorem piece57414 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece57415 u) Further.nil) (by decide +kernel)

theorem piece57413 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece57414 u) Further.nil) (by decide +kernel)

theorem piece57412 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57411 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece57412 u) Further.nil) (by decide +kernel)

theorem piece57410 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece57411 u) Further.nil) (by decide +kernel)

theorem piece57409 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(42,5,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece57410 u) Further.nil) (by decide +kernel)

theorem piece57408 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece57409 u) (Further.cons (piece57413 u) Further.nil)) (by decide +kernel)

theorem piece57407 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9168 (part16 u))
    (Further.cons (piece57408 u) (Further.cons (piece57419 u) Further.nil)) (by decide +kernel)

theorem piece57429 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line9280 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57428 (u : Orders) : Barrier 938 469 [(42,5,6),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1085 (part1 u)) (line9169 (part16 u))
    (Further.cons (piece57429 u) Further.nil) (by decide +kernel)

theorem piece57457 (u : Orders) : Barrier 938 469 [(41,6,2),(43,3,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57456 (u : Orders) : Barrier 938 469 [(21,23,1),(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(43,3,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9033 (part15 u))
    Further.nil (by decide +kernel)

theorem piece57455 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(43,3,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line9321 (part17 u))
    (Further.cons (piece57456 u) Further.nil) (by decide +kernel)

theorem piece57454 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(43,3,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9032 (part15 u))
    (Further.cons (piece57455 u) Further.nil) (by decide +kernel)

theorem piece57453 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(43,3,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9031 (part15 u))
    (Further.cons (piece57454 u) Further.nil) (by decide +kernel)

theorem piece57452 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(43,3,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9030 (part15 u))
    (Further.cons (piece57453 u) Further.nil) (by decide +kernel)

theorem piece57451 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,2),(40,6,1),(41,6,0),(43,3,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9029 (part15 u))
    (Further.cons (piece57452 u) Further.nil) (by decide +kernel)

theorem piece57450 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,1),(41,6,0),(43,3,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece57451 u) Further.nil) (by decide +kernel)

theorem piece57449 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(43,3,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9122 (part16 u))
    (Further.cons (piece57450 u) Further.nil) (by decide +kernel)

theorem piece57448 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line9299 (part17 u))
    (Further.cons (piece57449 u) Further.nil) (by decide +kernel)

theorem piece57447 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9366 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57446 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9320 (part17 u))
    (Further.cons (piece57447 u) Further.nil) (by decide +kernel)

theorem piece57445 (u : Orders) : Barrier 938 469 [(41,3,5),(43,3,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9319 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57444 (u : Orders) : Barrier 938 469 [(41,3,4),(43,3,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9365 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57443 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(43,3,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9364 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57442 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,8),(39,7,8),(40,7,3),(41,3,2),(43,3,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57441 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,8),(40,7,3),(41,3,2),(43,3,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57440 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,3),(41,3,2),(43,3,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9306 (part17 u))
    (Further.cons (piece57441 u) (Further.cons (piece57442 u) Further.nil)) (by decide +kernel)

theorem piece57439 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,3,2),(43,3,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9305 (part17 u))
    (Further.cons (piece57440 u) Further.nil) (by decide +kernel)

theorem piece57438 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(43,3,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9215 (part16 u))
    (Further.cons (piece57439 u) Further.nil) (by decide +kernel)

theorem piece57437 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,2),(43,3,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57436 (u : Orders) : Barrier 938 469 [(40,5,3),(41,3,2),(43,3,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57435 (u : Orders) : Barrier 938 469 [(41,3,2),(43,3,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece57436 u) (Further.cons (piece57437 u) (Further.cons (piece57438 u) (Further.cons (piece57443 u) Further.nil)))) (by decide +kernel)

theorem piece57434 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,2),(40,7,1),(41,3,0),(43,3,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9023 (part15 u))
    Further.nil (by decide +kernel)

theorem piece57433 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,1),(41,3,0),(43,3,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece57434 u) Further.nil) (by decide +kernel)

theorem piece57432 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(43,3,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9122 (part16 u))
    (Further.cons (piece57433 u) Further.nil) (by decide +kernel)

theorem piece57431 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9299 (part17 u))
    (Further.cons (piece57432 u) Further.nil) (by decide +kernel)

theorem piece57430 (u : Orders) : Barrier 938 469 [(43,3,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line9187 (part16 u))
    (Further.cons (piece57431 u) (Further.cons (piece57435 u) (Further.cons (piece57444 u) (Further.cons (piece57445 u) (Further.cons (piece57446 u) (Further.cons (piece57448 u) (Further.cons (piece57457 u) Further.nil))))))) (by decide +kernel)

theorem piece57571 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(42,5,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57570 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(42,5,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece57571 u) Further.nil) (by decide +kernel)

theorem piece57569 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece57570 u) Further.nil) (by decide +kernel)

theorem piece57568 (u : Orders) : Barrier 938 469 [(42,5,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece57569 u) Further.nil) (by decide +kernel)

theorem piece57567 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57566 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9230 (part16 u))
    (Further.cons (piece57567 u) Further.nil) (by decide +kernel)

theorem piece57565 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9220 (part16 u))
    (Further.cons (piece57566 u) Further.nil) (by decide +kernel)

theorem piece57564 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9379 (part17 u))
    (Further.cons (piece57565 u) Further.nil) (by decide +kernel)

theorem piece57563 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9350 (part17 u))
    (Further.cons (piece57564 u) Further.nil) (by decide +kernel)

theorem piece57562 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(40,7,7),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57561 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,7),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9348 (part17 u))
    (Further.cons (piece57562 u) Further.nil) (by decide +kernel)

theorem piece57560 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,7,0),(40,7,7),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9378 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57559 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,0),(40,7,7),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9223 (part16 u))
    (Further.cons (piece57560 u) Further.nil) (by decide +kernel)

theorem piece57558 (u : Orders) : Barrier 938 469 [(37,7,0),(40,7,7),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9222 (part16 u))
    (Further.cons (piece57559 u) Further.nil) (by decide +kernel)

theorem piece57557 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece57558 u) (Further.cons (piece57561 u) (Further.cons (piece57563 u) Further.nil))) (by decide +kernel)

theorem piece57556 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(39,7,8),(40,7,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9344 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57555 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(39,7,8),(40,7,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9343 (part17 u))
    (Further.cons (piece57556 u) Further.nil) (by decide +kernel)

theorem piece57554 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(34,11,2),(35,11,0),(36,11,0),(39,7,8),(40,7,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9342 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57553 (u : Orders) : Barrier 938 469 [(32,15,4),(34,11,2),(35,11,0),(36,11,0),(39,7,8),(40,7,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9341 (part17 u))
    (Further.cons (piece57554 u) Further.nil) (by decide +kernel)

theorem piece57552 (u : Orders) : Barrier 938 469 [(34,11,2),(35,11,0),(36,11,0),(39,7,8),(40,7,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9340 (part17 u))
    (Further.cons (piece57553 u) Further.nil) (by decide +kernel)

theorem piece57551 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,7,8),(40,7,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9377 (part17 u))
    (Further.cons (piece57552 u) Further.nil) (by decide +kernel)

theorem piece57550 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9339 (part17 u))
    (Further.cons (piece57551 u) (Further.cons (piece57555 u) Further.nil)) (by decide +kernel)

theorem piece57549 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9338 (part17 u))
    (Further.cons (piece57550 u) Further.nil) (by decide +kernel)

theorem piece57548 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57547 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,6),(40,7,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57546 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,7,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9346 (part17 u))
    (Further.cons (piece57547 u) Further.nil) (by decide +kernel)

theorem piece57545 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(35,11,2),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9345 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57544 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9344 (part17 u))
    (Further.cons (piece57545 u) Further.nil) (by decide +kernel)

theorem piece57543 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9343 (part17 u))
    (Further.cons (piece57544 u) Further.nil) (by decide +kernel)

theorem piece57542 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(34,11,2),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9342 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57541 (u : Orders) : Barrier 938 469 [(32,15,4),(34,11,2),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9341 (part17 u))
    (Further.cons (piece57542 u) Further.nil) (by decide +kernel)

theorem piece57540 (u : Orders) : Barrier 938 469 [(34,11,2),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9340 (part17 u))
    (Further.cons (piece57541 u) Further.nil) (by decide +kernel)

theorem piece57539 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9377 (part17 u))
    (Further.cons (piece57540 u) Further.nil) (by decide +kernel)

theorem piece57538 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,6),(40,7,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9339 (part17 u))
    (Further.cons (piece57539 u) (Further.cons (piece57543 u) Further.nil)) (by decide +kernel)

theorem piece57537 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,6),(40,7,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9338 (part17 u))
    (Further.cons (piece57538 u) Further.nil) (by decide +kernel)

theorem piece57536 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,6),(40,7,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57535 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,0),(38,7,0),(39,7,6),(40,7,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57534 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,0),(39,7,6),(40,7,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9197 (part16 u))
    (Further.cons (piece57535 u) Further.nil) (by decide +kernel)

theorem piece57533 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,6),(40,7,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece57534 u) Further.nil) (by decide +kernel)

theorem piece57532 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece57533 u) (Further.cons (piece57536 u) (Further.cons (piece57537 u) (Further.cons (piece57546 u) Further.nil)))) (by decide +kernel)

theorem piece57531 (u : Orders) : Barrier 938 469 [(40,7,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9172 (part16 u))
    (Further.cons (piece57532 u) (Further.cons (piece57548 u) (Further.cons (piece57549 u) Further.nil))) (by decide +kernel)

theorem piece57530 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9376 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57529 (u : Orders) : Barrier 938 469 [(40,7,4),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9336 (part17 u))
    (Further.cons (piece57530 u) Further.nil) (by decide +kernel)

theorem piece57528 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,2),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9375 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57527 (u : Orders) : Barrier 938 469 [(40,7,2),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9314 (part17 u))
    (Further.cons (piece57528 u) Further.nil) (by decide +kernel)

theorem piece57526 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,8),(40,7,0),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9374 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57525 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9335 (part17 u))
    (Further.cons (piece57526 u) Further.nil) (by decide +kernel)

theorem piece57524 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(39,7,2),(40,7,0),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9334 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57523 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,2),(40,7,0),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9333 (part17 u))
    (Further.cons (piece57524 u) Further.nil) (by decide +kernel)

theorem piece57522 (u : Orders) : Barrier 938 469 [(28,19,12),(29,15,18),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9332 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57521 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9331 (part17 u))
    (Further.cons (piece57522 u) Further.nil) (by decide +kernel)

theorem piece57520 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,15,12),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9373 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57519 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,12),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9332 (part17 u))
    (Further.cons (piece57520 u) Further.nil) (by decide +kernel)

theorem piece57518 (u : Orders) : Barrier 938 469 [(28,19,12),(29,15,12),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9330 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57517 (u : Orders) : Barrier 938 469 [(29,15,12),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9329 (part17 u))
    (Further.cons (piece57518 u) (Further.cons (piece57519 u) Further.nil)) (by decide +kernel)

theorem piece57516 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9328 (part17 u))
    (Further.cons (piece57517 u) (Further.cons (piece57521 u) Further.nil)) (by decide +kernel)

theorem piece57515 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,4),(39,7,2),(40,7,0),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9327 (part17 u))
    (Further.cons (piece57516 u) Further.nil) (by decide +kernel)

theorem piece57514 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,2),(40,7,0),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9218 (part16 u))
    (Further.cons (piece57515 u) Further.nil) (by decide +kernel)

theorem piece57513 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9217 (part16 u))
    (Further.cons (piece57514 u) (Further.cons (piece57523 u) Further.nil)) (by decide +kernel)

theorem piece57512 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,1),(40,7,0),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9064 (part15 u))
    Further.nil (by decide +kernel)

theorem piece57511 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,8),(38,7,2),(39,7,1),(40,7,0),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9065 (part15 u))
    Further.nil (by decide +kernel)

theorem piece57510 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,2),(39,7,1),(40,7,0),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9064 (part15 u))
    (Further.cons (piece57511 u) Further.nil) (by decide +kernel)

theorem piece57509 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,1),(40,7,0),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9018 (part15 u))
    (Further.cons (piece57510 u) Further.nil) (by decide +kernel)

theorem piece57508 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9372 (part17 u))
    (Further.cons (piece57509 u) (Further.cons (piece57512 u) Further.nil)) (by decide +kernel)

theorem piece57507 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,2),(39,7,0),(40,7,0),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9326 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57506 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,0),(40,7,0),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9325 (part17 u))
    (Further.cons (piece57507 u) Further.nil) (by decide +kernel)

theorem piece57505 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9371 (part17 u))
    (Further.cons (piece57506 u) Further.nil) (by decide +kernel)

theorem piece57504 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9188 (part16 u))
    (Further.cons (piece57505 u) (Further.cons (piece57508 u) (Further.cons (piece57513 u) (Further.cons (piece57525 u) Further.nil)))) (by decide +kernel)

theorem piece57503 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,10,13),(37,10,10),(40,6,7),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57502 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,10),(40,6,7),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9230 (part16 u))
    (Further.cons (piece57503 u) Further.nil) (by decide +kernel)

theorem piece57501 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(40,6,7),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9229 (part16 u))
    (Further.cons (piece57502 u) Further.nil) (by decide +kernel)

theorem piece57500 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece57501 u) Further.nil) (by decide +kernel)

theorem piece57499 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(40,6,7),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57498 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,7),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9348 (part17 u))
    (Further.cons (piece57499 u) Further.nil) (by decide +kernel)

theorem piece57497 (u : Orders) : Barrier 938 469 [(28,18,7),(29,18,7),(31,14,4),(33,14,4),(35,10,2),(36,10,0),(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9227 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57496 (u : Orders) : Barrier 938 469 [(29,18,7),(31,14,4),(33,14,4),(35,10,2),(36,10,0),(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9370 (part17 u))
    (Further.cons (piece57497 u) Further.nil) (by decide +kernel)

theorem piece57495 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,4),(35,10,2),(36,10,0),(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9324 (part17 u))
    (Further.cons (piece57496 u) Further.nil) (by decide +kernel)

theorem piece57494 (u : Orders) : Barrier 938 469 [(33,14,4),(35,10,2),(36,10,0),(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9225 (part16 u))
    (Further.cons (piece57495 u) Further.nil) (by decide +kernel)

theorem piece57493 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(35,10,2),(36,10,0),(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9226 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57492 (u : Orders) : Barrier 938 469 [(33,14,2),(35,10,2),(36,10,0),(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9323 (part17 u))
    (Further.cons (piece57493 u) Further.nil) (by decide +kernel)

theorem piece57491 (u : Orders) : Barrier 938 469 [(35,10,2),(36,10,0),(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9322 (part17 u))
    (Further.cons (piece57492 u) (Further.cons (piece57494 u) Further.nil)) (by decide +kernel)

theorem piece57490 (u : Orders) : Barrier 938 469 [(33,14,4),(35,10,0),(36,10,0),(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9324 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57489 (u : Orders) : Barrier 938 469 [(35,10,0),(36,10,0),(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9369 (part17 u))
    (Further.cons (piece57490 u) Further.nil) (by decide +kernel)

theorem piece57488 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9223 (part16 u))
    (Further.cons (piece57489 u) (Further.cons (piece57491 u) Further.nil)) (by decide +kernel)

theorem piece57487 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9222 (part16 u))
    (Further.cons (piece57488 u) Further.nil) (by decide +kernel)

theorem piece57486 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,10),(40,6,7),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57485 (u : Orders) : Barrier 938 469 [(37,9,10),(40,6,7),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece57486 u) Further.nil) (by decide +kernel)

theorem piece57484 (u : Orders) : Barrier 938 469 [(40,6,7),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece57485 u) (Further.cons (piece57487 u) (Further.cons (piece57498 u) (Further.cons (piece57500 u) Further.nil)))) (by decide +kernel)

theorem piece57483 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9368 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57482 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57481 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(40,6,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57480 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece57481 u) Further.nil) (by decide +kernel)

theorem piece57479 (u : Orders) : Barrier 938 469 [(40,6,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece57480 u) (Further.cons (piece57482 u) (Further.cons (piece57483 u) Further.nil))) (by decide +kernel)

theorem piece57478 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,2),(40,6,0),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57477 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9216 (part16 u))
    (Further.cons (piece57478 u) Further.nil) (by decide +kernel)

theorem piece57476 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9018 (part15 u))
    Further.nil (by decide +kernel)

theorem piece57475 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9367 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57474 (u : Orders) : Barrier 938 469 [(40,6,0),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9188 (part16 u))
    (Further.cons (piece57475 u) (Further.cons (piece57476 u) (Further.cons (piece57477 u) Further.nil))) (by decide +kernel)

theorem piece57473 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57472 (u : Orders) : Barrier 938 469 [(40,5,7),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9199 (part16 u))
    (Further.cons (piece57473 u) Further.nil) (by decide +kernel)

theorem piece57471 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(36,9,2),(37,9,0),(38,9,0),(40,5,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9195 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57470 (u : Orders) : Barrier 938 469 [(34,13,4),(36,9,2),(37,9,0),(38,9,0),(40,5,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece57471 u) Further.nil) (by decide +kernel)

theorem piece57469 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,9,0),(40,5,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece57470 u) Further.nil) (by decide +kernel)

theorem piece57468 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9197 (part16 u))
    (Further.cons (piece57469 u) Further.nil) (by decide +kernel)

theorem piece57467 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece57468 u) Further.nil) (by decide +kernel)

theorem piece57466 (u : Orders) : Barrier 938 469 [(40,5,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece57467 u) Further.nil) (by decide +kernel)

theorem piece57465 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57464 (u : Orders) : Barrier 938 469 [(40,5,0),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9188 (part16 u))
    (Further.cons (piece57465 u) Further.nil) (by decide +kernel)

theorem piece57463 (u : Orders) : Barrier 938 469 [(40,3,7),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9198 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57462 (u : Orders) : Barrier 938 469 [(40,3,6),(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57461 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9171 (part16 u))
    (Further.append
      (Further.cons (piece57462 u) (Further.cons (piece57463 u) (Further.cons (piece57464 u) (Further.cons (piece57466 u) (Further.cons (piece57472 u) (Further.cons (piece57474 u) Further.nil))))))
      (Further.cons (piece57479 u) (Further.cons (piece57484 u) (Further.cons (piece57504 u) (Further.cons (piece57527 u) (Further.cons (piece57529 u) (Further.cons (piece57531 u) (Further.cons (piece57557 u) Further.nil)))))))) (by decide +kernel)

theorem piece57460 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1475 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57459 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9312 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57458 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line9287 (part17 u))
    (Further.cons (piece57459 u) (Further.cons (piece57460 u) (Further.cons (piece57461 u) (Further.cons (piece57568 u) Further.nil)))) (by decide +kernel)

theorem piece57613 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9385 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57612 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9384 (part17 u))
    (Further.cons (piece57613 u) Further.nil) (by decide +kernel)

theorem piece57611 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,2),(42,4,3),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9306 (part17 u))
    (Further.cons (piece57612 u) Further.nil) (by decide +kernel)

theorem piece57610 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,8),(39,7,8),(41,4,2),(42,4,3),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57609 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,8),(41,4,2),(42,4,3),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57608 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(41,4,2),(42,4,3),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9306 (part17 u))
    (Further.cons (piece57609 u) (Further.cons (piece57610 u) Further.nil)) (by decide +kernel)

theorem piece57607 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,2),(42,4,3),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9305 (part17 u))
    (Further.cons (piece57608 u) Further.nil) (by decide +kernel)

theorem piece57606 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,3),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9215 (part16 u))
    (Further.cons (piece57607 u) (Further.cons (piece57611 u) Further.nil)) (by decide +kernel)

theorem piece57605 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line9157 (part16 u))
    (Further.cons (piece57606 u) Further.nil) (by decide +kernel)

theorem piece57604 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57603 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece57604 u) Further.nil) (by decide +kernel)

theorem piece57602 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57601 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece57602 u) Further.nil) (by decide +kernel)

theorem piece57600 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1399 (part3 u))
    (Further.cons (piece57601 u) Further.nil) (by decide +kernel)

theorem piece57599 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece57600 u) (Further.cons (piece57603 u) Further.nil)) (by decide +kernel)

theorem piece57598 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57597 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,7),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece57598 u) Further.nil) (by decide +kernel)

theorem piece57596 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1399 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57595 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece57596 u) (Further.cons (piece57597 u) Further.nil)) (by decide +kernel)

theorem piece57594 (u : Orders) : Barrier 938 469 [(36,11,7),(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1393 (part3 u))
    (Further.cons (piece57595 u) Further.nil) (by decide +kernel)

theorem piece57593 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,2),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1397 (part3 u))
    (Further.cons (piece57594 u) (Further.cons (piece57599 u) Further.nil)) (by decide +kernel)

theorem piece57592 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(42,4,2),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1392 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57591 (u : Orders) : Barrier 938 469 [(40,6,7),(42,4,2),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line1390 (part3 u))
    (Further.cons (piece57592 u) Further.nil) (by decide +kernel)

theorem piece57590 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,15),(35,12,11),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3688 (part7 u))
    Further.nil (by decide +kernel)

theorem piece57589 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,11),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1401 (part3 u))
    (Further.cons (piece57590 u) Further.nil) (by decide +kernel)

theorem piece57588 (u : Orders) : Barrier 938 469 [(35,12,11),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1399 (part3 u))
    (Further.cons (piece57589 u) Further.nil) (by decide +kernel)

theorem piece57587 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1393 (part3 u))
    (Further.cons (piece57588 u) Further.nil) (by decide +kernel)

theorem piece57586 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line1391 (part3 u))
    (Further.cons (piece57587 u) Further.nil) (by decide +kernel)

theorem piece57585 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1399 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57584 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece57585 u) Further.nil) (by decide +kernel)

theorem piece57583 (u : Orders) : Barrier 938 469 [(36,11,7),(39,7,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57582 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1397 (part3 u))
    (Further.cons (piece57583 u) (Further.cons (piece57584 u) Further.nil)) (by decide +kernel)

theorem piece57581 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,2),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1390 (part3 u))
    (Further.cons (piece57582 u) (Further.cons (piece57586 u) Further.nil)) (by decide +kernel)

theorem piece57580 (u : Orders) : Barrier 938 469 [(40,4,6),(42,4,2),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1394 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57579 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line161 (part0 u))
    (Further.cons (piece57580 u) (Further.cons (piece57581 u) (Further.cons (piece57591 u) (Further.cons (piece57593 u) Further.nil)))) (by decide +kernel)

theorem piece57578 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line8999 (part15 u))
    Further.nil (by decide +kernel)

theorem piece57577 (u : Orders) : Barrier 938 469 [(42,4,1),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line9383 (part17 u))
    (Further.cons (piece57578 u) Further.nil) (by decide +kernel)

theorem piece57576 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9382 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57575 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9381 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57574 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9303 (part17 u))
    (Further.cons (piece57575 u) (Further.cons (piece57576 u) Further.nil)) (by decide +kernel)

theorem piece57573 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line9380 (part17 u))
    (Further.cons (piece57574 u) Further.nil) (by decide +kernel)

theorem piece57572 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line9156 (part16 u))
    (Further.cons (piece57573 u) (Further.cons (piece57577 u) (Further.cons (piece57579 u) (Further.cons (piece57605 u) Further.nil)))) (by decide +kernel)

theorem piece57615 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,1),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line1445 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57614 (u : Orders) : Barrier 938 469 [(43,4,1),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line9158 (part16 u))
    (Further.cons (piece57615 u) Further.nil) (by decide +kernel)

theorem piece57641 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,0),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57640 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,0),(42,4,0),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57639 (u : Orders) : Barrier 938 469 [(41,5,0),(42,4,0),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9178 (part16 u))
    (Further.cons (piece57640 u) Further.nil) (by decide +kernel)

theorem piece57638 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,4),(42,4,0),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9375 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57637 (u : Orders) : Barrier 938 469 [(41,4,4),(42,4,0),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9314 (part17 u))
    (Further.cons (piece57638 u) Further.nil) (by decide +kernel)

theorem piece57636 (u : Orders) : Barrier 938 469 [(41,4,1),(42,4,0),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece57635 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57634 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,2),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57633 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,2),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9180 (part16 u))
    (Further.cons (piece57634 u) Further.nil) (by decide +kernel)

theorem piece57632 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,2),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57631 (u : Orders) : Barrier 938 469 [(39,8,2),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9178 (part16 u))
    (Further.cons (piece57632 u) (Further.cons (piece57633 u) Further.nil)) (by decide +kernel)

theorem piece57630 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57629 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9310 (part17 u))
    (Further.cons (piece57630 u) Further.nil) (by decide +kernel)

theorem piece57628 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,2),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9214 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57627 (u : Orders) : Barrier 938 469 [(39,7,2),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9178 (part16 u))
    (Further.cons (piece57628 u) Further.nil) (by decide +kernel)

theorem piece57626 (u : Orders) : Barrier 938 469 [(39,6,2),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57625 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,2),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57624 (u : Orders) : Barrier 938 469 [(39,5,2),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9178 (part16 u))
    (Further.cons (piece57625 u) Further.nil) (by decide +kernel)

theorem piece57623 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,2),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57622 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,4,2),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57621 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,2),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9180 (part16 u))
    (Further.cons (piece57622 u) Further.nil) (by decide +kernel)

theorem piece57620 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,2),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57619 (u : Orders) : Barrier 938 469 [(39,4,2),(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9178 (part16 u))
    (Further.cons (piece57620 u) (Further.cons (piece57621 u) (Further.cons (piece57623 u) Further.nil))) (by decide +kernel)

theorem piece57618 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,0),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9170 (part16 u))
    (Further.cons (piece57619 u) (Further.cons (piece57624 u) (Further.cons (piece57626 u) (Further.cons (piece57627 u) (Further.cons (piece57629 u) (Further.cons (piece57631 u) (Further.cons (piece57635 u) Further.nil))))))) (by decide +kernel)

theorem piece57617 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line9160 (part16 u))
    (Further.cons (piece57618 u) (Further.cons (piece57636 u) (Further.cons (piece57637 u) (Further.cons (piece57639 u) (Further.cons (piece57641 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
