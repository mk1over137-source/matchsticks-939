-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece170139 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,10),(37,7,10),(40,7,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line23502 (part50 u))
    Further.nil (by decide +kernel)

theorem piece170138 (u : Orders) : Barrier 938 469 [(32,15,0),(34,11,12),(36,11,10),(37,7,10),(40,7,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9251 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170137 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,10),(37,7,10),(40,7,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9250 (part16 u))
    (Further.cons (piece170138 u) Further.nil) (by decide +kernel)

theorem piece170136 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9249 (part16 u))
    (Further.cons (piece170137 u) (Further.cons (piece170139 u) Further.nil)) (by decide +kernel)

theorem piece170135 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,10),(40,7,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11393 (part23 u))
    Further.nil (by decide +kernel)

theorem piece170134 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9360 (part17 u))
    (Further.cons (piece170135 u) (Further.cons (piece170136 u) Further.nil)) (by decide +kernel)

theorem piece170133 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11392 (part23 u))
    Further.nil (by decide +kernel)

theorem piece170132 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,8),(40,7,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11391 (part23 u))
    Further.nil (by decide +kernel)

theorem piece170131 (u : Orders) : Barrier 938 469 [(37,7,8),(40,7,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11390 (part23 u))
    (Further.cons (piece170132 u) Further.nil) (by decide +kernel)

theorem piece170130 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17395 (part39 u))
    Further.nil (by decide +kernel)

theorem piece170129 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17394 (part39 u))
    (Further.cons (piece170130 u) Further.nil) (by decide +kernel)

theorem piece170128 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17393 (part39 u))
    (Further.cons (piece170129 u) Further.nil) (by decide +kernel)

theorem piece170127 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(40,7,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17392 (part39 u))
    (Further.cons (piece170128 u) Further.nil) (by decide +kernel)

theorem piece170126 (u : Orders) : Barrier 938 469 [(37,7,7),(40,7,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17391 (part39 u))
    (Further.cons (piece170127 u) Further.nil) (by decide +kernel)

theorem piece170125 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,0),(40,7,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9242 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170124 (u : Orders) : Barrier 938 469 [(37,7,0),(40,7,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9239 (part16 u))
    (Further.cons (piece170125 u) Further.nil) (by decide +kernel)

theorem piece170123 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9238 (part16 u))
    (Further.cons (piece170124 u) (Further.cons (piece170126 u) (Further.cons (piece170131 u) (Further.cons (piece170133 u) (Further.cons (piece170134 u) Further.nil))))) (by decide +kernel)

theorem piece170122 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,6),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23501 (part50 u))
    Further.nil (by decide +kernel)

theorem piece170121 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(40,7,6),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11389 (part23 u))
    Further.nil (by decide +kernel)

theorem piece170120 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,6),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11382 (part23 u))
    (Further.cons (piece170121 u) Further.nil) (by decide +kernel)

theorem piece170119 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11381 (part23 u))
    (Further.cons (piece170120 u) (Further.cons (piece170122 u) Further.nil)) (by decide +kernel)

theorem piece170118 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(27,19,20),(28,19,17),(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11388 (part23 u))
    Further.nil (by decide +kernel)

theorem piece170117 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,20),(28,19,17),(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line9265 (part17 u))
    (Further.cons (piece170118 u) Further.nil) (by decide +kernel)

theorem piece170116 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,20),(28,19,17),(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170115 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,17),(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9264 (part17 u))
    (Further.cons (piece170116 u) (Further.cons (piece170117 u) Further.nil)) (by decide +kernel)

theorem piece170114 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9263 (part17 u))
    (Further.cons (piece170115 u) Further.nil) (by decide +kernel)

theorem piece170113 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9278 (part17 u))
    (Further.cons (piece170114 u) Further.nil) (by decide +kernel)

theorem piece170112 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9261 (part17 u))
    (Further.cons (piece170113 u) Further.nil) (by decide +kernel)

theorem piece170111 (u : Orders) : Barrier 938 469 [(32,15,2),(33,11,14),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line11387 (part23 u))
    Further.nil (by decide +kernel)

theorem piece170110 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,11,14),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line23500 (part50 u))
    Further.nil (by decide +kernel)

theorem piece170109 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,14),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line11386 (part23 u))
    (Further.cons (piece170110 u) Further.nil) (by decide +kernel)

theorem piece170108 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9276 (part17 u))
    (Further.cons (piece170109 u) (Further.cons (piece170111 u) (Further.cons (piece170112 u) Further.nil))) (by decide +kernel)

theorem piece170107 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11385 (part23 u))
    Further.nil (by decide +kernel)

theorem piece170106 (u : Orders) : Barrier 938 469 [(21,24,11),(22,24,8),(24,21,8),(27,19,5),(28,19,2),(29,15,2),(31,15,0),(32,15,0),(33,11,12),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17390 (part39 u))
    Further.nil (by decide +kernel)

theorem piece170105 (u : Orders) : Barrier 938 469 [(22,24,8),(24,21,8),(27,19,5),(28,19,2),(29,15,2),(31,15,0),(32,15,0),(33,11,12),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11384 (part23 u))
    (Further.cons (piece170106 u) Further.nil) (by decide +kernel)

theorem piece170104 (u : Orders) : Barrier 938 469 [(24,21,8),(27,19,5),(28,19,2),(29,15,2),(31,15,0),(32,15,0),(33,11,12),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11383 (part23 u))
    (Further.cons (piece170105 u) Further.nil) (by decide +kernel)

theorem piece170103 (u : Orders) : Barrier 938 469 [(27,19,5),(28,19,2),(29,15,2),(31,15,0),(32,15,0),(33,11,12),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9359 (part17 u))
    (Further.cons (piece170104 u) Further.nil) (by decide +kernel)

theorem piece170102 (u : Orders) : Barrier 938 469 [(28,19,2),(29,15,2),(31,15,0),(32,15,0),(33,11,12),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9358 (part17 u))
    (Further.cons (piece170103 u) Further.nil) (by decide +kernel)

theorem piece170101 (u : Orders) : Barrier 938 469 [(29,15,2),(31,15,0),(32,15,0),(33,11,12),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9357 (part17 u))
    (Further.cons (piece170102 u) Further.nil) (by decide +kernel)

theorem piece170100 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,11,12),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line10448 (part21 u))
    (Further.cons (piece170101 u) Further.nil) (by decide +kernel)

theorem piece170099 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,12),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9356 (part17 u))
    (Further.cons (piece170100 u) Further.nil) (by decide +kernel)

theorem piece170098 (u : Orders) : Barrier 938 469 [(33,11,12),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9355 (part17 u))
    (Further.cons (piece170099 u) Further.nil) (by decide +kernel)

theorem piece170097 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,11),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line23499 (part50 u))
    Further.nil (by decide +kernel)

theorem piece170096 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,11),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line23498 (part50 u))
    (Further.cons (piece170097 u) Further.nil) (by decide +kernel)

theorem piece170095 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,11),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line23497 (part50 u))
    (Further.cons (piece170096 u) Further.nil) (by decide +kernel)

theorem piece170094 (u : Orders) : Barrier 938 469 [(33,11,11),(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line23496 (part50 u))
    (Further.cons (piece170095 u) Further.nil) (by decide +kernel)

theorem piece170093 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9206 (part16 u))
    (Further.cons (piece170094 u) (Further.cons (piece170098 u) (Further.cons (piece170107 u) (Further.cons (piece170108 u) Further.nil)))) (by decide +kernel)

theorem piece170092 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,10),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line23495 (part50 u))
    Further.nil (by decide +kernel)

theorem piece170091 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9208 (part16 u))
    (Further.cons (piece170092 u) Further.nil) (by decide +kernel)

theorem piece170090 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,20),(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170089 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece170090 u) Further.nil) (by decide +kernel)

theorem piece170088 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3694 (part7 u))
    (Further.cons (piece170089 u) Further.nil) (by decide +kernel)

theorem piece170087 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece170088 u) Further.nil) (by decide +kernel)

theorem piece170086 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3697 (part7 u))
    (Further.cons (piece170087 u) Further.nil) (by decide +kernel)

theorem piece170085 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece170086 u) Further.nil) (by decide +kernel)

theorem piece170084 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece170085 u) Further.nil) (by decide +kernel)

theorem piece170083 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece170084 u) Further.nil) (by decide +kernel)

theorem piece170082 (u : Orders) : Barrier 938 469 [(36,11,5),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17389 (part39 u))
    Further.nil (by decide +kernel)

theorem piece170081 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,2),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line20572 (part44 u))
    Further.nil (by decide +kernel)

theorem piece170080 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,2),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line12425 (part24 u))
    Further.nil (by decide +kernel)

theorem piece170079 (u : Orders) : Barrier 938 469 [(28,19,8),(30,15,8),(31,15,5),(32,15,5),(34,11,2),(35,11,2),(36,11,2),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170078 (u : Orders) : Barrier 938 469 [(30,15,8),(31,15,5),(32,15,5),(34,11,2),(35,11,2),(36,11,2),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9270 (part17 u))
    (Further.cons (piece170079 u) Further.nil) (by decide +kernel)

theorem piece170077 (u : Orders) : Barrier 938 469 [(31,15,5),(32,15,5),(34,11,2),(35,11,2),(36,11,2),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9273 (part17 u))
    (Further.cons (piece170078 u) Further.nil) (by decide +kernel)

theorem piece170076 (u : Orders) : Barrier 938 469 [(32,15,5),(34,11,2),(35,11,2),(36,11,2),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9260 (part17 u))
    (Further.cons (piece170077 u) Further.nil) (by decide +kernel)

theorem piece170075 (u : Orders) : Barrier 938 469 [(34,11,2),(35,11,2),(36,11,2),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9272 (part17 u))
    (Further.cons (piece170076 u) Further.nil) (by decide +kernel)

theorem piece170074 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9204 (part16 u))
    (Further.cons (piece170075 u) Further.nil) (by decide +kernel)

theorem piece170073 (u : Orders) : Barrier 938 469 [(36,11,2),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9259 (part17 u))
    (Further.cons (piece170074 u) (Further.cons (piece170080 u) (Further.cons (piece170081 u) Further.nil))) (by decide +kernel)

theorem piece170072 (u : Orders) : Barrier 938 469 [(28,19,8),(30,15,8),(32,15,5),(33,11,5),(35,11,2),(36,11,0),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170071 (u : Orders) : Barrier 938 469 [(30,15,8),(32,15,5),(33,11,5),(35,11,2),(36,11,0),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9270 (part17 u))
    (Further.cons (piece170072 u) Further.nil) (by decide +kernel)

theorem piece170070 (u : Orders) : Barrier 938 469 [(32,15,5),(33,11,5),(35,11,2),(36,11,0),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9273 (part17 u))
    (Further.cons (piece170071 u) Further.nil) (by decide +kernel)

theorem piece170069 (u : Orders) : Barrier 938 469 [(33,11,5),(35,11,2),(36,11,0),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9272 (part17 u))
    (Further.cons (piece170070 u) Further.nil) (by decide +kernel)

theorem piece170068 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9268 (part17 u))
    (Further.cons (piece170069 u) Further.nil) (by decide +kernel)

theorem piece170067 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,5),(33,11,2),(35,11,0),(36,11,0),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17386 (part39 u))
    Further.nil (by decide +kernel)

theorem piece170066 (u : Orders) : Barrier 938 469 [(32,15,5),(33,11,2),(35,11,0),(36,11,0),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17385 (part39 u))
    (Further.cons (piece170067 u) Further.nil) (by decide +kernel)

theorem piece170065 (u : Orders) : Barrier 938 469 [(28,19,8),(31,15,5),(32,15,2),(33,11,2),(35,11,0),(36,11,0),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line17384 (part39 u))
    Further.nil (by decide +kernel)

theorem piece170064 (u : Orders) : Barrier 938 469 [(31,15,5),(32,15,2),(33,11,2),(35,11,0),(36,11,0),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10432 (part21 u))
    (Further.cons (piece170065 u) Further.nil) (by decide +kernel)

theorem piece170063 (u : Orders) : Barrier 938 469 [(32,15,2),(33,11,2),(35,11,0),(36,11,0),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line10430 (part21 u))
    (Further.cons (piece170064 u) Further.nil) (by decide +kernel)

theorem piece170062 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,0),(36,11,0),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9354 (part17 u))
    (Further.cons (piece170063 u) (Further.cons (piece170066 u) Further.nil)) (by decide +kernel)

theorem piece170061 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line10429 (part21 u))
    (Further.cons (piece170062 u) Further.nil) (by decide +kernel)

theorem piece170060 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9258 (part17 u))
    (Further.cons (piece170061 u) (Further.cons (piece170068 u) Further.nil)) (by decide +kernel)

theorem piece170059 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece170060 u) (Further.cons (piece170073 u) (Further.cons (piece170082 u) (Further.cons (piece170083 u) (Further.cons (piece170091 u) (Further.cons (piece170093 u) Further.nil)))))) (by decide +kernel)

theorem piece170058 (u : Orders) : Barrier 938 469 [(32,15,0),(34,11,12),(36,11,10),(37,7,10),(39,7,7),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9251 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170057 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,10),(37,7,10),(39,7,7),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9250 (part16 u))
    (Further.cons (piece170058 u) Further.nil) (by decide +kernel)

theorem piece170056 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,7),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9249 (part16 u))
    (Further.cons (piece170057 u) Further.nil) (by decide +kernel)

theorem piece170055 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,7),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9360 (part17 u))
    (Further.cons (piece170056 u) Further.nil) (by decide +kernel)

theorem piece170054 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,7),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11392 (part23 u))
    Further.nil (by decide +kernel)

theorem piece170053 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,0),(39,7,7),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9242 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170052 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,7),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9239 (part16 u))
    (Further.cons (piece170053 u) Further.nil) (by decide +kernel)

theorem piece170051 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9238 (part16 u))
    (Further.cons (piece170052 u) (Further.cons (piece170054 u) (Further.cons (piece170055 u) Further.nil))) (by decide +kernel)

theorem piece170050 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,6),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11389 (part23 u))
    Further.nil (by decide +kernel)

theorem piece170049 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,6),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11382 (part23 u))
    (Further.cons (piece170050 u) Further.nil) (by decide +kernel)

theorem piece170048 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11381 (part23 u))
    (Further.cons (piece170049 u) Further.nil) (by decide +kernel)

theorem piece170047 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170046 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece170047 u) Further.nil) (by decide +kernel)

theorem piece170045 (u : Orders) : Barrier 938 469 [(22,24,5),(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170044 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece170045 u) Further.nil) (by decide +kernel)

theorem piece170043 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1287 (part3 u))
    (Further.cons (piece170044 u) Further.nil) (by decide +kernel)

theorem piece170042 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece170043 u) (Further.cons (piece170046 u) Further.nil)) (by decide +kernel)

theorem piece170041 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1058 (part1 u))
    (Further.cons (piece170042 u) Further.nil) (by decide +kernel)

theorem piece170040 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece170041 u) Further.nil) (by decide +kernel)

theorem piece170039 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1071 (part1 u))
    (Further.cons (piece170040 u) Further.nil) (by decide +kernel)

theorem piece170038 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11257 (part22 u))
    Further.nil (by decide +kernel)

theorem piece170037 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1052 (part1 u))
    (Further.cons (piece170038 u) (Further.cons (piece170039 u) Further.nil)) (by decide +kernel)

theorem piece170036 (u : Orders) : Barrier 938 469 [(36,10,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1638 (part3 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece170035 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1063 (part1 u))
    (Further.cons (piece170036 u) (Further.cons (piece170037 u) Further.nil)) (by decide +kernel)

theorem piece170034 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170033 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3694 (part7 u))
    (Further.cons (piece170034 u) Further.nil) (by decide +kernel)

theorem piece170032 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece170033 u) Further.nil) (by decide +kernel)

theorem piece170031 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3697 (part7 u))
    (Further.cons (piece170032 u) Further.nil) (by decide +kernel)

theorem piece170030 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece170031 u) Further.nil) (by decide +kernel)

theorem piece170029 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece170030 u) Further.nil) (by decide +kernel)

theorem piece170028 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece170029 u) Further.nil) (by decide +kernel)

theorem piece170027 (u : Orders) : Barrier 938 469 [(36,10,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1734 (part4 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece170026 (u : Orders) : Barrier 938 469 [(35,12,12),(36,7,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3646 (part7 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170025 (u : Orders) : Barrier 938 469 [(36,7,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1412 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece170026 u) Further.nil) (by decide +kernel)

theorem piece170024 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece170025 u) (Further.cons (piece170027 u) (Further.cons (piece170028 u) Further.nil))) (by decide +kernel)

theorem piece170023 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17276 (part38 u))
    Further.nil (by decide +kernel)

theorem piece170022 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece170023 u) (Further.cons (piece170024 u) (Further.cons (piece170035 u) Further.nil))) (by decide +kernel)

theorem piece170021 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,10),(37,7,10),(38,7,2),(39,7,2),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9237 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170020 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,2),(39,7,2),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9235 (part16 u))
    (Further.cons (piece170021 u) Further.nil) (by decide +kernel)

theorem piece170019 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,5),(37,7,10),(38,7,2),(39,7,2),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9235 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170018 (u : Orders) : Barrier 938 469 [(36,11,5),(37,7,10),(38,7,2),(39,7,2),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11380 (part23 u))
    (Further.cons (piece170019 u) Further.nil) (by decide +kernel)

theorem piece170017 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,2),(39,7,2),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11377 (part23 u))
    (Further.cons (piece170018 u) (Further.cons (piece170020 u) Further.nil)) (by decide +kernel)

theorem piece170016 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,2),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9234 (part16 u))
    (Further.cons (piece170017 u) Further.nil) (by decide +kernel)

theorem piece170015 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9233 (part16 u))
    (Further.cons (piece170016 u) Further.nil) (by decide +kernel)

theorem piece170014 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,0),(39,7,0),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9232 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170013 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,10),(38,7,0),(39,7,0),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line10415 (part21 u))
    Further.nil (by decide +kernel)

theorem piece170012 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,0),(39,7,0),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11379 (part23 u))
    (Further.cons (piece170013 u) (Further.cons (piece170014 u) Further.nil)) (by decide +kernel)

theorem piece170011 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,5),(36,11,10),(37,7,2),(38,7,0),(39,7,0),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line11378 (part23 u))
    Further.nil (by decide +kernel)

theorem piece170010 (u : Orders) : Barrier 938 469 [(34,11,5),(36,11,10),(37,7,2),(38,7,0),(39,7,0),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9394 (part17 u))
    (Further.cons (piece170011 u) Further.nil) (by decide +kernel)

theorem piece170009 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,2),(38,7,0),(39,7,0),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9232 (part16 u))
    (Further.cons (piece170010 u) Further.nil) (by decide +kernel)

theorem piece170008 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,2),(38,7,0),(39,7,0),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9175 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170007 (u : Orders) : Barrier 938 469 [(37,7,2),(38,7,0),(39,7,0),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9353 (part17 u))
    (Further.cons (piece170008 u) (Further.cons (piece170009 u) Further.nil)) (by decide +kernel)

theorem piece170006 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9174 (part16 u))
    (Further.cons (piece170007 u) (Further.cons (piece170012 u) Further.nil)) (by decide +kernel)

theorem piece170005 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9173 (part16 u))
    (Further.cons (piece170006 u) Further.nil) (by decide +kernel)

theorem piece170004 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9168 (part16 u))
    (Further.cons (piece170005 u) (Further.cons (piece170015 u) (Further.cons (piece170022 u) (Further.cons (piece170048 u) (Further.cons (piece170051 u) (Further.cons (piece170059 u) Further.nil)))))) (by decide +kernel)

theorem piece170003 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,10),(37,7,10),(39,7,2),(40,7,0),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9237 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170002 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,2),(40,7,0),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9235 (part16 u))
    (Further.cons (piece170003 u) Further.nil) (by decide +kernel)

theorem piece170001 (u : Orders) : Barrier 938 469 [(36,11,5),(37,7,10),(39,7,2),(40,7,0),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9235 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170000 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,2),(40,7,0),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11377 (part23 u))
    (Further.cons (piece170001 u) (Further.cons (piece170002 u) Further.nil)) (by decide +kernel)

theorem piece169999 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9234 (part16 u))
    (Further.cons (piece170000 u) Further.nil) (by decide +kernel)

theorem piece169998 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17380 (part39 u))
    Further.nil (by decide +kernel)

theorem piece169997 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line11376 (part23 u))
    (Further.cons (piece169998 u) Further.nil) (by decide +kernel)

theorem piece169996 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9352 (part17 u))
    (Further.cons (piece169997 u) (Further.cons (piece169999 u) Further.nil)) (by decide +kernel)

theorem piece169995 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,10),(40,6,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line23494 (part50 u))
    Further.nil (by decide +kernel)

theorem piece169994 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9249 (part16 u))
    (Further.cons (piece169995 u) Further.nil) (by decide +kernel)

theorem piece169993 (u : Orders) : Barrier 938 469 [(33,14,0),(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9241 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169992 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,0),(37,10,0),(40,6,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9240 (part16 u))
    (Further.cons (piece169993 u) Further.nil) (by decide +kernel)

theorem piece169991 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(40,6,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11375 (part23 u))
    (Further.cons (piece169992 u) Further.nil) (by decide +kernel)

theorem piece169990 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9239 (part16 u))
    (Further.cons (piece169991 u) Further.nil) (by decide +kernel)

theorem piece169989 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9238 (part16 u))
    (Further.cons (piece169990 u) (Further.cons (piece169994 u) Further.nil)) (by decide +kernel)

theorem piece169988 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169987 (u : Orders) : Barrier 938 469 [(24,23,0),(27,19,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169986 (u : Orders) : Barrier 938 469 [(27,19,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9264 (part17 u))
    (Further.cons (piece169987 u) Further.nil) (by decide +kernel)

theorem piece169985 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,20),(27,18,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169984 (u : Orders) : Barrier 938 469 [(25,22,20),(27,18,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9264 (part17 u))
    (Further.cons (piece169985 u) Further.nil) (by decide +kernel)

theorem piece169983 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,20),(27,18,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169982 (u : Orders) : Barrier 938 469 [(25,19,20),(27,18,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9264 (part17 u))
    (Further.cons (piece169983 u) Further.nil) (by decide +kernel)

theorem piece169981 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9400 (part17 u))
    (Further.cons (piece169982 u) (Further.cons (piece169984 u) Further.nil)) (by decide +kernel)

theorem piece169980 (u : Orders) : Barrier 938 469 [(27,0,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3752 (part7 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169979 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9263 (part17 u))
    (Further.cons (piece169980 u) (Further.cons (piece169981 u) (Further.cons (piece169986 u) Further.nil))) (by decide +kernel)

theorem piece169978 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9279 (part17 u))
    (Further.cons (piece169979 u) Further.nil) (by decide +kernel)

theorem piece169977 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9261 (part17 u))
    (Further.cons (piece169978 u) Further.nil) (by decide +kernel)

theorem piece169976 (u : Orders) : Barrier 938 469 [(33,14,12),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169975 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,2),(32,14,0),(33,14,0),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line9392 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169974 (u : Orders) : Barrier 938 469 [(30,14,2),(32,14,0),(33,14,0),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9391 (part17 u))
    (Further.cons (piece169975 u) Further.nil) (by decide +kernel)

theorem piece169973 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line10449 (part21 u))
    (Further.cons (piece169974 u) Further.nil) (by decide +kernel)

theorem piece169972 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9390 (part17 u))
    (Further.cons (piece169973 u) Further.nil) (by decide +kernel)

theorem piece169971 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9206 (part16 u))
    (Further.cons (piece169972 u) (Further.cons (piece169976 u) (Further.cons (piece169977 u) Further.nil))) (by decide +kernel)

theorem piece169970 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169969 (u : Orders) : Barrier 938 469 [(25,22,20),(27,18,20),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169968 (u : Orders) : Barrier 938 469 [(25,22,0),(27,18,20),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece169967 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line3691 (part7 u))
    (Further.cons (piece169968 u) (Further.cons (piece169969 u) Further.nil)) (by decide +kernel)

theorem piece169966 (u : Orders) : Barrier 938 469 [(29,18,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece169967 u) Further.nil) (by decide +kernel)

theorem piece169965 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9351 (part17 u))
    (Further.cons (piece169966 u) Further.nil) (by decide +kernel)

theorem piece169964 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(36,10,8),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece169965 u) Further.nil) (by decide +kernel)

theorem piece169963 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9201 (part16 u))
    (Further.cons (piece169964 u) Further.nil) (by decide +kernel)

theorem piece169962 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece169963 u) Further.nil) (by decide +kernel)

theorem piece169961 (u : Orders) : Barrier 938 469 [(35,10,2),(36,10,2),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9204 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169960 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9259 (part17 u))
    (Further.cons (piece169961 u) Further.nil) (by decide +kernel)

theorem piece169959 (u : Orders) : Barrier 938 469 [(35,10,2),(36,10,0),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9266 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169958 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9258 (part17 u))
    (Further.cons (piece169959 u) Further.nil) (by decide +kernel)

theorem piece169957 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece169958 u) (Further.cons (piece169960 u) (Further.cons (piece169962 u) (Further.cons (piece169970 u) (Further.cons (piece169971 u) Further.nil))))) (by decide +kernel)

theorem piece169956 (u : Orders) : Barrier 938 469 [(29,18,8),(31,14,5),(33,14,5),(34,10,2),(36,10,2),(37,10,0),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9270 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169955 (u : Orders) : Barrier 938 469 [(31,14,5),(33,14,5),(34,10,2),(36,10,2),(37,10,0),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9269 (part17 u))
    (Further.cons (piece169956 u) Further.nil) (by decide +kernel)

theorem piece169954 (u : Orders) : Barrier 938 469 [(33,14,5),(34,10,2),(36,10,2),(37,10,0),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9260 (part17 u))
    (Further.cons (piece169955 u) Further.nil) (by decide +kernel)

theorem piece169953 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,2),(37,10,0),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9267 (part17 u))
    (Further.cons (piece169954 u) Further.nil) (by decide +kernel)

theorem piece169952 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9204 (part16 u))
    (Further.cons (piece169953 u) Further.nil) (by decide +kernel)

theorem piece169951 (u : Orders) : Barrier 938 469 [(29,18,8),(33,14,5),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169950 (u : Orders) : Barrier 938 469 [(33,14,5),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9269 (part17 u))
    (Further.cons (piece169951 u) Further.nil) (by decide +kernel)

theorem piece169949 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9268 (part17 u))
    (Further.cons (piece169950 u) Further.nil) (by decide +kernel)

theorem piece169948 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9266 (part17 u))
    (Further.cons (piece169949 u) Further.nil) (by decide +kernel)

theorem piece169947 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9255 (part16 u))
    (Further.cons (piece169948 u) (Further.cons (piece169952 u) Further.nil)) (by decide +kernel)

theorem piece169946 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(37,9,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169945 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9205 (part16 u))
    (Further.cons (piece169946 u) Further.nil) (by decide +kernel)

theorem piece169944 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece169943 (u : Orders) : Barrier 938 469 [(37,9,8),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line9176 (part16 u))
    (Further.cons (piece169944 u) (Further.cons (piece169945 u) Further.nil)) (by decide +kernel)

theorem piece169942 (u : Orders) : Barrier 938 469 [(37,9,0),(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line9255 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169941 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9207 (part16 u))
    (Further.cons (piece169942 u) (Further.cons (piece169943 u) (Further.cons (piece169947 u) (Further.cons (piece169957 u) (Further.cons (piece169988 u) Further.nil))))) (by decide +kernel)

theorem piece169940 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,10),(39,6,7),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line23494 (part50 u))
    Further.nil (by decide +kernel)

theorem piece169939 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9249 (part16 u))
    (Further.cons (piece169940 u) Further.nil) (by decide +kernel)

theorem piece169938 (u : Orders) : Barrier 938 469 [(33,14,0),(34,10,2),(36,10,0),(37,10,0),(39,6,7),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9241 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169937 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,0),(37,10,0),(39,6,7),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9240 (part16 u))
    (Further.cons (piece169938 u) Further.nil) (by decide +kernel)

theorem piece169936 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,7),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11375 (part23 u))
    (Further.cons (piece169937 u) Further.nil) (by decide +kernel)

theorem piece169935 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,7),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9239 (part16 u))
    (Further.cons (piece169936 u) Further.nil) (by decide +kernel)

theorem piece169934 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9238 (part16 u))
    (Further.cons (piece169935 u) (Further.cons (piece169939 u) Further.nil)) (by decide +kernel)

theorem piece169933 (u : Orders) : Barrier 938 469 [(22,25,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169932 (u : Orders) : Barrier 938 469 [(22,3,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169931 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece169932 u) (Further.cons (piece169933 u) Further.nil)) (by decide +kernel)

theorem piece169930 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece169931 u) Further.nil) (by decide +kernel)

theorem piece169929 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece169930 u) Further.nil) (by decide +kernel)

theorem piece169928 (u : Orders) : Barrier 938 469 [(38,9,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece169929 u) Further.nil) (by decide +kernel)

theorem piece169927 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169926 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1056 (part1 u))
    (Further.cons (piece169927 u) Further.nil) (by decide +kernel)

theorem piece169925 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece169926 u) Further.nil) (by decide +kernel)

theorem piece169924 (u : Orders) : Barrier 938 469 [(26,19,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169923 (u : Orders) : Barrier 938 469 [(22,23,5),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169922 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece169923 u) Further.nil) (by decide +kernel)

theorem piece169921 (u : Orders) : Barrier 938 469 [(25,22,2),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10482 (part21 u))
    Further.nil (by decide +kernel)

theorem piece169920 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169919 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1268 (part3 u))
    (Further.cons (piece169920 u) (Further.cons (piece169921 u) (Further.cons (piece169922 u) Further.nil))) (by decide +kernel)

theorem piece169918 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece169919 u) (Further.cons (piece169924 u) Further.nil)) (by decide +kernel)

theorem piece169917 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1057 (part1 u))
    (Further.cons (piece169918 u) Further.nil) (by decide +kernel)

theorem piece169916 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece169917 u) Further.nil) (by decide +kernel)

theorem piece169915 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1069 (part1 u))
    (Further.cons (piece169916 u) Further.nil) (by decide +kernel)

theorem piece169914 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece169915 u) Further.nil) (by decide +kernel)

theorem piece169913 (u : Orders) : Barrier 938 469 [(22,25,5),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169912 (u : Orders) : Barrier 938 469 [(22,3,5),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169911 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece169912 u) (Further.cons (piece169913 u) Further.nil)) (by decide +kernel)

theorem piece169910 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece169911 u) Further.nil) (by decide +kernel)

theorem piece169909 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece169910 u) Further.nil) (by decide +kernel)

theorem piece169908 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece169909 u) Further.nil) (by decide +kernel)

theorem piece169907 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece169908 u) (Further.cons (piece169914 u) Further.nil)) (by decide +kernel)

theorem piece169906 (u : Orders) : Barrier 938 469 [(29,18,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169905 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9351 (part17 u))
    (Further.cons (piece169906 u) Further.nil) (by decide +kernel)

theorem piece169904 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece169905 u) Further.nil) (by decide +kernel)

theorem piece169903 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9201 (part16 u))
    (Further.cons (piece169904 u) Further.nil) (by decide +kernel)

theorem piece169902 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece169903 u) Further.nil) (by decide +kernel)

theorem piece169901 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece169902 u) Further.nil) (by decide +kernel)

theorem piece169900 (u : Orders) : Barrier 938 469 [(35,9,12),(37,9,8),(38,6,8),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece169899 (u : Orders) : Barrier 938 469 [(37,9,8),(38,6,8),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece169900 u) Further.nil) (by decide +kernel)

theorem piece169898 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece169899 u) (Further.cons (piece169901 u) Further.nil)) (by decide +kernel)

theorem piece169897 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece169898 u) (Further.cons (piece169907 u) (Further.cons (piece169925 u) (Further.cons (piece169928 u) Further.nil)))) (by decide +kernel)

theorem piece169896 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,2),(39,6,2),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9235 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169895 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9234 (part16 u))
    (Further.cons (piece169896 u) Further.nil) (by decide +kernel)

theorem piece169894 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9233 (part16 u))
    (Further.cons (piece169895 u) Further.nil) (by decide +kernel)

theorem piece169893 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9173 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169892 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9168 (part16 u))
    (Further.cons (piece169893 u) (Further.cons (piece169894 u) (Further.cons (piece169897 u) (Further.cons (piece169934 u) (Further.cons (piece169941 u) Further.nil))))) (by decide +kernel)

theorem piece169891 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,2),(39,6,2),(40,6,0),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9236 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169890 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,2),(39,6,2),(40,6,0),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9235 (part16 u))
    (Further.cons (piece169891 u) Further.nil) (by decide +kernel)

theorem piece169889 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(40,6,0),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9234 (part16 u))
    (Further.cons (piece169890 u) Further.nil) (by decide +kernel)

theorem piece169888 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line10401 (part21 u))
    (Further.cons (piece169889 u) Further.nil) (by decide +kernel)

theorem piece169887 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9352 (part17 u))
    (Further.cons (piece169888 u) Further.nil) (by decide +kernel)

theorem piece169886 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169885 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,17),(33,13,14),(34,13,11),(36,9,11),(38,9,8),(39,5,8),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169884 (u : Orders) : Barrier 938 469 [(30,17,17),(33,13,14),(34,13,11),(36,9,11),(38,9,8),(39,5,8),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line9263 (part17 u))
    (Further.cons (piece169885 u) Further.nil) (by decide +kernel)

theorem piece169883 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,11),(36,9,11),(38,9,8),(39,5,8),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9261 (part17 u))
    (Further.cons (piece169884 u) Further.nil) (by decide +kernel)

theorem piece169882 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(38,9,8),(39,5,8),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9206 (part16 u))
    (Further.cons (piece169883 u) Further.nil) (by decide +kernel)

theorem piece169881 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,8),(39,5,8),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece169882 u) Further.nil) (by decide +kernel)

theorem piece169880 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece169879 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece169880 u) Further.nil) (by decide +kernel)

theorem piece169878 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,8),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece169879 u) Further.nil) (by decide +kernel)

theorem piece169877 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,8),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece169878 u) Further.nil) (by decide +kernel)

theorem piece169876 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9176 (part16 u))
    (Further.cons (piece169877 u) (Further.cons (piece169881 u) Further.nil)) (by decide +kernel)

theorem piece169875 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line10400 (part21 u))
    Further.nil (by decide +kernel)

theorem piece169874 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9203 (part16 u))
    (Further.cons (piece169875 u) Further.nil) (by decide +kernel)

theorem piece169873 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9202 (part16 u))
    (Further.cons (piece169874 u) (Further.cons (piece169876 u) Further.nil)) (by decide +kernel)

theorem piece169872 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169871 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169870 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece169871 u) Further.nil) (by decide +kernel)

theorem piece169869 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece169870 u) Further.nil) (by decide +kernel)

theorem piece169868 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line10420 (part21 u))
    Further.nil (by decide +kernel)

theorem piece169867 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece169868 u) (Further.cons (piece169869 u) Further.nil)) (by decide +kernel)

theorem piece169866 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line10416 (part21 u))
    Further.nil (by decide +kernel)

theorem piece169865 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece169866 u) (Further.cons (piece169867 u) Further.nil)) (by decide +kernel)

theorem piece169864 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece169865 u) Further.nil) (by decide +kernel)

theorem piece169863 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169862 (u : Orders) : Barrier 938 469 [(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece169863 u) Further.nil) (by decide +kernel)

theorem piece169861 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line3689 (part7 u))
    (Further.cons (piece169862 u) Further.nil) (by decide +kernel)

theorem piece169860 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece169861 u) Further.nil) (by decide +kernel)

theorem piece169859 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,5),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece169860 u) Further.nil) (by decide +kernel)

theorem piece169858 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,5),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece169859 u) Further.nil) (by decide +kernel)

theorem piece169857 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece169858 u) Further.nil) (by decide +kernel)

theorem piece169856 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece169857 u) (Further.cons (piece169864 u) Further.nil)) (by decide +kernel)

theorem piece169855 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9168 (part16 u))
    (Further.cons (piece169856 u) (Further.cons (piece169872 u) (Further.cons (piece169873 u) Further.nil))) (by decide +kernel)

theorem piece169854 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,11),(36,8,11),(39,8,8),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1153 (part2 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169853 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,14),(34,13,11),(35,8,11),(36,8,11),(39,8,8),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line9279 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169852 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,11),(35,8,11),(36,8,11),(39,8,8),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1155 (part2 u)) (line9261 (part17 u))
    (Further.cons (piece169853 u) Further.nil) (by decide +kernel)

theorem piece169851 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,11),(36,8,11),(39,8,8),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line9206 (part16 u))
    (Further.cons (piece169852 u) Further.nil) (by decide +kernel)

theorem piece169850 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(39,8,8),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line9205 (part16 u))
    (Further.cons (piece169851 u) (Further.cons (piece169854 u) Further.nil)) (by decide +kernel)

theorem piece169849 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line9177 (part16 u))
    (Further.cons (piece169850 u) Further.nil) (by decide +kernel)

theorem piece169848 (u : Orders) : Barrier 938 469 [(34,13,0),(36,8,10),(39,8,8),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line9209 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169847 (u : Orders) : Barrier 938 469 [(36,8,10),(39,8,8),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line9208 (part16 u))
    (Further.cons (piece169848 u) Further.nil) (by decide +kernel)

theorem piece169846 (u : Orders) : Barrier 938 469 [(31,13,16),(32,13,12),(34,13,12),(35,8,12),(36,8,8),(39,8,8),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line9351 (part17 u))
    Further.nil (by decide +kernel)

theorem piece169845 (u : Orders) : Barrier 938 469 [(32,13,12),(34,13,12),(35,8,12),(36,8,8),(39,8,8),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1154 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece169846 u) Further.nil) (by decide +kernel)

theorem piece169844 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(36,8,8),(39,8,8),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1153 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece169845 u) Further.nil) (by decide +kernel)

theorem piece169843 (u : Orders) : Barrier 938 469 [(35,8,12),(36,8,8),(39,8,8),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece169844 u) Further.nil) (by decide +kernel)

theorem piece169842 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece169843 u) Further.nil) (by decide +kernel)

theorem piece169841 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece169842 u) (Further.cons (piece169847 u) (Further.cons (piece169849 u) Further.nil))) (by decide +kernel)

theorem piece169840 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line9238 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169839 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(38,8,9),(39,8,5),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1509 (part3 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece169838 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,8,9),(39,8,5),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line1057 (part1 u))
    (Further.cons (piece169839 u) Further.nil) (by decide +kernel)

theorem piece169837 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(39,8,5),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1155 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece169838 u) Further.nil) (by decide +kernel)

theorem piece169836 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece169837 u) Further.nil) (by decide +kernel)

theorem piece169835 (u : Orders) : Barrier 938 469 [(35,8,12),(38,8,8),(39,8,5),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece169834 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece169835 u) Further.nil) (by decide +kernel)

theorem piece169833 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece169834 u) (Further.cons (piece169836 u) Further.nil)) (by decide +kernel)

theorem piece169832 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line9234 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169831 (u : Orders) : Barrier 938 469 [(39,8,2),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9233 (part16 u))
    (Further.cons (piece169832 u) Further.nil) (by decide +kernel)

theorem piece169830 (u : Orders) : Barrier 938 469 [(36,8,2),(38,8,0),(39,8,0),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line9175 (part16 u))
    Further.nil (by decide +kernel)

theorem piece169829 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line9353 (part17 u))
    (Further.cons (piece169830 u) Further.nil) (by decide +kernel)

theorem piece169828 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9173 (part16 u))
    (Further.cons (piece169829 u) Further.nil) (by decide +kernel)

theorem piece169827 (u : Orders) : Barrier 938 469 [(40,3,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9168 (part16 u))
    (Further.cons (piece169828 u) (Further.cons (piece169831 u) (Further.cons (piece169833 u) (Further.cons (piece169840 u) (Further.cons (piece169841 u) Further.nil))))) (by decide +kernel)

theorem piece169826 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9167 (part16 u))
    (Further.append
      (Further.cons (piece169827 u) (Further.cons (piece169855 u) (Further.cons (piece169886 u) (Further.cons (piece169887 u) (Further.cons (piece169892 u) Further.nil)))))
      (Further.cons (piece169989 u) (Further.cons (piece169996 u) (Further.cons (piece170004 u) (Further.cons (piece170119 u) (Further.cons (piece170123 u) Further.nil)))))) (by decide +kernel)

theorem piece170144 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(40,7,6),(41,3,6),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11389 (part23 u))
    Further.nil (by decide +kernel)

theorem piece170143 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,6),(41,3,6),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11382 (part23 u))
    (Further.cons (piece170144 u) Further.nil) (by decide +kernel)

theorem piece170142 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11381 (part23 u))
    (Further.cons (piece170143 u) Further.nil) (by decide +kernel)

theorem piece170141 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,6),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23503 (part50 u))
    Further.nil (by decide +kernel)

theorem piece170140 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line11394 (part23 u))
    (Further.cons (piece170141 u) (Further.cons (piece170142 u) Further.nil)) (by decide +kernel)

theorem piece170145 (u : Orders) : Barrier 938 469 [(41,5,0),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line10399 (part21 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
