-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece13409 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13408 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece13409 u) Further.nil) (by decide +kernel)

theorem piece13407 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1236 (part2 u))
    (Further.cons (piece13408 u) Further.nil) (by decide +kernel)

theorem piece13406 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13405 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece13406 u) Further.nil) (by decide +kernel)

theorem piece13404 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,6),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1236 (part2 u))
    (Further.cons (piece13405 u) Further.nil) (by decide +kernel)

theorem piece13403 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line1239 (part2 u))
    (Further.cons (piece13404 u) (Further.cons (piece13407 u) Further.nil)) (by decide +kernel)

theorem piece13402 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1363 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13401 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13400 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13399 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13398 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece13399 u) Further.nil) (by decide +kernel)

theorem piece13397 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece13398 u) (Further.cons (piece13400 u) (Further.cons (piece13401 u) Further.nil))) (by decide +kernel)

theorem piece13396 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line1363 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13395 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece13396 u) (Further.cons (piece13397 u) (Further.cons (piece13402 u) Further.nil))) (by decide +kernel)

theorem piece13394 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece13395 u) Further.nil) (by decide +kernel)

theorem piece13393 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece13394 u) Further.nil) (by decide +kernel)

theorem piece13392 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece13393 u) Further.nil) (by decide +kernel)

theorem piece13391 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece13392 u) Further.nil) (by decide +kernel)

theorem piece13390 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece13391 u) Further.nil) (by decide +kernel)

theorem piece13389 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1238 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13388 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13387 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece13388 u) Further.nil) (by decide +kernel)

theorem piece13386 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1236 (part2 u))
    (Further.cons (piece13387 u) Further.nil) (by decide +kernel)

theorem piece13385 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13384 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13383 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1363 (part3 u))
    (Further.cons (piece13384 u) (Further.cons (piece13385 u) Further.nil)) (by decide +kernel)

theorem piece13382 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13381 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13380 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13379 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece13380 u) Further.nil) (by decide +kernel)

theorem piece13378 (u : Orders) : Barrier 938 469 [(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece13379 u) (Further.cons (piece13381 u) (Further.cons (piece13382 u) Further.nil))) (by decide +kernel)

theorem piece13377 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line1363 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13376 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece13377 u) (Further.cons (piece13378 u) (Further.cons (piece13383 u) Further.nil))) (by decide +kernel)

theorem piece13375 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece13376 u) Further.nil) (by decide +kernel)

theorem piece13374 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece13375 u) Further.nil) (by decide +kernel)

theorem piece13373 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece13374 u) Further.nil) (by decide +kernel)

theorem piece13372 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece13373 u) Further.nil) (by decide +kernel)

theorem piece13371 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1160 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13370 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(35,9,8),(38,9,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13369 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,8),(38,9,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line65 (part0 u))
    (Further.cons (piece13370 u) Further.nil) (by decide +kernel)

theorem piece13368 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(35,9,8),(38,9,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13367 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,8),(38,9,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line55 (part0 u))
    (Further.cons (piece13368 u) Further.nil) (by decide +kernel)

theorem piece13366 (u : Orders) : Barrier 938 469 [(35,9,8),(38,9,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line44 (part0 u))
    (Further.cons (piece13367 u) (Further.cons (piece13369 u) Further.nil)) (by decide +kernel)

theorem piece13365 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1151 (part2 u))
    (Further.cons (piece13366 u) (Further.cons (piece13371 u) Further.nil)) (by decide +kernel)

theorem piece13364 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1191 (part2 u))
    (Further.cons (piece13365 u) Further.nil) (by decide +kernel)

theorem piece13363 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(39,5,7),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13362 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1148 (part2 u))
    (Further.cons (piece13363 u) Further.nil) (by decide +kernel)

theorem piece13361 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1147 (part2 u))
    (Further.cons (piece13362 u) Further.nil) (by decide +kernel)

theorem piece13360 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1186 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13359 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece13360 u) Further.nil) (by decide +kernel)

theorem piece13358 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece13359 u) Further.nil) (by decide +kernel)

theorem piece13357 (u : Orders) : Barrier 938 469 [(23,24,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13356 (u : Orders) : Barrier 938 469 [(23,24,0),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13355 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13354 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece13355 u) Further.nil) (by decide +kernel)

theorem piece13353 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece13354 u) (Further.cons (piece13356 u) (Further.cons (piece13357 u) Further.nil))) (by decide +kernel)

theorem piece13352 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece13353 u) Further.nil) (by decide +kernel)

theorem piece13351 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece13352 u) Further.nil) (by decide +kernel)

theorem piece13350 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece13351 u) Further.nil) (by decide +kernel)

theorem piece13349 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece13350 u) Further.nil) (by decide +kernel)

theorem piece13348 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13347 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line85 (part0 u))
    (Further.cons (piece13348 u) Further.nil) (by decide +kernel)

theorem piece13346 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,9),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line89 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13345 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13344 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line85 (part0 u))
    (Further.cons (piece13345 u) Further.nil) (by decide +kernel)

theorem piece13343 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line80 (part0 u))
    (Further.cons (piece13344 u) (Further.cons (piece13346 u) Further.nil)) (by decide +kernel)

theorem piece13342 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line79 (part0 u))
    (Further.cons (piece13343 u) (Further.cons (piece13347 u) Further.nil)) (by decide +kernel)

theorem piece13341 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13340 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line45 (part0 u))
    (Further.cons (piece13341 u) Further.nil) (by decide +kernel)

theorem piece13339 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line65 (part0 u))
    (Further.cons (piece13340 u) Further.nil) (by decide +kernel)

theorem piece13338 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13337 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1254 (part3 u))
    (Further.cons (piece13338 u) Further.nil) (by decide +kernel)

theorem piece13336 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line55 (part0 u))
    (Further.cons (piece13337 u) Further.nil) (by decide +kernel)

theorem piece13335 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line44 (part0 u))
    (Further.cons (piece13336 u) (Further.cons (piece13339 u) Further.nil)) (by decide +kernel)

theorem piece13334 (u : Orders) : Barrier 938 469 [(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line43 (part0 u))
    (Further.cons (piece13335 u) (Further.cons (piece13342 u) Further.nil)) (by decide +kernel)

theorem piece13333 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1133 (part2 u))
    (Further.cons (piece13334 u) (Further.cons (piece13349 u) (Further.cons (piece13358 u) (Further.cons (piece13361 u) (Further.cons (piece13364 u) Further.nil))))) (by decide +kernel)

theorem piece13332 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line1132 (part2 u))
    (Further.cons (piece13333 u) (Further.cons (piece13372 u) (Further.cons (piece13386 u) (Further.cons (piece13389 u) Further.nil)))) (by decide +kernel)

theorem piece13331 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,3,6),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13330 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece13331 u) Further.nil) (by decide +kernel)

theorem piece13329 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,4),(41,3,6),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13328 (u : Orders) : Barrier 938 469 [(40,5,4),(41,3,6),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece13329 u) Further.nil) (by decide +kernel)

theorem piece13327 (u : Orders) : Barrier 938 469 [(41,3,6),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line1239 (part2 u))
    (Further.cons (piece13328 u) (Further.cons (piece13330 u) Further.nil)) (by decide +kernel)

theorem piece13326 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13325 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13324 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13323 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece13324 u) Further.nil) (by decide +kernel)

theorem piece13322 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece13323 u) (Further.cons (piece13325 u) (Further.cons (piece13326 u) Further.nil))) (by decide +kernel)

theorem piece13321 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line1363 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13320 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece13321 u) (Further.cons (piece13322 u) Further.nil)) (by decide +kernel)

theorem piece13319 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece13320 u) Further.nil) (by decide +kernel)

theorem piece13318 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece13319 u) Further.nil) (by decide +kernel)

theorem piece13317 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece13318 u) Further.nil) (by decide +kernel)

theorem piece13316 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,3,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece13317 u) Further.nil) (by decide +kernel)

theorem piece13315 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece13316 u) Further.nil) (by decide +kernel)

theorem piece13314 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13313 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13312 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13311 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece13312 u) Further.nil) (by decide +kernel)

theorem piece13310 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece13311 u) (Further.cons (piece13313 u) (Further.cons (piece13314 u) Further.nil))) (by decide +kernel)

theorem piece13309 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece13310 u) Further.nil) (by decide +kernel)

theorem piece13308 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece13309 u) Further.nil) (by decide +kernel)

theorem piece13307 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece13308 u) Further.nil) (by decide +kernel)

theorem piece13306 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,4),(41,3,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece13307 u) Further.nil) (by decide +kernel)

theorem piece13305 (u : Orders) : Barrier 938 469 [(40,5,4),(41,3,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece13306 u) Further.nil) (by decide +kernel)

theorem piece13304 (u : Orders) : Barrier 938 469 [(41,3,5),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line1137 (part2 u))
    (Further.cons (piece13305 u) (Further.cons (piece13315 u) Further.nil)) (by decide +kernel)

theorem piece13303 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1238 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13302 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13301 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece13302 u) Further.nil) (by decide +kernel)

theorem piece13300 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1363 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13299 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13298 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13297 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13296 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece13297 u) Further.nil) (by decide +kernel)

theorem piece13295 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece13296 u) (Further.cons (piece13298 u) (Further.cons (piece13299 u) Further.nil))) (by decide +kernel)

theorem piece13294 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line1363 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13293 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece13294 u) (Further.cons (piece13295 u) (Further.cons (piece13300 u) Further.nil))) (by decide +kernel)

theorem piece13292 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece13293 u) Further.nil) (by decide +kernel)

theorem piece13291 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece13292 u) Further.nil) (by decide +kernel)

theorem piece13290 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece13291 u) Further.nil) (by decide +kernel)

theorem piece13289 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece13290 u) Further.nil) (by decide +kernel)

theorem piece13288 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece13289 u) Further.nil) (by decide +kernel)

theorem piece13287 (u : Orders) : Barrier 938 469 [(35,9,11),(37,9,8),(38,9,8),(39,5,8),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1160 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13286 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(35,9,8),(37,9,8),(38,9,8),(39,5,8),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13285 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,8),(37,9,8),(38,9,8),(39,5,8),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line65 (part0 u))
    (Further.cons (piece13286 u) Further.nil) (by decide +kernel)

theorem piece13284 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(35,9,8),(37,9,8),(38,9,8),(39,5,8),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13283 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,8),(37,9,8),(38,9,8),(39,5,8),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line55 (part0 u))
    (Further.cons (piece13284 u) Further.nil) (by decide +kernel)

theorem piece13282 (u : Orders) : Barrier 938 469 [(35,9,8),(37,9,8),(38,9,8),(39,5,8),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line44 (part0 u))
    (Further.cons (piece13283 u) (Further.cons (piece13285 u) Further.nil)) (by decide +kernel)

theorem piece13281 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1151 (part2 u))
    (Further.cons (piece13282 u) (Further.cons (piece13287 u) Further.nil)) (by decide +kernel)

theorem piece13280 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1195 (part2 u))
    (Further.cons (piece13281 u) Further.nil) (by decide +kernel)

theorem piece13279 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1191 (part2 u))
    (Further.cons (piece13280 u) Further.nil) (by decide +kernel)

theorem piece13278 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(39,5,7),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13277 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1148 (part2 u))
    (Further.cons (piece13278 u) Further.nil) (by decide +kernel)

theorem piece13276 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1147 (part2 u))
    (Further.cons (piece13277 u) Further.nil) (by decide +kernel)

theorem piece13275 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1186 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13274 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece13275 u) Further.nil) (by decide +kernel)

theorem piece13273 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece13274 u) Further.nil) (by decide +kernel)

theorem piece13272 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13271 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13270 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13269 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece13270 u) Further.nil) (by decide +kernel)

theorem piece13268 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece13269 u) (Further.cons (piece13271 u) (Further.cons (piece13272 u) Further.nil))) (by decide +kernel)

theorem piece13267 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece13268 u) Further.nil) (by decide +kernel)

theorem piece13266 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece13267 u) Further.nil) (by decide +kernel)

theorem piece13265 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece13266 u) Further.nil) (by decide +kernel)

theorem piece13264 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece13265 u) Further.nil) (by decide +kernel)

theorem piece13263 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece13264 u) Further.nil) (by decide +kernel)

theorem piece13262 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(39,5,4),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13261 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,4),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line85 (part0 u))
    (Further.cons (piece13262 u) Further.nil) (by decide +kernel)

theorem piece13260 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(38,9,9),(39,5,4),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13259 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(38,9,9),(39,5,4),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line85 (part0 u))
    (Further.cons (piece13260 u) Further.nil) (by decide +kernel)

theorem piece13258 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(39,5,4),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line80 (part0 u))
    (Further.cons (piece13259 u) Further.nil) (by decide +kernel)

theorem piece13257 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,4),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line79 (part0 u))
    (Further.cons (piece13258 u) (Further.cons (piece13261 u) Further.nil)) (by decide +kernel)

theorem piece13256 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,4),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13255 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,9,8),(39,5,4),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line65 (part0 u))
    (Further.cons (piece13256 u) Further.nil) (by decide +kernel)

theorem piece13254 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,12),(37,9,8),(38,9,8),(39,5,4),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13253 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(37,9,8),(38,9,8),(39,5,4),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1254 (part3 u))
    (Further.cons (piece13254 u) Further.nil) (by decide +kernel)

theorem piece13252 (u : Orders) : Barrier 938 469 [(34,13,12),(37,9,8),(38,9,8),(39,5,4),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line55 (part0 u))
    (Further.cons (piece13253 u) Further.nil) (by decide +kernel)

theorem piece13251 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,4),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line44 (part0 u))
    (Further.cons (piece13252 u) (Further.cons (piece13255 u) Further.nil)) (by decide +kernel)

theorem piece13250 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line50 (part0 u))
    (Further.cons (piece13251 u) Further.nil) (by decide +kernel)

theorem piece13249 (u : Orders) : Barrier 938 469 [(39,5,4),(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line43 (part0 u))
    (Further.cons (piece13250 u) (Further.cons (piece13257 u) Further.nil)) (by decide +kernel)

theorem piece13248 (u : Orders) : Barrier 938 469 [(40,5,4),(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1133 (part2 u))
    (Further.cons (piece13249 u) (Further.cons (piece13263 u) (Further.cons (piece13273 u) (Further.cons (piece13276 u) (Further.cons (piece13279 u) Further.nil))))) (by decide +kernel)

theorem piece13247 (u : Orders) : Barrier 938 469 [(41,3,4),(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line1132 (part2 u))
    (Further.cons (piece13248 u) (Further.cons (piece13288 u) (Further.cons (piece13301 u) (Further.cons (piece13303 u) Further.nil)))) (by decide +kernel)

theorem piece13246 (u : Orders) : Barrier 938 469 [(42,5,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1085 (part1 u)) (line1131 (part2 u))
    (Further.cons (piece13247 u) (Further.cons (piece13304 u) (Further.cons (piece13327 u) (Further.cons (piece13332 u) (Further.cons (piece13390 u) (Further.cons (piece13403 u) Further.nil)))))) (by decide +kernel)

theorem piece13422 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1363 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13421 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13420 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13419 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13418 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece13419 u) Further.nil) (by decide +kernel)

theorem piece13417 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece13418 u) (Further.cons (piece13420 u) (Further.cons (piece13421 u) Further.nil))) (by decide +kernel)

theorem piece13416 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line1363 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13415 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece13416 u) (Further.cons (piece13417 u) (Further.cons (piece13422 u) Further.nil))) (by decide +kernel)

theorem piece13414 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece13415 u) Further.nil) (by decide +kernel)

theorem piece13413 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece13414 u) Further.nil) (by decide +kernel)

theorem piece13412 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece13413 u) Further.nil) (by decide +kernel)

theorem piece13411 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece13412 u) Further.nil) (by decide +kernel)

theorem piece13410 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece13411 u) Further.nil) (by decide +kernel)

theorem piece13455 (u : Orders) : Barrier 938 469 [(36,9,10),(38,9,10),(42,5,5),(43,3,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line3633 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13454 (u : Orders) : Barrier 938 469 [(38,9,10),(42,5,5),(43,3,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line3631 (part7 u))
    (Further.cons (piece13455 u) Further.nil) (by decide +kernel)

theorem piece13453 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,3,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line3630 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13452 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1244 (part2 u))
    (Further.cons (piece13453 u) (Further.cons (piece13454 u) Further.nil)) (by decide +kernel)

theorem piece13451 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1244 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13450 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,3,5),(43,3,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line3627 (part7 u))
    (Further.cons (piece13451 u) Further.nil) (by decide +kernel)

theorem piece13449 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line1243 (part2 u))
    (Further.cons (piece13450 u) Further.nil) (by decide +kernel)

theorem piece13448 (u : Orders) : Barrier 938 469 [(35,9,10),(38,9,10),(41,5,5),(42,3,5),(43,3,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line3626 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13447 (u : Orders) : Barrier 938 469 [(38,9,10),(41,5,5),(42,3,5),(43,3,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line3633 (part7 u))
    (Further.cons (piece13448 u) Further.nil) (by decide +kernel)

theorem piece13446 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,3,5),(43,3,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line3630 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13445 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,5),(43,3,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1244 (part2 u))
    (Further.cons (piece13446 u) (Further.cons (piece13447 u) Further.nil)) (by decide +kernel)

theorem piece13444 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,5),(42,3,5),(43,3,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line3628 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13443 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(39,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line3630 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13442 (u : Orders) : Barrier 938 469 [(36,11,9),(39,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line3632 (part7 u))
    (Further.cons (piece13443 u) Further.nil) (by decide +kernel)

theorem piece13441 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line3629 (part7 u))
    (Further.cons (piece13442 u) Further.nil) (by decide +kernel)

theorem piece13440 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line3628 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13439 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1248 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13438 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line3631 (part7 u))
    (Further.cons (piece13439 u) Further.nil) (by decide +kernel)

theorem piece13437 (u : Orders) : Barrier 938 469 [(38,7,10),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1247 (part2 u))
    (Further.cons (piece13438 u) Further.nil) (by decide +kernel)

theorem piece13436 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line3630 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13435 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line3629 (part7 u))
    (Further.cons (piece13436 u) Further.nil) (by decide +kernel)

theorem piece13434 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line3628 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13433 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1245 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13432 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1244 (part2 u))
    (Further.cons (piece13433 u) (Further.cons (piece13434 u) (Further.cons (piece13435 u) (Further.cons (piece13437 u) Further.nil)))) (by decide +kernel)

theorem piece13431 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line3627 (part7 u))
    (Further.cons (piece13432 u) (Further.cons (piece13440 u) (Further.cons (piece13441 u) Further.nil))) (by decide +kernel)

theorem piece13430 (u : Orders) : Barrier 938 469 [(38,6,10),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1247 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13429 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1244 (part2 u))
    (Further.cons (piece13430 u) Further.nil) (by decide +kernel)

theorem piece13428 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,5),(42,3,5),(43,3,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line3627 (part7 u))
    (Further.cons (piece13429 u) Further.nil) (by decide +kernel)

theorem piece13427 (u : Orders) : Barrier 938 469 [(38,9,10),(40,5,5),(41,3,5),(42,3,5),(43,3,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line3626 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13426 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,5),(42,3,5),(43,3,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1244 (part2 u))
    (Further.cons (piece13427 u) Further.nil) (by decide +kernel)

theorem piece13425 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1243 (part2 u))
    (Further.cons (piece13426 u) (Further.cons (piece13428 u) (Further.cons (piece13431 u) (Further.cons (piece13444 u) Further.nil)))) (by decide +kernel)

theorem piece13424 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line1242 (part2 u))
    (Further.cons (piece13425 u) (Further.cons (piece13445 u) (Further.cons (piece13449 u) Further.nil))) (by decide +kernel)

theorem piece13423 (u : Orders) : Barrier 938 469 [(43,3,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line1241 (part2 u))
    (Further.cons (piece13424 u) (Further.cons (piece13452 u) Further.nil)) (by decide +kernel)

theorem piece13458 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,6),(43,3,6),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line3635 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13457 (u : Orders) : Barrier 938 469 [(42,3,6),(43,3,6),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line3634 (part7 u))
    (Further.cons (piece13458 u) Further.nil) (by decide +kernel)

theorem piece13456 (u : Orders) : Barrier 938 469 [(43,3,6),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line1250 (part2 u))
    (Further.cons (piece13457 u) Further.nil) (by decide +kernel)

theorem piece13460 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,9),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line3636 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13459 (u : Orders) : Barrier 938 469 [(43,3,9),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line1251 (part3 u))
    (Further.cons (piece13460 u) Further.nil) (by decide +kernel)

theorem piece13461 (u : Orders) : Barrier 938 469 [(43,3,10),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line3637 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13462 (u : Orders) : Barrier 938 469 [(43,3,11),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line3638 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13534 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(41,6,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line1388 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13533 (u : Orders) : Barrier 938 469 [(37,10,10),(41,6,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1382 (part3 u))
    (Further.cons (piece13534 u) Further.nil) (by decide +kernel)

theorem piece13532 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,12),(37,10,6),(41,6,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1141 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13531 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,6),(41,6,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1139 (part2 u))
    (Further.cons (piece13532 u) Further.nil) (by decide +kernel)

theorem piece13530 (u : Orders) : Barrier 938 469 [(34,10,11),(35,10,11),(37,10,6),(41,6,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1384 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13529 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,6),(41,6,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1383 (part3 u))
    (Further.cons (piece13530 u) Further.nil) (by decide +kernel)

theorem piece13528 (u : Orders) : Barrier 938 469 [(35,10,10),(37,10,6),(41,6,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1382 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13527 (u : Orders) : Barrier 938 469 [(37,10,6),(41,6,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line6 (part0 u))
    (Further.cons (piece13528 u) (Further.cons (piece13529 u) (Further.cons (piece13531 u) Further.nil))) (by decide +kernel)

theorem piece13526 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line31 (part0 u))
    (Further.cons (piece13527 u) (Further.cons (piece13533 u) Further.nil)) (by decide +kernel)

theorem piece13525 (u : Orders) : Barrier 938 469 [(37,10,5),(39,6,5),(40,6,5),(41,6,5),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13524 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line155 (part0 u))
    (Further.cons (piece13525 u) Further.nil) (by decide +kernel)

theorem piece13523 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line1282 (part3 u))
    (Further.cons (piece13524 u) Further.nil) (by decide +kernel)

theorem piece13522 (u : Orders) : Barrier 938 469 [(39,6,5),(40,4,5),(41,6,5),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line155 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13521 (u : Orders) : Barrier 938 469 [(40,4,5),(41,6,5),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line1282 (part3 u))
    (Further.cons (piece13522 u) Further.nil) (by decide +kernel)

theorem piece13520 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line1281 (part3 u))
    (Further.cons (piece13521 u) (Further.cons (piece13523 u) Further.nil)) (by decide +kernel)

theorem piece13519 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line29 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13518 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line27 (part0 u))
    (Further.cons (piece13519 u) Further.nil) (by decide +kernel)

theorem piece13517 (u : Orders) : Barrier 938 469 [(41,5,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line23 (part0 u))
    (Further.cons (piece13518 u) Further.nil) (by decide +kernel)

theorem piece13516 (u : Orders) : Barrier 938 469 [(38,9,5),(41,5,5),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13515 (u : Orders) : Barrier 938 469 [(41,5,5),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1280 (part3 u))
    (Further.cons (piece13516 u) Further.nil) (by decide +kernel)

theorem piece13514 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(38,7,6),(39,7,6),(40,7,6),(41,4,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1380 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13513 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,6),(39,7,6),(40,7,6),(41,4,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1378 (part3 u))
    (Further.cons (piece13514 u) Further.nil) (by decide +kernel)

theorem piece13512 (u : Orders) : Barrier 938 469 [(36,11,6),(38,7,6),(39,7,6),(40,7,6),(41,4,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line6 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13511 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,6),(40,7,6),(41,4,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1083 (part1 u))
    (Further.cons (piece13512 u) (Further.cons (piece13513 u) Further.nil)) (by decide +kernel)

theorem piece13510 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,4,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line29 (part0 u))
    (Further.cons (piece13511 u) Further.nil) (by decide +kernel)

theorem piece13509 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line27 (part0 u))
    (Further.cons (piece13510 u) Further.nil) (by decide +kernel)

theorem piece13508 (u : Orders) : Barrier 938 469 [(37,10,6),(40,6,6),(41,4,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line6 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13507 (u : Orders) : Barrier 938 469 [(40,6,6),(41,4,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line31 (part0 u))
    (Further.cons (piece13508 u) Further.nil) (by decide +kernel)

theorem piece13506 (u : Orders) : Barrier 938 469 [(40,5,6),(41,4,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line27 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13505 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,12),(35,12,12),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3642 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13504 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line7 (part0 u))
    (Further.cons (piece13505 u) Further.nil) (by decide +kernel)

theorem piece13503 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3641 (part7 u))
    (Further.cons (piece13504 u) Further.nil) (by decide +kernel)

theorem piece13502 (u : Orders) : Barrier 938 469 [(35,12,11),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1379 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13501 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line6 (part0 u))
    (Further.cons (piece13502 u) (Further.cons (piece13503 u) Further.nil)) (by decide +kernel)

theorem piece13500 (u : Orders) : Barrier 938 469 [(39,8,6),(40,4,6),(41,4,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line29 (part0 u))
    (Further.cons (piece13501 u) Further.nil) (by decide +kernel)

theorem piece13499 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(38,7,6),(39,7,6),(40,4,6),(41,4,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1380 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13498 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,6),(39,7,6),(40,4,6),(41,4,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1378 (part3 u))
    (Further.cons (piece13499 u) Further.nil) (by decide +kernel)

theorem piece13497 (u : Orders) : Barrier 938 469 [(36,11,6),(38,7,6),(39,7,6),(40,4,6),(41,4,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line6 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13496 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,6),(40,4,6),(41,4,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1083 (part1 u))
    (Further.cons (piece13497 u) (Further.cons (piece13498 u) Further.nil)) (by decide +kernel)

theorem piece13495 (u : Orders) : Barrier 938 469 [(39,7,6),(40,4,6),(41,4,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line29 (part0 u))
    (Further.cons (piece13496 u) Further.nil) (by decide +kernel)

theorem piece13494 (u : Orders) : Barrier 938 469 [(37,10,6),(39,6,6),(40,4,6),(41,4,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line6 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13493 (u : Orders) : Barrier 938 469 [(39,6,6),(40,4,6),(41,4,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line31 (part0 u))
    (Further.cons (piece13494 u) Further.nil) (by decide +kernel)

theorem piece13492 (u : Orders) : Barrier 938 469 [(39,4,6),(40,4,6),(41,4,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line29 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13491 (u : Orders) : Barrier 938 469 [(40,4,6),(41,4,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line27 (part0 u))
    (Further.cons (piece13492 u) (Further.cons (piece13493 u) (Further.cons (piece13495 u) (Further.cons (piece13500 u) Further.nil)))) (by decide +kernel)

theorem piece13490 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line23 (part0 u))
    (Further.cons (piece13491 u) (Further.cons (piece13506 u) (Further.cons (piece13507 u) (Further.cons (piece13509 u) Further.nil)))) (by decide +kernel)

theorem piece13489 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,5),(40,7,5),(41,4,5),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line187 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13488 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,5),(40,7,5),(41,4,5),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line201 (part0 u))
    (Further.cons (piece13489 u) Further.nil) (by decide +kernel)

theorem piece13487 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,4,5),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line126 (part0 u))
    (Further.cons (piece13488 u) Further.nil) (by decide +kernel)

theorem piece13486 (u : Orders) : Barrier 938 469 [(40,7,5),(41,4,5),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line1282 (part3 u))
    (Further.cons (piece13487 u) Further.nil) (by decide +kernel)

theorem piece13485 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,4,5),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line155 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13484 (u : Orders) : Barrier 938 469 [(40,6,5),(41,4,5),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line1282 (part3 u))
    (Further.cons (piece13485 u) Further.nil) (by decide +kernel)

theorem piece13483 (u : Orders) : Barrier 938 469 [(40,5,5),(41,4,5),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1280 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13482 (u : Orders) : Barrier 938 469 [(39,8,5),(40,4,5),(41,4,5),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13481 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,5),(40,4,5),(41,4,5),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line187 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13480 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,5),(40,4,5),(41,4,5),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line201 (part0 u))
    (Further.cons (piece13481 u) Further.nil) (by decide +kernel)

theorem piece13479 (u : Orders) : Barrier 938 469 [(39,7,5),(40,4,5),(41,4,5),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line126 (part0 u))
    (Further.cons (piece13480 u) Further.nil) (by decide +kernel)

theorem piece13478 (u : Orders) : Barrier 938 469 [(37,10,5),(39,6,5),(40,4,5),(41,4,5),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13477 (u : Orders) : Barrier 938 469 [(39,6,5),(40,4,5),(41,4,5),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line155 (part0 u))
    (Further.cons (piece13478 u) Further.nil) (by decide +kernel)

theorem piece13476 (u : Orders) : Barrier 938 469 [(39,5,5),(40,4,5),(41,4,5),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1280 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13475 (u : Orders) : Barrier 938 469 [(38,8,5),(39,4,5),(40,4,5),(41,4,5),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13474 (u : Orders) : Barrier 938 469 [(39,4,5),(40,4,5),(41,4,5),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1280 (part3 u))
    (Further.cons (piece13475 u) Further.nil) (by decide +kernel)

theorem piece13473 (u : Orders) : Barrier 938 469 [(40,4,5),(41,4,5),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1282 (part3 u))
    (Further.cons (piece13474 u) (Further.cons (piece13476 u) (Further.cons (piece13477 u) (Further.cons (piece13479 u) (Further.cons (piece13482 u) Further.nil))))) (by decide +kernel)

theorem piece13472 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1281 (part3 u))
    (Further.cons (piece13473 u) (Further.cons (piece13483 u) (Further.cons (piece13484 u) (Further.cons (piece13486 u) Further.nil)))) (by decide +kernel)

theorem piece13471 (u : Orders) : Barrier 938 469 [(39,8,4),(41,4,4),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line51 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13470 (u : Orders) : Barrier 938 469 [(39,7,4),(41,4,4),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line51 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13469 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(39,6,4),(41,4,4),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line2850 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13468 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,4),(41,4,4),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line2849 (part5 u))
    (Further.cons (piece13469 u) Further.nil) (by decide +kernel)

theorem piece13467 (u : Orders) : Barrier 938 469 [(39,6,4),(41,4,4),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line51 (part0 u))
    (Further.cons (piece13468 u) Further.nil) (by decide +kernel)

theorem piece13466 (u : Orders) : Barrier 938 469 [(41,4,4),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line3639 (part7 u))
    (Further.cons (piece13467 u) (Further.cons (piece13470 u) (Further.cons (piece13471 u) Further.nil))) (by decide +kernel)

theorem piece13465 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1364 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13464 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line5 (part0 u))
    (Further.cons (piece13465 u) (Further.cons (piece13466 u) (Further.cons (piece13472 u) (Further.cons (piece13490 u) (Further.cons (piece13515 u) (Further.cons (piece13517 u) (Further.cons (piece13520 u) (Further.cons (piece13526 u) Further.nil)))))))) (by decide +kernel)

theorem piece13535 (u : Orders) : Barrier 938 469 [(42,4,1),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line1389 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13552 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(40,7,7),(42,4,2),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13551 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(42,4,2),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece13552 u) Further.nil) (by decide +kernel)

theorem piece13550 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(42,4,2),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13549 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(40,7,7),(42,4,2),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece13550 u) Further.nil) (by decide +kernel)

theorem piece13548 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(40,7,7),(42,4,2),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1399 (part3 u))
    (Further.cons (piece13549 u) Further.nil) (by decide +kernel)

theorem piece13547 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(42,4,2),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece13548 u) (Further.cons (piece13551 u) Further.nil)) (by decide +kernel)

theorem piece13546 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(42,4,2),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13545 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,7),(40,7,7),(42,4,2),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece13546 u) Further.nil) (by decide +kernel)

theorem piece13544 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(40,7,7),(42,4,2),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1399 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13543 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(40,7,7),(42,4,2),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece13544 u) (Further.cons (piece13545 u) Further.nil)) (by decide +kernel)

theorem piece13542 (u : Orders) : Barrier 938 469 [(36,11,7),(40,7,7),(42,4,2),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1393 (part3 u))
    (Further.cons (piece13543 u) Further.nil) (by decide +kernel)

theorem piece13541 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,2),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1397 (part3 u))
    (Further.cons (piece13542 u) (Further.cons (piece13547 u) Further.nil)) (by decide +kernel)

theorem piece13540 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,7),(42,4,2),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1392 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13539 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(42,4,2),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1391 (part3 u))
    (Further.cons (piece13540 u) Further.nil) (by decide +kernel)

theorem piece13538 (u : Orders) : Barrier 938 469 [(40,6,7),(42,4,2),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line1390 (part3 u))
    (Further.cons (piece13539 u) Further.nil) (by decide +kernel)

theorem piece13537 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,2),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1390 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13536 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line161 (part0 u))
    (Further.cons (piece13537 u) (Further.cons (piece13538 u) (Further.cons (piece13541 u) Further.nil))) (by decide +kernel)

theorem piece13671 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13670 (u : Orders) : Barrier 938 469 [(41,6,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line33 (part0 u))
    (Further.cons (piece13671 u) Further.nil) (by decide +kernel)

theorem piece13669 (u : Orders) : Barrier 938 469 [(41,5,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13668 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(35,12,12),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3666 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13667 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(35,12,12),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3666 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13666 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3665 (part7 u))
    (Further.cons (piece13667 u) (Further.cons (piece13668 u) Further.nil)) (by decide +kernel)

theorem piece13665 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3664 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13664 (u : Orders) : Barrier 938 469 [(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3651 (part7 u))
    (Further.cons (piece13665 u) Further.nil) (by decide +kernel)

theorem piece13663 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3664 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13662 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3651 (part7 u))
    (Further.cons (piece13663 u) Further.nil) (by decide +kernel)

theorem piece13661 (u : Orders) : Barrier 938 469 [(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3663 (part7 u))
    (Further.cons (piece13662 u) Further.nil) (by decide +kernel)

theorem piece13660 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line3662 (part7 u))
    (Further.cons (piece13661 u) (Further.cons (piece13664 u) Further.nil)) (by decide +kernel)

theorem piece13659 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,12),(35,12,12),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line3660 (part7 u))
    (Further.cons (piece13660 u) Further.nil) (by decide +kernel)

theorem piece13658 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1506 (part3 u))
    (Further.cons (piece13659 u) Further.nil) (by decide +kernel)

theorem piece13657 (u : Orders) : Barrier 938 469 [(31,15,12),(35,12,12),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line1506 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13656 (u : Orders) : Barrier 938 469 [(25,22,21),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line3661 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13655 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,12),(35,12,12),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line3651 (part7 u))
    (Further.cons (piece13656 u) Further.nil) (by decide +kernel)

theorem piece13654 (u : Orders) : Barrier 938 469 [(31,12,12),(35,12,12),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1506 (part3 u))
    (Further.cons (piece13655 u) Further.nil) (by decide +kernel)

theorem piece13653 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1505 (part3 u))
    (Further.cons (piece13654 u) (Further.cons (piece13657 u) (Further.cons (piece13658 u) (Further.cons (piece13666 u) Further.nil)))) (by decide +kernel)

theorem piece13652 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(35,12,11),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3659 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13651 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(35,12,11),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3659 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13650 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,11),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3658 (part7 u))
    (Further.cons (piece13651 u) (Further.cons (piece13652 u) Further.nil)) (by decide +kernel)

theorem piece13649 (u : Orders) : Barrier 938 469 [(35,12,11),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1706 (part4 u))
    (Further.cons (piece13650 u) Further.nil) (by decide +kernel)

theorem piece13648 (u : Orders) : Barrier 938 469 [(32,15,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1211 (part2 u)) (line1154 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13647 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1168 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13646 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1168 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13645 (u : Orders) : Barrier 938 469 [(28,16,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1158 (part2 u))
    (Further.cons (piece13646 u) Further.nil) (by decide +kernel)

theorem piece13644 (u : Orders) : Barrier 938 469 [(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line1157 (part2 u))
    (Further.cons (piece13645 u) Further.nil) (by decide +kernel)

theorem piece13643 (u : Orders) : Barrier 938 469 [(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line35 (part0 u))
    (Further.cons (piece13644 u) (Further.cons (piece13647 u) Further.nil)) (by decide +kernel)

theorem piece13642 (u : Orders) : Barrier 938 469 [(29,18,18),(31,15,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line1168 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13641 (u : Orders) : Barrier 938 469 [(31,15,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line35 (part0 u))
    (Further.cons (piece13642 u) Further.nil) (by decide +kernel)

theorem piece13640 (u : Orders) : Barrier 938 469 [(30,17,13),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13639 (u : Orders) : Barrier 938 469 [(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1155 (part2 u))
    (Further.cons (piece13640 u) Further.nil) (by decide +kernel)

theorem piece13638 (u : Orders) : Barrier 938 469 [(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1154 (part2 u))
    (Further.cons (piece13639 u) (Further.cons (piece13641 u) (Further.cons (piece13643 u) Further.nil))) (by decide +kernel)

theorem piece13637 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line1153 (part2 u))
    (Further.cons (piece13638 u) (Further.cons (piece13648 u) Further.nil)) (by decide +kernel)

theorem piece13636 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line1152 (part2 u))
    (Further.cons (piece13637 u) Further.nil) (by decide +kernel)

theorem piece13635 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line3660 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13634 (u : Orders) : Barrier 938 469 [(31,16,12),(34,12,12),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1506 (part3 u))
    (Further.cons (piece13635 u) Further.nil) (by decide +kernel)

theorem piece13633 (u : Orders) : Barrier 938 469 [(31,15,12),(34,12,12),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line1506 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13632 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line3651 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13631 (u : Orders) : Barrier 938 469 [(31,12,12),(34,12,12),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1506 (part3 u))
    (Further.cons (piece13632 u) Further.nil) (by decide +kernel)

theorem piece13630 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1505 (part3 u))
    (Further.cons (piece13631 u) (Further.cons (piece13633 u) (Further.cons (piece13634 u) Further.nil))) (by decide +kernel)

theorem piece13629 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(34,12,11),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3659 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13628 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(34,12,11),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3659 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13627 (u : Orders) : Barrier 938 469 [(31,16,16),(34,12,11),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3658 (part7 u))
    (Further.cons (piece13628 u) (Further.cons (piece13629 u) Further.nil)) (by decide +kernel)

theorem piece13626 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1706 (part4 u))
    (Further.cons (piece13627 u) Further.nil) (by decide +kernel)

theorem piece13625 (u : Orders) : Barrier 938 469 [(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line34 (part0 u))
    (Further.cons (piece13626 u) (Further.cons (piece13630 u) (Further.cons (piece13636 u) Further.nil))) (by decide +kernel)

theorem piece13624 (u : Orders) : Barrier 938 469 [(35,11,12),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line3657 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13623 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line1152 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13622 (u : Orders) : Barrier 938 469 [(35,11,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line34 (part0 u))
    (Further.cons (piece13623 u) Further.nil) (by decide +kernel)

theorem piece13621 (u : Orders) : Barrier 938 469 [(35,8,12),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line3657 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13620 (u : Orders) : Barrier 938 469 [(24,23,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3655 (part7 u)) (line3656 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13619 (u : Orders) : Barrier 938 469 [(24,23,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line38 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13618 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13617 (u : Orders) : Barrier 938 469 [(24,22,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line73 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13616 (u : Orders) : Barrier 938 469 [(24,21,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line72 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13615 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line3654 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13614 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line39 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13613 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line38 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13612 (u : Orders) : Barrier 938 469 [(24,0,20),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line1511 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13611 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13610 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line36 (part0 u))
    (Further.append
      (Further.cons (piece13611 u) (Further.cons (piece13612 u) (Further.cons (piece13613 u) (Further.cons (piece13614 u) (Further.cons (piece13615 u) Further.nil)))))
      (Further.cons (piece13616 u) (Further.cons (piece13617 u) (Further.cons (piece13618 u) (Further.cons (piece13619 u) (Further.cons (piece13620 u) Further.nil)))))) (by decide +kernel)

theorem piece13609 (u : Orders) : Barrier 938 469 [(25,18,21),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3653 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13608 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line3652 (part7 u))
    (Further.cons (piece13609 u) Further.nil) (by decide +kernel)

theorem piece13607 (u : Orders) : Barrier 938 469 [(29,17,18),(34,13,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line67 (part0 u)) (line1157 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13606 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line35 (part0 u))
    (Further.cons (piece13607 u) (Further.cons (piece13608 u) (Further.cons (piece13610 u) Further.nil))) (by decide +kernel)

theorem piece13605 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1506 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13604 (u : Orders) : Barrier 938 469 [(30,17,13),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13603 (u : Orders) : Barrier 938 469 [(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1155 (part2 u))
    (Further.cons (piece13604 u) Further.nil) (by decide +kernel)

theorem piece13602 (u : Orders) : Barrier 938 469 [(32,12,13),(33,12,13),(34,12,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line1154 (part2 u))
    (Further.cons (piece13603 u) Further.nil) (by decide +kernel)

theorem piece13601 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line62 (part0 u)) (line1153 (part2 u))
    (Further.cons (piece13602 u) Further.nil) (by decide +kernel)

theorem piece13600 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line1152 (part2 u))
    (Further.cons (piece13601 u) Further.nil) (by decide +kernel)

theorem piece13599 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,12),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line3651 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13598 (u : Orders) : Barrier 938 469 [(34,12,12),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1506 (part3 u))
    (Further.cons (piece13599 u) Further.nil) (by decide +kernel)

theorem piece13597 (u : Orders) : Barrier 938 469 [(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line34 (part0 u))
    (Further.cons (piece13598 u) (Further.cons (piece13600 u) (Further.cons (piece13605 u) (Further.cons (piece13606 u) Further.nil)))) (by decide +kernel)

theorem piece13596 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1150 (part2 u))
    (Further.cons (piece13597 u) (Further.cons (piece13621 u) (Further.cons (piece13622 u) (Further.cons (piece13624 u) (Further.cons (piece13625 u) (Further.cons (piece13649 u) (Further.cons (piece13653 u) Further.nil))))))) (by decide +kernel)

theorem piece13595 (u : Orders) : Barrier 938 469 [(27,20,16),(31,16,16),(35,12,12),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line1732 (part4 u))
    Further.nil (by decide +kernel)

theorem piece13594 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,16),(31,16,16),(35,12,12),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3649 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13593 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(35,12,12),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1732 (part4 u))
    (Further.cons (piece13594 u) Further.nil) (by decide +kernel)

theorem piece13592 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(35,12,12),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1732 (part4 u))
    Further.nil (by decide +kernel)

theorem piece13591 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3648 (part7 u))
    (Further.cons (piece13592 u) (Further.cons (piece13593 u) (Further.cons (piece13595 u) Further.nil))) (by decide +kernel)

theorem piece13590 (u : Orders) : Barrier 938 469 [(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1732 (part4 u))
    Further.nil (by decide +kernel)

theorem piece13589 (u : Orders) : Barrier 938 469 [(27,18,16),(30,16,16),(31,16,12),(35,12,12),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1732 (part4 u))
    Further.nil (by decide +kernel)

theorem piece13588 (u : Orders) : Barrier 938 469 [(30,16,16),(31,16,12),(35,12,12),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3648 (part7 u))
    (Further.cons (piece13589 u) (Further.cons (piece13590 u) Further.nil)) (by decide +kernel)

theorem piece13587 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1701 (part4 u))
    (Further.cons (piece13588 u) Further.nil) (by decide +kernel)

theorem piece13586 (u : Orders) : Barrier 938 469 [(31,15,12),(35,12,12),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line1701 (part4 u))
    Further.nil (by decide +kernel)

theorem piece13585 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,12),(35,12,12),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1732 (part4 u))
    Further.nil (by decide +kernel)

theorem piece13584 (u : Orders) : Barrier 938 469 [(31,12,12),(35,12,12),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1701 (part4 u))
    (Further.cons (piece13585 u) Further.nil) (by decide +kernel)

theorem piece13583 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3646 (part7 u))
    (Further.cons (piece13584 u) (Further.cons (piece13586 u) (Further.cons (piece13587 u) (Further.cons (piece13591 u) Further.nil)))) (by decide +kernel)

theorem piece13582 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(35,12,11),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1754 (part4 u))
    Further.nil (by decide +kernel)

theorem piece13581 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(35,12,11),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1754 (part4 u))
    Further.nil (by decide +kernel)

theorem piece13580 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,11),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3643 (part7 u))
    (Further.cons (piece13581 u) (Further.cons (piece13582 u) Further.nil)) (by decide +kernel)

theorem piece13579 (u : Orders) : Barrier 938 469 [(35,12,11),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1415 (part3 u))
    (Further.cons (piece13580 u) Further.nil) (by decide +kernel)

theorem piece13578 (u : Orders) : Barrier 938 469 [(35,8,12),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1413 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13577 (u : Orders) : Barrier 938 469 [(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1412 (part3 u))
    (Further.cons (piece13578 u) (Further.cons (piece13579 u) (Further.cons (piece13583 u) Further.nil))) (by decide +kernel)

theorem piece13576 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1153 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13575 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line1152 (part2 u))
    (Further.cons (piece13576 u) Further.nil) (by decide +kernel)

theorem piece13574 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,8),(38,7,8),(39,7,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line34 (part0 u))
    (Further.cons (piece13575 u) Further.nil) (by decide +kernel)

theorem piece13573 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(39,7,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1091 (part1 u))
    (Further.cons (piece13574 u) Further.nil) (by decide +kernel)

theorem piece13572 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line162 (part0 u))
    (Further.cons (piece13573 u) Further.nil) (by decide +kernel)

theorem piece13571 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line42 (part0 u))
    (Further.cons (piece13572 u) Further.nil) (by decide +kernel)

theorem piece13570 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,7),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13569 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,7),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1414 (part3 u))
    (Further.cons (piece13570 u) Further.nil) (by decide +kernel)

theorem piece13568 (u : Orders) : Barrier 938 469 [(36,11,7),(39,7,7),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13567 (u : Orders) : Barrier 938 469 [(39,7,7),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1411 (part3 u))
    (Further.cons (piece13568 u) (Further.cons (piece13569 u) Further.nil)) (by decide +kernel)

theorem piece13566 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13565 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1091 (part1 u))
    (Further.cons (piece13566 u) Further.nil) (by decide +kernel)

theorem piece13564 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line162 (part0 u))
    (Further.cons (piece13565 u) Further.nil) (by decide +kernel)

theorem piece13563 (u : Orders) : Barrier 938 469 [(39,6,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line42 (part0 u))
    (Further.cons (piece13564 u) Further.nil) (by decide +kernel)

theorem piece13562 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1410 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13561 (u : Orders) : Barrier 938 469 [(39,6,7),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1408 (part3 u))
    (Further.cons (piece13562 u) Further.nil) (by decide +kernel)

theorem piece13560 (u : Orders) : Barrier 938 469 [(39,5,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13559 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(38,8,8),(39,4,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13558 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(38,8,8),(39,4,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line36 (part0 u))
    (Further.cons (piece13559 u) Further.nil) (by decide +kernel)

theorem piece13557 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,8),(39,4,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line35 (part0 u))
    (Further.cons (piece13558 u) Further.nil) (by decide +kernel)

theorem piece13556 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line34 (part0 u))
    (Further.cons (piece13557 u) Further.nil) (by decide +kernel)

theorem piece13555 (u : Orders) : Barrier 938 469 [(39,4,8),(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line42 (part0 u))
    (Further.cons (piece13556 u) Further.nil) (by decide +kernel)

theorem piece13554 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line33 (part0 u))
    (Further.cons (piece13555 u) (Further.cons (piece13560 u) (Further.cons (piece13561 u) (Further.cons (piece13563 u) (Further.cons (piece13567 u) (Further.cons (piece13571 u) (Further.cons (piece13577 u) (Further.cons (piece13596 u) Further.nil)))))))) (by decide +kernel)

theorem piece13553 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line21 (part0 u))
    (Further.cons (piece13554 u) (Further.cons (piece13669 u) (Further.cons (piece13670 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
