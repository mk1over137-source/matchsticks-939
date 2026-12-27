-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece73045 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9535 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73044 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece73043 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1095 (part1 u))
    (Further.cons (piece73044 u) Further.nil) (by decide +kernel)

theorem piece73042 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1097 (part1 u))
    (Further.cons (piece73043 u) Further.nil) (by decide +kernel)

theorem piece73041 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1094 (part1 u))
    (Further.cons (piece73042 u) Further.nil) (by decide +kernel)

theorem piece73040 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1093 (part1 u))
    (Further.cons (piece73041 u) Further.nil) (by decide +kernel)

theorem piece73039 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1080 (part1 u))
    (Further.cons (piece73040 u) Further.nil) (by decide +kernel)

theorem piece73038 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9460 (part17 u))
    (Further.cons (piece73039 u) (Further.cons (piece73045 u) Further.nil)) (by decide +kernel)

theorem piece73037 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9459 (part17 u))
    (Further.cons (piece73038 u) Further.nil) (by decide +kernel)

theorem piece73036 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece73035 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,6,3),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1094 (part1 u))
    (Further.cons (piece73036 u) Further.nil) (by decide +kernel)

theorem piece73034 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,3),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1093 (part1 u))
    (Further.cons (piece73035 u) Further.nil) (by decide +kernel)

theorem piece73033 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,3),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1080 (part1 u))
    (Further.cons (piece73034 u) Further.nil) (by decide +kernel)

theorem piece73032 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1078 (part1 u))
    (Further.cons (piece73033 u) Further.nil) (by decide +kernel)

theorem piece73031 (u : Orders) : Barrier 938 469 [(39,8,5),(41,5,5),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece73030 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,5),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9507 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73029 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73028 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece73029 u) Further.nil) (by decide +kernel)

theorem piece73027 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece73028 u) Further.nil) (by decide +kernel)

theorem piece73026 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece73027 u) Further.nil) (by decide +kernel)

theorem piece73025 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line1512 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73024 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece73025 u) (Further.cons (piece73026 u) Further.nil)) (by decide +kernel)

theorem piece73023 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece73024 u) Further.nil) (by decide +kernel)

theorem piece73022 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(39,5,5),(41,5,5),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece73021 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(41,5,5),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1125 (part2 u))
    (Further.cons (piece73022 u) Further.nil) (by decide +kernel)

theorem piece73020 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece73021 u) (Further.cons (piece73023 u) Further.nil)) (by decide +kernel)

theorem piece73019 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9460 (part17 u))
    (Further.cons (piece73020 u) (Further.cons (piece73030 u) (Further.cons (piece73031 u) Further.nil))) (by decide +kernel)

theorem piece73018 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73017 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece73018 u) Further.nil) (by decide +kernel)

theorem piece73016 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece73017 u) Further.nil) (by decide +kernel)

theorem piece73015 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece73016 u) Further.nil) (by decide +kernel)

theorem piece73014 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece73015 u) Further.nil) (by decide +kernel)

theorem piece73013 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece73014 u) Further.nil) (by decide +kernel)

theorem piece73012 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece73011 (u : Orders) : Barrier 938 469 [(38,8,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1125 (part2 u))
    (Further.cons (piece73012 u) Further.nil) (by decide +kernel)

theorem piece73010 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece73011 u) (Further.cons (piece73013 u) Further.nil)) (by decide +kernel)

theorem piece73009 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1078 (part1 u))
    (Further.cons (piece73010 u) Further.nil) (by decide +kernel)

theorem piece73008 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9493 (part18 u))
    (Further.cons (piece73009 u) (Further.cons (piece73019 u) (Further.cons (piece73032 u) (Further.cons (piece73037 u) Further.nil)))) (by decide +kernel)

theorem piece73059 (u : Orders) : Barrier 938 469 [(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,2,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9577 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73058 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,2,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line9520 (part18 u))
    (Further.cons (piece73059 u) Further.nil) (by decide +kernel)

theorem piece73057 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,2,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9631 (part18 u))
    (Further.cons (piece73058 u) Further.nil) (by decide +kernel)

theorem piece73056 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(41,6,6),(42,2,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9513 (part18 u))
    (Further.cons (piece73057 u) Further.nil) (by decide +kernel)

theorem piece73055 (u : Orders) : Barrier 938 469 [(38,6,10),(41,6,6),(42,2,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece73056 u) Further.nil) (by decide +kernel)

theorem piece73054 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,6),(42,2,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9575 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73053 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9495 (part18 u))
    (Further.cons (piece73054 u) (Further.cons (piece73055 u) Further.nil)) (by decide +kernel)

theorem piece73052 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73051 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73050 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece73051 u) (Further.cons (piece73052 u) Further.nil)) (by decide +kernel)

theorem piece73049 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece73050 u) Further.nil) (by decide +kernel)

theorem piece73048 (u : Orders) : Barrier 938 469 [(38,9,10),(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece73049 u) Further.nil) (by decide +kernel)

theorem piece73047 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece73048 u) Further.nil) (by decide +kernel)

theorem piece73046 (u : Orders) : Barrier 938 469 [(42,2,6),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9494 (part18 u))
    (Further.cons (piece73047 u) (Further.cons (piece73053 u) Further.nil)) (by decide +kernel)

theorem piece73061 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line9501 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73060 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line9500 (part18 u))
    (Further.cons (piece73061 u) Further.nil) (by decide +kernel)

theorem piece73378 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(41,5,7),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73377 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,5,7),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73376 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,7),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9518 (part18 u))
    (Further.cons (piece73377 u) Further.nil) (by decide +kernel)

theorem piece73375 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,7),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9992 (part20 u))
    (Further.cons (piece73376 u) (Further.cons (piece73378 u) Further.nil)) (by decide +kernel)

theorem piece73374 (u : Orders) : Barrier 938 469 [(41,5,7),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line9492 (part18 u))
    (Further.cons (piece73375 u) Further.nil) (by decide +kernel)

theorem piece73373 (u : Orders) : Barrier 938 469 [(36,11,9),(39,8,9),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece73372 (u : Orders) : Barrier 938 469 [(39,8,9),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9989 (part20 u))
    (Further.cons (piece73373 u) Further.nil) (by decide +kernel)

theorem piece73371 (u : Orders) : Barrier 938 469 [(27,20,6),(30,17,3),(31,14,0),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line10502 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73370 (u : Orders) : Barrier 938 469 [(30,17,3),(31,14,0),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10501 (part21 u))
    (Further.cons (piece73371 u) Further.nil) (by decide +kernel)

theorem piece73369 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line10500 (part21 u))
    (Further.cons (piece73370 u) Further.nil) (by decide +kernel)

theorem piece73368 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,11,11),(39,8,8),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line10043 (part20 u))
    (Further.cons (piece73369 u) Further.nil) (by decide +kernel)

theorem piece73367 (u : Orders) : Barrier 938 469 [(33,14,0),(36,11,11),(39,8,8),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line10042 (part20 u))
    (Further.cons (piece73368 u) Further.nil) (by decide +kernel)

theorem piece73366 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,8),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9925 (part20 u))
    (Further.cons (piece73367 u) Further.nil) (by decide +kernel)

theorem piece73365 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,3),(36,11,3),(39,8,8),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line10108 (part20 u))
    Further.nil (by decide +kernel)

theorem piece73364 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,3),(39,8,8),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9894 (part19 u))
    (Further.cons (piece73365 u) Further.nil) (by decide +kernel)

theorem piece73363 (u : Orders) : Barrier 938 469 [(36,11,3),(39,8,8),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9897 (part19 u))
    (Further.cons (piece73364 u) Further.nil) (by decide +kernel)

theorem piece73362 (u : Orders) : Barrier 938 469 [(36,11,0),(39,8,8),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9909 (part20 u))
    Further.nil (by decide +kernel)

theorem piece73361 (u : Orders) : Barrier 938 469 [(35,2,12),(36,0,0),(39,8,8),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9266 (part17 u)) (line10503 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73360 (u : Orders) : Barrier 938 469 [(36,0,0),(39,8,8),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line9909 (part20 u))
    (Further.cons (piece73361 u) Further.nil) (by decide +kernel)

theorem piece73359 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9462 (part18 u))
    (Further.cons (piece73360 u) (Further.cons (piece73362 u) (Further.cons (piece73363 u) (Further.cons (piece73366 u) Further.nil)))) (by decide +kernel)

theorem piece73358 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(38,8,10),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73357 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,10),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9983 (part20 u))
    (Further.cons (piece73358 u) Further.nil) (by decide +kernel)

theorem piece73356 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9551 (part18 u))
    (Further.cons (piece73357 u) Further.nil) (by decide +kernel)

theorem piece73355 (u : Orders) : Barrier 938 469 [(33,14,3),(36,11,11),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line9516 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73354 (u : Orders) : Barrier 938 469 [(36,11,11),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9480 (part18 u))
    (Further.cons (piece73355 u) Further.nil) (by decide +kernel)

theorem piece73353 (u : Orders) : Barrier 938 469 [(33,14,12),(35,11,12),(36,11,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73352 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9517 (part18 u))
    (Further.cons (piece73353 u) Further.nil) (by decide +kernel)

theorem piece73351 (u : Orders) : Barrier 938 469 [(33,14,3),(35,11,11),(36,11,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line9516 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73350 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9480 (part18 u))
    (Further.cons (piece73351 u) Further.nil) (by decide +kernel)

theorem piece73349 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,13),(34,11,13),(35,11,9),(36,11,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line1334 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73348 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,11,13),(35,11,9),(36,11,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line9510 (part18 u))
    (Further.cons (piece73349 u) Further.nil) (by decide +kernel)

theorem piece73347 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(35,11,9),(36,11,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1333 (part3 u))
    (Further.cons (piece73348 u) Further.nil) (by decide +kernel)

theorem piece73346 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(36,11,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1350 (part3 u))
    (Further.cons (piece73347 u) Further.nil) (by decide +kernel)

theorem piece73345 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1116 (part2 u))
    (Further.cons (piece73346 u) Further.nil) (by decide +kernel)

theorem piece73344 (u : Orders) : Barrier 938 469 [(36,11,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9463 (part18 u))
    (Further.cons (piece73345 u) (Further.cons (piece73350 u) (Further.cons (piece73352 u) Further.nil))) (by decide +kernel)

theorem piece73343 (u : Orders) : Barrier 938 469 [(36,11,0),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9935 (part20 u))
    Further.nil (by decide +kernel)

theorem piece73342 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9883 (part19 u))
    Further.nil (by decide +kernel)

theorem piece73341 (u : Orders) : Barrier 938 469 [(27,20,21),(31,16,17),(35,12,13),(36,8,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line10120 (part20 u))
    Further.nil (by decide +kernel)

theorem piece73340 (u : Orders) : Barrier 938 469 [(31,16,17),(35,12,13),(36,8,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line9977 (part20 u))
    (Further.cons (piece73341 u) Further.nil) (by decide +kernel)

theorem piece73339 (u : Orders) : Barrier 938 469 [(35,12,13),(36,8,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line9595 (part18 u))
    (Further.cons (piece73340 u) Further.nil) (by decide +kernel)

theorem piece73338 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73337 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73336 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73335 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(36,8,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9465 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73334 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9464 (part18 u))
    (Further.cons (piece73335 u) Further.nil) (by decide +kernel)

theorem piece73333 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9463 (part18 u))
    (Further.cons (piece73334 u) (Further.cons (piece73336 u) (Further.cons (piece73337 u) (Further.cons (piece73338 u) (Further.cons (piece73339 u) Further.nil))))) (by decide +kernel)

theorem piece73332 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9623 (part18 u))
    (Further.cons (piece73333 u) (Further.cons (piece73342 u) (Further.cons (piece73343 u) (Further.cons (piece73344 u) (Further.cons (piece73354 u) Further.nil))))) (by decide +kernel)

theorem piece73331 (u : Orders) : Barrier 938 469 [(27,20,6),(30,17,3),(31,14,0),(32,14,0),(33,14,0),(36,11,11),(38,8,8),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line10502 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73330 (u : Orders) : Barrier 938 469 [(30,17,3),(31,14,0),(32,14,0),(33,14,0),(36,11,11),(38,8,8),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10501 (part21 u))
    (Further.cons (piece73331 u) Further.nil) (by decide +kernel)

theorem piece73329 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(36,11,11),(38,8,8),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line10500 (part21 u))
    (Further.cons (piece73330 u) Further.nil) (by decide +kernel)

theorem piece73328 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,11,11),(38,8,8),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line10043 (part20 u))
    (Further.cons (piece73329 u) Further.nil) (by decide +kernel)

theorem piece73327 (u : Orders) : Barrier 938 469 [(33,14,0),(36,11,11),(38,8,8),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line10042 (part20 u))
    (Further.cons (piece73328 u) Further.nil) (by decide +kernel)

theorem piece73326 (u : Orders) : Barrier 938 469 [(36,11,11),(38,8,8),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9925 (part20 u))
    (Further.cons (piece73327 u) Further.nil) (by decide +kernel)

theorem piece73325 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,3),(38,8,8),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9894 (part19 u))
    Further.nil (by decide +kernel)

theorem piece73324 (u : Orders) : Barrier 938 469 [(36,11,3),(38,8,8),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9897 (part19 u))
    (Further.cons (piece73325 u) Further.nil) (by decide +kernel)

theorem piece73323 (u : Orders) : Barrier 938 469 [(36,11,0),(38,8,8),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9909 (part20 u))
    Further.nil (by decide +kernel)

theorem piece73322 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9462 (part18 u))
    (Further.cons (piece73323 u) (Further.cons (piece73324 u) (Further.cons (piece73326 u) Further.nil))) (by decide +kernel)

theorem piece73321 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(36,11,10),(37,8,10),(38,8,6),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73320 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,10),(37,8,10),(38,8,6),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1126 (part2 u))
    (Further.cons (piece73321 u) Further.nil) (by decide +kernel)

theorem piece73319 (u : Orders) : Barrier 938 469 [(33,14,3),(36,11,10),(37,8,10),(38,8,6),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73318 (u : Orders) : Barrier 938 469 [(33,14,0),(36,11,10),(37,8,10),(38,8,6),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73317 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(38,8,6),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1106 (part2 u))
    (Further.cons (piece73318 u) (Further.cons (piece73319 u) (Further.cons (piece73320 u) Further.nil))) (by decide +kernel)

theorem piece73316 (u : Orders) : Barrier 938 469 [(36,11,0),(37,8,10),(38,8,6),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1522 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73315 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73314 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(38,8,6),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1377 (part3 u))
    (Further.cons (piece73315 u) Further.nil) (by decide +kernel)

theorem piece73313 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1084 (part1 u))
    (Further.cons (piece73314 u) (Further.cons (piece73316 u) (Further.cons (piece73317 u) Further.nil))) (by decide +kernel)

theorem piece73312 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,8,9),(38,8,6),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73311 (u : Orders) : Barrier 938 469 [(36,11,9),(37,8,9),(38,8,6),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1116 (part2 u))
    (Further.cons (piece73312 u) Further.nil) (by decide +kernel)

theorem piece73310 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,6),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73309 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,6),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1082 (part1 u))
    (Further.cons (piece73310 u) Further.nil) (by decide +kernel)

theorem piece73308 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,6),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1337 (part3 u))
    (Further.cons (piece73309 u) (Further.cons (piece73311 u) Further.nil)) (by decide +kernel)

theorem piece73307 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line1081 (part1 u))
    (Further.cons (piece73308 u) (Further.cons (piece73313 u) Further.nil)) (by decide +kernel)

theorem piece73306 (u : Orders) : Barrier 938 469 [(39,8,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9461 (part17 u))
    (Further.cons (piece73307 u) (Further.cons (piece73322 u) (Further.cons (piece73332 u) (Further.cons (piece73356 u) Further.nil)))) (by decide +kernel)

theorem piece73305 (u : Orders) : Barrier 938 469 [(39,8,0),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9870 (part19 u))
    Further.nil (by decide +kernel)

theorem piece73304 (u : Orders) : Barrier 938 469 [(39,5,9),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9872 (part19 u))
    Further.nil (by decide +kernel)

theorem piece73303 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73302 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line10499 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73301 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73300 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9987 (part20 u))
    (Further.cons (piece73301 u) (Further.cons (piece73302 u) (Further.cons (piece73303 u) Further.nil))) (by decide +kernel)

theorem piece73299 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73298 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73297 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece73298 u) (Further.cons (piece73299 u) Further.nil)) (by decide +kernel)

theorem piece73296 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece73297 u) Further.nil) (by decide +kernel)

theorem piece73295 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece73296 u) Further.nil) (by decide +kernel)

theorem piece73294 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,13),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line9595 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73293 (u : Orders) : Barrier 938 469 [(35,9,13),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9491 (part18 u))
    (Further.cons (piece73294 u) Further.nil) (by decide +kernel)

theorem piece73292 (u : Orders) : Barrier 938 469 [(30,17,15),(32,13,15),(34,13,12),(35,9,12),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9482 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73291 (u : Orders) : Barrier 938 469 [(32,13,15),(34,13,12),(35,9,12),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9586 (part18 u))
    (Further.cons (piece73292 u) Further.nil) (by decide +kernel)

theorem piece73290 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line9481 (part18 u))
    (Further.cons (piece73291 u) Further.nil) (by decide +kernel)

theorem piece73289 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,12),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9512 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73288 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9511 (part18 u))
    (Further.cons (piece73289 u) (Further.cons (piece73290 u) Further.nil)) (by decide +kernel)

theorem piece73287 (u : Orders) : Barrier 938 469 [(34,13,11),(35,9,11),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73286 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9479 (part18 u))
    (Further.cons (piece73287 u) Further.nil) (by decide +kernel)

theorem piece73285 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73284 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece73285 u) Further.nil) (by decide +kernel)

theorem piece73283 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73282 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece73283 u) Further.nil) (by decide +kernel)

theorem piece73281 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece73282 u) (Further.cons (piece73284 u) Further.nil)) (by decide +kernel)

theorem piece73280 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line10477 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73279 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line9590 (part18 u))
    (Further.cons (piece73280 u) Further.nil) (by decide +kernel)

theorem piece73278 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece73279 u) (Further.cons (piece73281 u) Further.nil)) (by decide +kernel)

theorem piece73277 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece73278 u) Further.nil) (by decide +kernel)

theorem piece73276 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece73277 u) Further.nil) (by decide +kernel)

theorem piece73275 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9463 (part18 u))
    (Further.cons (piece73276 u) (Further.cons (piece73286 u) (Further.cons (piece73288 u) (Further.cons (piece73293 u) Further.nil)))) (by decide +kernel)

theorem piece73274 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73273 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73272 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1105 (part2 u))
    (Further.cons (piece73273 u) Further.nil) (by decide +kernel)

theorem piece73271 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73270 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece73271 u) Further.nil) (by decide +kernel)

theorem piece73269 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73268 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece73269 u) Further.nil) (by decide +kernel)

theorem piece73267 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece73268 u) (Further.cons (piece73270 u) Further.nil)) (by decide +kernel)

theorem piece73266 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece73267 u) Further.nil) (by decide +kernel)

theorem piece73265 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,6),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece73266 u) Further.nil) (by decide +kernel)

theorem piece73264 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece73265 u) Further.nil) (by decide +kernel)

theorem piece73263 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece73264 u) (Further.cons (piece73272 u) Further.nil)) (by decide +kernel)

theorem piece73262 (u : Orders) : Barrier 938 469 [(36,9,3),(37,9,3),(38,9,3),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9589 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73261 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,3),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9539 (part18 u))
    (Further.cons (piece73262 u) Further.nil) (by decide +kernel)

theorem piece73260 (u : Orders) : Barrier 938 469 [(38,9,3),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9538 (part18 u))
    (Further.cons (piece73261 u) Further.nil) (by decide +kernel)

theorem piece73259 (u : Orders) : Barrier 938 469 [(30,17,6),(32,13,6),(33,13,3),(34,13,3),(35,9,3),(36,9,0),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9588 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73258 (u : Orders) : Barrier 938 469 [(32,13,6),(33,13,3),(34,13,3),(35,9,3),(36,9,0),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9587 (part18 u))
    (Further.cons (piece73259 u) Further.nil) (by decide +kernel)

theorem piece73257 (u : Orders) : Barrier 938 469 [(33,13,3),(34,13,3),(35,9,3),(36,9,0),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line9515 (part18 u))
    (Further.cons (piece73258 u) Further.nil) (by decide +kernel)

theorem piece73256 (u : Orders) : Barrier 938 469 [(34,13,3),(35,9,3),(36,9,0),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9514 (part18 u))
    (Further.cons (piece73257 u) Further.nil) (by decide +kernel)

theorem piece73255 (u : Orders) : Barrier 938 469 [(35,9,3),(36,9,0),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9580 (part18 u))
    (Further.cons (piece73256 u) Further.nil) (by decide +kernel)

theorem piece73254 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9537 (part18 u))
    (Further.cons (piece73255 u) Further.nil) (by decide +kernel)

theorem piece73253 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9509 (part18 u))
    (Further.cons (piece73254 u) Further.nil) (by decide +kernel)

theorem piece73252 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9508 (part18 u))
    (Further.cons (piece73253 u) Further.nil) (by decide +kernel)

theorem piece73251 (u : Orders) : Barrier 938 469 [(38,8,10),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9551 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73250 (u : Orders) : Barrier 938 469 [(27,20,21),(31,16,17),(35,12,13),(38,8,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line10120 (part20 u))
    Further.nil (by decide +kernel)

theorem piece73249 (u : Orders) : Barrier 938 469 [(31,16,17),(35,12,13),(38,8,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line9977 (part20 u))
    (Further.cons (piece73250 u) Further.nil) (by decide +kernel)

theorem piece73248 (u : Orders) : Barrier 938 469 [(35,12,13),(38,8,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line9595 (part18 u))
    (Further.cons (piece73249 u) Further.nil) (by decide +kernel)

theorem piece73247 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73246 (u : Orders) : Barrier 938 469 [(35,12,11),(38,8,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73245 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73244 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(38,8,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9465 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73243 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9464 (part18 u))
    (Further.cons (piece73244 u) Further.nil) (by decide +kernel)

theorem piece73242 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9463 (part18 u))
    (Further.cons (piece73243 u) (Further.cons (piece73245 u) (Further.cons (piece73246 u) (Further.cons (piece73247 u) (Further.cons (piece73248 u) Further.nil))))) (by decide +kernel)

theorem piece73241 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73240 (u : Orders) : Barrier 938 469 [(38,8,6),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece73239 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9509 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73238 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9508 (part18 u))
    (Further.cons (piece73239 u) Further.nil) (by decide +kernel)

theorem piece73237 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9461 (part17 u))
    (Further.append
      (Further.cons (piece73238 u) (Further.cons (piece73240 u) (Further.cons (piece73241 u) (Further.cons (piece73242 u) (Further.cons (piece73251 u) Further.nil)))))
      (Further.cons (piece73252 u) (Further.cons (piece73260 u) (Further.cons (piece73263 u) (Further.cons (piece73274 u) (Further.cons (piece73275 u) (Further.cons (piece73295 u) Further.nil))))))) (by decide +kernel)

theorem piece73236 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9498 (part18 u))
    (Further.cons (piece73237 u) (Further.cons (piece73300 u) (Further.cons (piece73304 u) (Further.cons (piece73305 u) (Further.cons (piece73306 u) (Further.cons (piece73359 u) (Further.cons (piece73372 u) Further.nil))))))) (by decide +kernel)

theorem piece73235 (u : Orders) : Barrier 938 469 [(27,20,5),(30,17,3),(31,14,0),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line10498 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73234 (u : Orders) : Barrier 938 469 [(30,17,3),(31,14,0),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10497 (part21 u))
    (Further.cons (piece73235 u) Further.nil) (by decide +kernel)

theorem piece73233 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line10496 (part21 u))
    (Further.cons (piece73234 u) Further.nil) (by decide +kernel)

theorem piece73232 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,11,11),(39,8,8),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line10495 (part21 u))
    (Further.cons (piece73233 u) Further.nil) (by decide +kernel)

theorem piece73231 (u : Orders) : Barrier 938 469 [(33,14,0),(36,11,11),(39,8,8),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line10494 (part21 u))
    (Further.cons (piece73232 u) Further.nil) (by decide +kernel)

theorem piece73230 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,8),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9565 (part18 u))
    (Further.cons (piece73231 u) Further.nil) (by decide +kernel)

theorem piece73229 (u : Orders) : Barrier 938 469 [(36,11,0),(39,8,8),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9564 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73228 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9572 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73227 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9496 (part18 u))
    (Further.cons (piece73228 u) (Further.cons (piece73229 u) (Further.cons (piece73230 u) Further.nil))) (by decide +kernel)

theorem piece73226 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73225 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line1100 (part2 u))
    (Further.cons (piece73226 u) Further.nil) (by decide +kernel)

theorem piece73224 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1095 (part1 u))
    (Further.cons (piece73225 u) Further.nil) (by decide +kernel)

theorem piece73223 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,8,9),(39,8,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1097 (part1 u))
    (Further.cons (piece73224 u) Further.nil) (by decide +kernel)

theorem piece73222 (u : Orders) : Barrier 938 469 [(36,11,9),(38,8,9),(39,8,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1094 (part1 u))
    (Further.cons (piece73223 u) Further.nil) (by decide +kernel)

theorem piece73221 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,8,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece73220 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,8,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1125 (part2 u))
    (Further.cons (piece73221 u) Further.nil) (by decide +kernel)

theorem piece73219 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1104 (part2 u))
    (Further.cons (piece73220 u) (Further.cons (piece73222 u) Further.nil)) (by decide +kernel)

theorem piece73218 (u : Orders) : Barrier 938 469 [(39,8,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1080 (part1 u))
    (Further.cons (piece73219 u) Further.nil) (by decide +kernel)

theorem piece73217 (u : Orders) : Barrier 938 469 [(33,14,0),(36,11,11),(38,8,5),(39,8,3),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line10493 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73216 (u : Orders) : Barrier 938 469 [(36,11,11),(38,8,5),(39,8,3),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9653 (part19 u))
    (Further.cons (piece73217 u) Further.nil) (by decide +kernel)

theorem piece73215 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,3),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9523 (part18 u))
    (Further.cons (piece73216 u) Further.nil) (by decide +kernel)

theorem piece73214 (u : Orders) : Barrier 938 469 [(39,8,3),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9522 (part18 u))
    (Further.cons (piece73215 u) Further.nil) (by decide +kernel)

theorem piece73213 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9507 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73212 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73211 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece73212 u) Further.nil) (by decide +kernel)

theorem piece73210 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece73211 u) Further.nil) (by decide +kernel)

theorem piece73209 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece73210 u) Further.nil) (by decide +kernel)

theorem piece73208 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line1512 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73207 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece73208 u) (Further.cons (piece73209 u) Further.nil)) (by decide +kernel)

theorem piece73206 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece73207 u) Further.nil) (by decide +kernel)

theorem piece73205 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,5,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece73204 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,5,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1125 (part2 u))
    (Further.cons (piece73205 u) Further.nil) (by decide +kernel)

theorem piece73203 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1104 (part2 u))
    (Further.cons (piece73204 u) Further.nil) (by decide +kernel)

theorem piece73202 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece73203 u) (Further.cons (piece73206 u) Further.nil)) (by decide +kernel)

theorem piece73201 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,3),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9444 (part17 u))
    Further.nil (by decide +kernel)

theorem piece73200 (u : Orders) : Barrier 938 469 [(39,5,3),(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9522 (part18 u))
    (Further.cons (piece73201 u) Further.nil) (by decide +kernel)

theorem piece73199 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9460 (part17 u))
    (Further.cons (piece73200 u) (Further.cons (piece73202 u) (Further.cons (piece73213 u) (Further.cons (piece73214 u) (Further.cons (piece73218 u) (Further.cons (piece73227 u) Further.nil)))))) (by decide +kernel)

theorem piece73198 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,4),(40,5,3),(41,5,4),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73197 (u : Orders) : Barrier 938 469 [(39,5,4),(40,5,3),(41,5,4),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9505 (part18 u))
    (Further.cons (piece73198 u) Further.nil) (by decide +kernel)

theorem piece73196 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,4),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9656 (part19 u))
    (Further.cons (piece73197 u) Further.nil) (by decide +kernel)

theorem piece73195 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line9504 (part18 u))
    (Further.cons (piece73196 u) Further.nil) (by decide +kernel)

theorem piece73194 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(36,11,11),(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line1650 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73193 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,11),(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1812 (part4 u))
    (Further.cons (piece73194 u) Further.nil) (by decide +kernel)

theorem piece73192 (u : Orders) : Barrier 938 469 [(30,17,15),(32,14,15),(33,14,11),(36,11,11),(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73191 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,11),(36,11,11),(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1376 (part3 u))
    (Further.cons (piece73192 u) Further.nil) (by decide +kernel)

theorem piece73190 (u : Orders) : Barrier 938 469 [(33,14,11),(36,11,11),(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line1122 (part2 u))
    (Further.cons (piece73191 u) Further.nil) (by decide +kernel)

theorem piece73189 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1371 (part3 u))
    (Further.cons (piece73190 u) (Further.cons (piece73193 u) Further.nil)) (by decide +kernel)

theorem piece73188 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(36,11,10),(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line1642 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73187 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,10),(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line10492 (part21 u))
    (Further.cons (piece73188 u) Further.nil) (by decide +kernel)

theorem piece73186 (u : Orders) : Barrier 938 469 [(36,11,10),(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1640 (part3 u))
    (Further.cons (piece73187 u) Further.nil) (by decide +kernel)

theorem piece73185 (u : Orders) : Barrier 938 469 [(36,11,7),(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73184 (u : Orders) : Barrier 938 469 [(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3697 (part7 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73183 (u : Orders) : Barrier 938 469 [(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1375 (part3 u))
    (Further.cons (piece73184 u) Further.nil) (by decide +kernel)

theorem piece73182 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line1122 (part2 u))
    (Further.cons (piece73183 u) Further.nil) (by decide +kernel)

theorem piece73181 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1367 (part3 u))
    (Further.cons (piece73182 u) Further.nil) (by decide +kernel)

theorem piece73180 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1092 (part1 u))
    (Further.cons (piece73181 u) (Further.cons (piece73185 u) (Further.cons (piece73186 u) (Further.cons (piece73189 u) Further.nil)))) (by decide +kernel)

theorem piece73179 (u : Orders) : Barrier 938 469 [(30,17,15),(32,13,15),(34,13,11),(36,9,11),(38,9,7),(39,5,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73178 (u : Orders) : Barrier 938 469 [(32,13,15),(34,13,11),(36,9,11),(38,9,7),(39,5,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1376 (part3 u))
    (Further.cons (piece73179 u) Further.nil) (by decide +kernel)

theorem piece73177 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(38,9,7),(39,5,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line1122 (part2 u))
    (Further.cons (piece73178 u) Further.nil) (by decide +kernel)

theorem piece73176 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,7),(39,5,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1369 (part3 u))
    (Further.cons (piece73177 u) Further.nil) (by decide +kernel)

theorem piece73175 (u : Orders) : Barrier 938 469 [(36,9,10),(38,9,7),(39,5,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1638 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73174 (u : Orders) : Barrier 938 469 [(36,9,7),(38,9,7),(39,5,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73173 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1092 (part1 u))
    (Further.cons (piece73174 u) (Further.cons (piece73175 u) (Further.cons (piece73176 u) Further.nil))) (by decide +kernel)

theorem piece73172 (u : Orders) : Barrier 938 469 [(38,8,7),(39,5,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece73171 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1089 (part1 u))
    (Further.cons (piece73172 u) (Further.cons (piece73173 u) Further.nil)) (by decide +kernel)

theorem piece73170 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1088 (part1 u))
    (Further.cons (piece73171 u) (Further.cons (piece73180 u) Further.nil)) (by decide +kernel)

theorem piece73169 (u : Orders) : Barrier 938 469 [(24,0,23),(27,20,19),(29,17,18),(30,17,14),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73168 (u : Orders) : Barrier 938 469 [(27,20,19),(29,17,18),(30,17,14),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line1109 (part2 u))
    (Further.cons (piece73169 u) Further.nil) (by decide +kernel)

theorem piece73167 (u : Orders) : Barrier 938 469 [(24,0,23),(25,20,19),(27,20,18),(29,17,18),(30,17,14),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73166 (u : Orders) : Barrier 938 469 [(25,20,19),(27,20,18),(29,17,18),(30,17,14),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line1109 (part2 u))
    (Further.cons (piece73167 u) Further.nil) (by decide +kernel)

theorem piece73165 (u : Orders) : Barrier 938 469 [(27,20,18),(29,17,18),(30,17,14),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line1108 (part2 u))
    (Further.cons (piece73166 u) Further.nil) (by decide +kernel)

theorem piece73164 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,14),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line1119 (part2 u))
    (Further.cons (piece73165 u) (Further.cons (piece73168 u) Further.nil)) (by decide +kernel)

theorem piece73163 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line1107 (part2 u))
    (Further.cons (piece73164 u) Further.nil) (by decide +kernel)

theorem piece73162 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1126 (part2 u))
    (Further.cons (piece73163 u) Further.nil) (by decide +kernel)

theorem piece73161 (u : Orders) : Barrier 938 469 [(33,14,3),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73160 (u : Orders) : Barrier 938 469 [(33,14,0),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73159 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1106 (part2 u))
    (Further.cons (piece73160 u) (Further.cons (piece73161 u) (Further.cons (piece73162 u) Further.nil))) (by decide +kernel)

theorem piece73158 (u : Orders) : Barrier 938 469 [(36,11,0),(37,8,10),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1522 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73157 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,10),(37,8,10),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73156 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1377 (part3 u))
    (Further.cons (piece73157 u) Further.nil) (by decide +kernel)

theorem piece73155 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1084 (part1 u))
    (Further.cons (piece73156 u) (Further.cons (piece73158 u) (Further.cons (piece73159 u) Further.nil))) (by decide +kernel)

theorem piece73154 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,8,9),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73153 (u : Orders) : Barrier 938 469 [(36,11,9),(37,8,9),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1116 (part2 u))
    (Further.cons (piece73154 u) Further.nil) (by decide +kernel)

theorem piece73152 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73151 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1082 (part1 u))
    (Further.cons (piece73152 u) Further.nil) (by decide +kernel)

theorem piece73150 (u : Orders) : Barrier 938 469 [(37,8,9),(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1337 (part3 u))
    (Further.cons (piece73151 u) (Further.cons (piece73153 u) Further.nil)) (by decide +kernel)

theorem piece73149 (u : Orders) : Barrier 938 469 [(39,8,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line1081 (part1 u))
    (Further.cons (piece73150 u) (Further.cons (piece73155 u) Further.nil)) (by decide +kernel)

theorem piece73148 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73147 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece73148 u) Further.nil) (by decide +kernel)

theorem piece73146 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73145 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece73146 u) Further.nil) (by decide +kernel)

theorem piece73144 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece73145 u) (Further.cons (piece73147 u) Further.nil)) (by decide +kernel)

theorem piece73143 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece73144 u) Further.nil) (by decide +kernel)

theorem piece73142 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece73143 u) Further.nil) (by decide +kernel)

theorem piece73141 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece73142 u) Further.nil) (by decide +kernel)

theorem piece73140 (u : Orders) : Barrier 938 469 [(30,17,14),(33,13,14),(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73139 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1126 (part2 u))
    (Further.cons (piece73140 u) Further.nil) (by decide +kernel)

theorem piece73138 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1106 (part2 u))
    (Further.cons (piece73139 u) Further.nil) (by decide +kernel)

theorem piece73137 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1105 (part2 u))
    (Further.cons (piece73138 u) Further.nil) (by decide +kernel)

theorem piece73136 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73135 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73134 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece73135 u) (Further.cons (piece73136 u) Further.nil)) (by decide +kernel)

theorem piece73133 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece73134 u) Further.nil) (by decide +kernel)

theorem piece73132 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece73133 u) Further.nil) (by decide +kernel)

theorem piece73131 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece73132 u) Further.nil) (by decide +kernel)

theorem piece73130 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece73131 u) (Further.cons (piece73137 u) Further.nil)) (by decide +kernel)

theorem piece73129 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73128 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1082 (part1 u))
    (Further.cons (piece73129 u) Further.nil) (by decide +kernel)

theorem piece73127 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,6),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1082 (part1 u))
    Further.nil (by decide +kernel)

theorem piece73126 (u : Orders) : Barrier 938 469 [(38,8,6),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece73127 u) Further.nil) (by decide +kernel)

theorem piece73125 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece73126 u) (Further.cons (piece73128 u) (Further.cons (piece73130 u) (Further.cons (piece73141 u) Further.nil)))) (by decide +kernel)

theorem piece73124 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1086 (part1 u))
    (Further.cons (piece73125 u) (Further.cons (piece73149 u) Further.nil)) (by decide +kernel)

theorem piece73123 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece73122 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line1100 (part2 u))
    (Further.cons (piece73123 u) Further.nil) (by decide +kernel)

theorem piece73121 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1095 (part1 u))
    (Further.cons (piece73122 u) Further.nil) (by decide +kernel)

theorem piece73120 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,8,9),(39,8,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1097 (part1 u))
    (Further.cons (piece73121 u) Further.nil) (by decide +kernel)

theorem piece73119 (u : Orders) : Barrier 938 469 [(36,11,9),(38,8,9),(39,8,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1094 (part1 u))
    (Further.cons (piece73120 u) Further.nil) (by decide +kernel)

theorem piece73118 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,8,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece73117 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,8,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1125 (part2 u))
    (Further.cons (piece73118 u) Further.nil) (by decide +kernel)

theorem piece73116 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1104 (part2 u))
    (Further.cons (piece73117 u) (Further.cons (piece73119 u) Further.nil)) (by decide +kernel)

theorem piece73115 (u : Orders) : Barrier 938 469 [(39,8,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1080 (part1 u))
    (Further.cons (piece73116 u) Further.nil) (by decide +kernel)

theorem piece73114 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73113 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece73114 u) Further.nil) (by decide +kernel)

theorem piece73112 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece73113 u) Further.nil) (by decide +kernel)

theorem piece73111 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece73112 u) Further.nil) (by decide +kernel)

theorem piece73110 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line1512 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73109 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece73110 u) (Further.cons (piece73111 u) Further.nil)) (by decide +kernel)

theorem piece73108 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece73109 u) Further.nil) (by decide +kernel)

theorem piece73107 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,5,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece73106 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,5,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1125 (part2 u))
    (Further.cons (piece73107 u) Further.nil) (by decide +kernel)

theorem piece73105 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1104 (part2 u))
    (Further.cons (piece73106 u) Further.nil) (by decide +kernel)

theorem piece73104 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece73105 u) (Further.cons (piece73108 u) Further.nil)) (by decide +kernel)

theorem piece73103 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1079 (part1 u))
    (Further.cons (piece73104 u) (Further.cons (piece73115 u) Further.nil)) (by decide +kernel)

theorem piece73102 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1503 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73101 (u : Orders) : Barrier 938 469 [(30,17,13),(33,14,13),(34,11,13),(35,11,8),(36,11,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73100 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(35,11,8),(36,11,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1155 (part2 u))
    (Further.cons (piece73101 u) Further.nil) (by decide +kernel)

theorem piece73099 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,8),(36,11,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1152 (part2 u))
    (Further.cons (piece73100 u) Further.nil) (by decide +kernel)

theorem piece73098 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,8),(36,11,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1503 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73097 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line34 (part0 u))
    (Further.cons (piece73098 u) (Further.cons (piece73099 u) Further.nil)) (by decide +kernel)

theorem piece73096 (u : Orders) : Barrier 938 469 [(36,11,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1150 (part2 u))
    (Further.cons (piece73097 u) (Further.cons (piece73102 u) Further.nil)) (by decide +kernel)

theorem piece73095 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(36,8,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line1506 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73094 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1505 (part3 u))
    (Further.cons (piece73095 u) Further.nil) (by decide +kernel)

theorem piece73093 (u : Orders) : Barrier 938 469 [(31,16,13),(32,12,13),(34,12,13),(35,12,8),(36,8,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73092 (u : Orders) : Barrier 938 469 [(32,12,13),(34,12,13),(35,12,8),(36,8,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1154 (part2 u))
    (Further.cons (piece73093 u) Further.nil) (by decide +kernel)

theorem piece73091 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,8),(36,8,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line1153 (part2 u))
    (Further.cons (piece73092 u) Further.nil) (by decide +kernel)

theorem piece73090 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line34 (part0 u))
    (Further.cons (piece73091 u) Further.nil) (by decide +kernel)

theorem piece73089 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1150 (part2 u))
    (Further.cons (piece73090 u) (Further.cons (piece73094 u) Further.nil)) (by decide +kernel)

theorem piece73088 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1091 (part1 u))
    (Further.cons (piece73089 u) (Further.cons (piece73096 u) Further.nil)) (by decide +kernel)

theorem piece73087 (u : Orders) : Barrier 938 469 [(36,11,7),(39,8,7),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73086 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,7),(39,8,7),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line1419 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73085 (u : Orders) : Barrier 938 469 [(36,8,7),(39,8,7),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1412 (part3 u))
    (Further.cons (piece73086 u) Further.nil) (by decide +kernel)

theorem piece73084 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1411 (part3 u))
    (Further.cons (piece73085 u) (Further.cons (piece73087 u) Further.nil)) (by decide +kernel)

theorem piece73083 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73082 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1155 (part2 u))
    (Further.cons (piece73083 u) Further.nil) (by decide +kernel)

theorem piece73081 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line34 (part0 u))
    (Further.cons (piece73082 u) Further.nil) (by decide +kernel)

theorem piece73080 (u : Orders) : Barrier 938 469 [(35,12,8),(38,8,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73079 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1150 (part2 u))
    (Further.cons (piece73080 u) Further.nil) (by decide +kernel)

theorem piece73078 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line42 (part0 u))
    (Further.cons (piece73079 u) (Further.cons (piece73081 u) Further.nil)) (by decide +kernel)

theorem piece73077 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1408 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73076 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line33 (part0 u))
    (Further.cons (piece73077 u) (Further.cons (piece73078 u) (Further.cons (piece73084 u) (Further.cons (piece73088 u) Further.nil)))) (by decide +kernel)

theorem piece73075 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line1077 (part1 u))
    (Further.cons (piece73076 u) (Further.cons (piece73103 u) (Further.cons (piece73124 u) (Further.cons (piece73170 u) Further.nil)))) (by decide +kernel)

theorem piece73074 (u : Orders) : Barrier 938 469 [(36,11,0),(39,8,8),(41,5,2),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece73073 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,2),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9306 (part17 u))
    (Further.cons (piece73074 u) Further.nil) (by decide +kernel)

theorem piece73072 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9215 (part16 u))
    (Further.cons (piece73073 u) Further.nil) (by decide +kernel)

theorem piece73071 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(41,5,0),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9503 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73070 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,5,0),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9503 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73069 (u : Orders) : Barrier 938 469 [(38,9,3),(39,5,7),(40,5,7),(41,5,0),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9503 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73068 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,0),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9502 (part18 u))
    (Further.cons (piece73069 u) (Further.cons (piece73070 u) Further.nil)) (by decide +kernel)

theorem piece73067 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,0),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9664 (part19 u))
    (Further.cons (piece73068 u) (Further.cons (piece73071 u) Further.nil)) (by decide +kernel)

theorem piece73066 (u : Orders) : Barrier 938 469 [(39,8,0),(40,5,0),(41,5,0),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9584 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73065 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(41,5,0),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9584 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73064 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9449 (part17 u))
    (Further.cons (piece73065 u) (Further.cons (piece73066 u) Further.nil)) (by decide +kernel)

theorem piece73063 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line9448 (part17 u))
    (Further.cons (piece73064 u) (Further.cons (piece73067 u) Further.nil)) (by decide +kernel)

theorem piece73062 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line9447 (part17 u))
    (Further.cons (piece73063 u) (Further.cons (piece73072 u) (Further.cons (piece73075 u) (Further.cons (piece73195 u) (Further.cons (piece73199 u) (Further.cons (piece73236 u) (Further.cons (piece73374 u) Further.nil))))))) (by decide +kernel)

theorem piece73383 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,4),(40,5,3),(41,5,4),(42,5,4),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece73382 (u : Orders) : Barrier 938 469 [(39,5,4),(40,5,3),(41,5,4),(42,5,4),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9505 (part18 u))
    (Further.cons (piece73383 u) Further.nil) (by decide +kernel)

theorem piece73381 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,4),(42,5,4),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9656 (part19 u))
    (Further.cons (piece73382 u) Further.nil) (by decide +kernel)

theorem piece73380 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line9504 (part18 u))
    (Further.cons (piece73381 u) Further.nil) (by decide +kernel)

theorem piece73379 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,3),(44,2,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line9556 (part18 u))
    (Further.cons (piece73380 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
