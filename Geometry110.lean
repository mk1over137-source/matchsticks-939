-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece57164 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1498 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57163 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1497 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57162 (u : Orders) : Barrier 938 469 [(21,23,14),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1501 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57161 (u : Orders) : Barrier 938 469 [(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1500 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57160 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1494 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57159 (u : Orders) : Barrier 938 469 [(21,23,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1497 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57158 (u : Orders) : Barrier 938 469 [(21,23,1),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1499 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57157 (u : Orders) : Barrier 938 469 [(21,23,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1488 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57156 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1498 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57155 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1497 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57154 (u : Orders) : Barrier 938 469 [(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1496 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57153 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1494 (part3 u))
    (Further.cons (piece57154 u) Further.nil) (by decide +kernel)

theorem piece57152 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1492 (part3 u))
    (Further.append
      (Further.cons (piece57153 u) (Further.cons (piece57155 u) (Further.cons (piece57156 u) (Further.cons (piece57157 u) (Further.cons (piece57158 u) Further.nil)))))
      (Further.cons (piece57159 u) (Further.cons (piece57160 u) (Further.cons (piece57161 u) (Further.cons (piece57162 u) (Further.cons (piece57163 u) (Further.cons (piece57164 u) Further.nil))))))) (by decide +kernel)

theorem piece57151 (u : Orders) : Barrier 938 469 [(22,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1487 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57150 (u : Orders) : Barrier 938 469 [(22,23,2),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1324 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57149 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1487 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57148 (u : Orders) : Barrier 938 469 [(21,23,24),(22,22,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1489 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57147 (u : Orders) : Barrier 938 469 [(22,22,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1324 (part3 u))
    (Further.cons (piece57148 u) Further.nil) (by decide +kernel)

theorem piece57146 (u : Orders) : Barrier 938 469 [(22,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1487 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57145 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1490 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57144 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1324 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57143 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1322 (part3 u))
    (Further.cons (piece57144 u) (Further.cons (piece57145 u) (Further.cons (piece57146 u) (Further.cons (piece57147 u) (Further.cons (piece57149 u) (Further.cons (piece57150 u) (Further.cons (piece57151 u) Further.nil))))))) (by decide +kernel)

theorem piece57142 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1318 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57141 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1315 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57140 (u : Orders) : Barrier 938 469 [(25,22,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1486 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57139 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57138 (u : Orders) : Barrier 938 469 [(24,23,18),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1313 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57137 (u : Orders) : Barrier 938 469 [(24,23,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1312 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57136 (u : Orders) : Barrier 938 469 [(24,23,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57135 (u : Orders) : Barrier 938 469 [(22,23,25),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1346 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57134 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1310 (part3 u))
    (Further.cons (piece57135 u) Further.nil) (by decide +kernel)

theorem piece57133 (u : Orders) : Barrier 938 469 [(21,23,25),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9318 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57132 (u : Orders) : Barrier 938 469 [(21,23,24),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9318 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57131 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1485 (part3 u))
    (Further.cons (piece57132 u) (Further.cons (piece57133 u) Further.nil)) (by decide +kernel)

theorem piece57130 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line1311 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57129 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1309 (part3 u))
    (Further.cons (piece57130 u) (Further.cons (piece57131 u) (Further.cons (piece57134 u) (Further.cons (piece57136 u) (Further.cons (piece57137 u) (Further.cons (piece57138 u) (Further.cons (piece57139 u) Further.nil))))))) (by decide +kernel)

theorem piece57128 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1327 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57127 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57126 (u : Orders) : Barrier 938 469 [(24,23,1),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57125 (u : Orders) : Barrier 938 469 [(25,19,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1309 (part3 u))
    (Further.cons (piece57126 u) (Further.cons (piece57127 u) Further.nil)) (by decide +kernel)

theorem piece57124 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1327 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57123 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line1341 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57122 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1309 (part3 u))
    (Further.cons (piece57123 u) Further.nil) (by decide +kernel)

theorem piece57121 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1068 (part1 u))
    (Further.append
      (Further.cons (piece57122 u) (Further.cons (piece57124 u) (Further.cons (piece57125 u) (Further.cons (piece57128 u) (Further.cons (piece57129 u) Further.nil)))))
      (Further.cons (piece57140 u) (Further.cons (piece57141 u) (Further.cons (piece57142 u) (Further.cons (piece57143 u) (Further.cons (piece57152 u) Further.nil)))))) (by decide +kernel)

theorem piece57120 (u : Orders) : Barrier 938 469 [(26,18,20),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9317 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57119 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1481 (part3 u))
    (Further.cons (piece57120 u) Further.nil) (by decide +kernel)

theorem piece57118 (u : Orders) : Barrier 938 469 [(29,18,2),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1307 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57117 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1306 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57116 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1305 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57115 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1067 (part1 u))
    (Further.cons (piece57116 u) (Further.cons (piece57117 u) (Further.cons (piece57118 u) (Further.cons (piece57119 u) (Further.cons (piece57121 u) Further.nil))))) (by decide +kernel)

theorem piece57114 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1480 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57113 (u : Orders) : Barrier 938 469 [(33,14,2),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1303 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57112 (u : Orders) : Barrier 938 469 [(33,3,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57111 (u : Orders) : Barrier 938 469 [(33,0,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57110 (u : Orders) : Barrier 938 469 [(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1065 (part1 u))
    (Further.cons (piece57111 u) (Further.cons (piece57112 u) (Further.cons (piece57113 u) (Further.cons (piece57114 u) (Further.cons (piece57115 u) Further.nil))))) (by decide +kernel)

theorem piece57109 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1479 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57108 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,9),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9316 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57107 (u : Orders) : Barrier 938 469 [(37,10,9),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1302 (part3 u))
    (Further.cons (piece57108 u) (Further.cons (piece57109 u) Further.nil)) (by decide +kernel)

theorem piece57106 (u : Orders) : Barrier 938 469 [(37,10,6),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57105 (u : Orders) : Barrier 938 469 [(34,13,10),(36,9,10),(37,9,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57104 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1295 (part3 u))
    (Further.cons (piece57105 u) Further.nil) (by decide +kernel)

theorem piece57103 (u : Orders) : Barrier 938 469 [(37,9,10),(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line1283 (part3 u))
    (Further.cons (piece57104 u) Further.nil) (by decide +kernel)

theorem piece57102 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece57103 u) (Further.cons (piece57106 u) (Further.cons (piece57107 u) (Further.cons (piece57110 u) Further.nil)))) (by decide +kernel)

theorem piece57101 (u : Orders) : Barrier 938 469 [(22,25,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57100 (u : Orders) : Barrier 938 469 [(22,3,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57099 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece57100 u) (Further.cons (piece57101 u) Further.nil)) (by decide +kernel)

theorem piece57098 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece57099 u) Further.nil) (by decide +kernel)

theorem piece57097 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece57098 u) Further.nil) (by decide +kernel)

theorem piece57096 (u : Orders) : Barrier 938 469 [(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece57097 u) Further.nil) (by decide +kernel)

theorem piece57095 (u : Orders) : Barrier 938 469 [(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57094 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57093 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece57094 u) Further.nil) (by decide +kernel)

theorem piece57092 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1057 (part1 u))
    (Further.cons (piece57093 u) Further.nil) (by decide +kernel)

theorem piece57091 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece57092 u) Further.nil) (by decide +kernel)

theorem piece57090 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1069 (part1 u))
    (Further.cons (piece57091 u) Further.nil) (by decide +kernel)

theorem piece57089 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece57090 u) Further.nil) (by decide +kernel)

theorem piece57088 (u : Orders) : Barrier 938 469 [(22,25,5),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57087 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece57088 u) Further.nil) (by decide +kernel)

theorem piece57086 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece57087 u) Further.nil) (by decide +kernel)

theorem piece57085 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece57086 u) Further.nil) (by decide +kernel)

theorem piece57084 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece57085 u) Further.nil) (by decide +kernel)

theorem piece57083 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece57084 u) (Further.cons (piece57089 u) Further.nil)) (by decide +kernel)

theorem piece57082 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,6,8),(41,6,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57081 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(41,6,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece57082 u) Further.nil) (by decide +kernel)

theorem piece57080 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(41,6,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece57081 u) Further.nil) (by decide +kernel)

theorem piece57079 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece57080 u) Further.nil) (by decide +kernel)

theorem piece57078 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece57079 u) (Further.cons (piece57083 u) (Further.cons (piece57095 u) (Further.cons (piece57096 u) Further.nil)))) (by decide +kernel)

theorem piece57077 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1390 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57076 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line161 (part0 u))
    (Further.cons (piece57077 u) Further.nil) (by decide +kernel)

theorem piece57075 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57074 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(40,5,6),(41,5,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57073 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(40,5,6),(41,5,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1295 (part3 u))
    (Further.cons (piece57074 u) Further.nil) (by decide +kernel)

theorem piece57072 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece57073 u) Further.nil) (by decide +kernel)

theorem piece57071 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece57072 u) Further.nil) (by decide +kernel)

theorem piece57070 (u : Orders) : Barrier 938 469 [(41,5,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line1054 (part1 u))
    (Further.cons (piece57071 u) Further.nil) (by decide +kernel)

theorem piece57069 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57068 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece57069 u) Further.nil) (by decide +kernel)

theorem piece57067 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece57068 u) Further.nil) (by decide +kernel)

theorem piece57066 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece57067 u) Further.nil) (by decide +kernel)

theorem piece57065 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece57066 u) Further.nil) (by decide +kernel)

theorem piece57064 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece57065 u) Further.nil) (by decide +kernel)

theorem piece57063 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(41,5,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57062 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(41,5,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece57063 u) Further.nil) (by decide +kernel)

theorem piece57061 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece57062 u) Further.nil) (by decide +kernel)

theorem piece57060 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece57061 u) (Further.cons (piece57064 u) Further.nil)) (by decide +kernel)

theorem piece57059 (u : Orders) : Barrier 938 469 [(41,5,2),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece57058 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,1),(25,21,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1323 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57057 (u : Orders) : Barrier 938 469 [(24,21,1),(25,21,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1310 (part3 u))
    (Further.cons (piece57058 u) Further.nil) (by decide +kernel)

theorem piece57056 (u : Orders) : Barrier 938 469 [(25,21,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1309 (part3 u))
    (Further.cons (piece57057 u) Further.nil) (by decide +kernel)

theorem piece57055 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1068 (part1 u))
    (Further.cons (piece57056 u) Further.nil) (by decide +kernel)

theorem piece57054 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1305 (part3 u))
    (Further.cons (piece57055 u) Further.nil) (by decide +kernel)

theorem piece57053 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1067 (part1 u))
    (Further.cons (piece57054 u) Further.nil) (by decide +kernel)

theorem piece57052 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1066 (part1 u))
    (Further.cons (piece57053 u) Further.nil) (by decide +kernel)

theorem piece57051 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1065 (part1 u))
    (Further.cons (piece57052 u) Further.nil) (by decide +kernel)

theorem piece57050 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1283 (part3 u))
    (Further.cons (piece57051 u) Further.nil) (by decide +kernel)

theorem piece57049 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,7,9),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1302 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57048 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1301 (part3 u))
    (Further.cons (piece57049 u) Further.nil) (by decide +kernel)

theorem piece57047 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1300 (part3 u))
    (Further.cons (piece57048 u) Further.nil) (by decide +kernel)

theorem piece57046 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1396 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57045 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1395 (part3 u))
    (Further.cons (piece57046 u) Further.nil) (by decide +kernel)

theorem piece57044 (u : Orders) : Barrier 938 469 [(37,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1299 (part3 u))
    (Further.cons (piece57045 u) Further.nil) (by decide +kernel)

theorem piece57043 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece57044 u) (Further.cons (piece57047 u) (Further.cons (piece57050 u) Further.nil))) (by decide +kernel)

theorem piece57042 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1494 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57041 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1494 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57040 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1492 (part3 u))
    (Further.cons (piece57041 u) (Further.cons (piece57042 u) Further.nil)) (by decide +kernel)

theorem piece57039 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57038 (u : Orders) : Barrier 938 469 [(24,23,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57037 (u : Orders) : Barrier 938 469 [(22,23,25),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1346 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57036 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1310 (part3 u))
    (Further.cons (piece57037 u) Further.nil) (by decide +kernel)

theorem piece57035 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line1311 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57034 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1309 (part3 u))
    (Further.cons (piece57035 u) (Further.cons (piece57036 u) (Further.cons (piece57038 u) (Further.cons (piece57039 u) Further.nil)))) (by decide +kernel)

theorem piece57033 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57032 (u : Orders) : Barrier 938 469 [(24,23,1),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57031 (u : Orders) : Barrier 938 469 [(25,19,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1309 (part3 u))
    (Further.cons (piece57032 u) (Further.cons (piece57033 u) Further.nil)) (by decide +kernel)

theorem piece57030 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line1341 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57029 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1309 (part3 u))
    (Further.cons (piece57030 u) Further.nil) (by decide +kernel)

theorem piece57028 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1068 (part1 u))
    (Further.cons (piece57029 u) (Further.cons (piece57031 u) (Further.cons (piece57034 u) (Further.cons (piece57040 u) Further.nil)))) (by decide +kernel)

theorem piece57027 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1305 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57026 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1067 (part1 u))
    (Further.cons (piece57027 u) (Further.cons (piece57028 u) Further.nil)) (by decide +kernel)

theorem piece57025 (u : Orders) : Barrier 938 469 [(33,3,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57024 (u : Orders) : Barrier 938 469 [(33,0,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57023 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1065 (part1 u))
    (Further.cons (piece57024 u) (Further.cons (piece57025 u) (Further.cons (piece57026 u) Further.nil))) (by decide +kernel)

theorem piece57022 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1302 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57021 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece57022 u) (Further.cons (piece57023 u) Further.nil)) (by decide +kernel)

theorem piece57020 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57019 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece57020 u) Further.nil) (by decide +kernel)

theorem piece57018 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(40,3,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57017 (u : Orders) : Barrier 938 469 [(39,8,6),(40,3,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1285 (part3 u))
    (Further.cons (piece57018 u) Further.nil) (by decide +kernel)

theorem piece57016 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1064 (part1 u))
    (Further.cons (piece57017 u) Further.nil) (by decide +kernel)

theorem piece57015 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1054 (part1 u))
    (Further.cons (piece57016 u) (Further.cons (piece57019 u) (Further.cons (piece57021 u) (Further.cons (piece57043 u) Further.nil)))) (by decide +kernel)

theorem piece57014 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57013 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece57014 u) Further.nil) (by decide +kernel)

theorem piece57012 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece57013 u) Further.nil) (by decide +kernel)

theorem piece57011 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece57012 u) Further.nil) (by decide +kernel)

theorem piece57010 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1298 (part3 u))
    (Further.cons (piece57011 u) Further.nil) (by decide +kernel)

theorem piece57009 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57008 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece57009 u) Further.nil) (by decide +kernel)

theorem piece57007 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1058 (part1 u))
    (Further.cons (piece57008 u) Further.nil) (by decide +kernel)

theorem piece57006 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece57007 u) Further.nil) (by decide +kernel)

theorem piece57005 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1071 (part1 u))
    (Further.cons (piece57006 u) Further.nil) (by decide +kernel)

theorem piece57004 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1052 (part1 u))
    (Further.cons (piece57005 u) Further.nil) (by decide +kernel)

theorem piece57003 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1063 (part1 u))
    (Further.cons (piece57004 u) Further.nil) (by decide +kernel)

theorem piece57002 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3697 (part7 u))
    Further.nil (by decide +kernel)

theorem piece57001 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece57002 u) Further.nil) (by decide +kernel)

theorem piece57000 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece57001 u) Further.nil) (by decide +kernel)

theorem piece56999 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece57000 u) Further.nil) (by decide +kernel)

theorem piece56998 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece56999 u) Further.nil) (by decide +kernel)

theorem piece56997 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece56998 u) (Further.cons (piece57003 u) Further.nil)) (by decide +kernel)

theorem piece56996 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1047 (part1 u))
    (Further.cons (piece56997 u) (Further.cons (piece57010 u) Further.nil)) (by decide +kernel)

theorem piece56995 (u : Orders) : Barrier 938 469 [(22,25,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56994 (u : Orders) : Barrier 938 469 [(22,3,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56993 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece56994 u) (Further.cons (piece56995 u) Further.nil)) (by decide +kernel)

theorem piece56992 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece56993 u) Further.nil) (by decide +kernel)

theorem piece56991 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece56992 u) Further.nil) (by decide +kernel)

theorem piece56990 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece56991 u) Further.nil) (by decide +kernel)

theorem piece56989 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56988 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece56989 u) Further.nil) (by decide +kernel)

theorem piece56987 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1069 (part1 u))
    (Further.cons (piece56988 u) Further.nil) (by decide +kernel)

theorem piece56986 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece56987 u) Further.nil) (by decide +kernel)

theorem piece56985 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece56986 u) Further.nil) (by decide +kernel)

theorem piece56984 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56983 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece56984 u) Further.nil) (by decide +kernel)

theorem piece56982 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece56983 u) Further.nil) (by decide +kernel)

theorem piece56981 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece56982 u) (Further.cons (piece56985 u) (Further.cons (piece56990 u) Further.nil))) (by decide +kernel)

theorem piece56980 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56979 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece56980 u) Further.nil) (by decide +kernel)

theorem piece56978 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece56979 u) Further.nil) (by decide +kernel)

theorem piece56977 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece56978 u) Further.nil) (by decide +kernel)

theorem piece56976 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece56977 u) Further.nil) (by decide +kernel)

theorem piece56975 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece56976 u) Further.nil) (by decide +kernel)

theorem piece56974 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56973 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece56974 u) Further.nil) (by decide +kernel)

theorem piece56972 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece56973 u) (Further.cons (piece56975 u) Further.nil)) (by decide +kernel)

theorem piece56971 (u : Orders) : Barrier 938 469 [(35,8,12),(39,8,8),(40,3,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56970 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece56971 u) Further.nil) (by decide +kernel)

theorem piece56969 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56968 (u : Orders) : Barrier 938 469 [(40,3,5),(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1047 (part1 u))
    (Further.cons (piece56969 u) (Further.cons (piece56970 u) Further.nil)) (by decide +kernel)

theorem piece56967 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1046 (part1 u))
    (Further.cons (piece56968 u) (Further.cons (piece56972 u) (Further.cons (piece56981 u) (Further.cons (piece56996 u) Further.nil)))) (by decide +kernel)

theorem piece56966 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1475 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56965 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56964 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece56965 u) Further.nil) (by decide +kernel)

theorem piece56963 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56962 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece56963 u) Further.nil) (by decide +kernel)

theorem piece56961 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1399 (part3 u))
    (Further.cons (piece56962 u) Further.nil) (by decide +kernel)

theorem piece56960 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece56961 u) (Further.cons (piece56964 u) Further.nil)) (by decide +kernel)

theorem piece56959 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,15),(36,11,10),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1474 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56958 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,10),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1473 (part3 u))
    (Further.cons (piece56959 u) Further.nil) (by decide +kernel)

theorem piece56957 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,10),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1407 (part3 u))
    (Further.cons (piece56958 u) Further.nil) (by decide +kernel)

theorem piece56956 (u : Orders) : Barrier 938 469 [(36,11,10),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1406 (part3 u))
    (Further.cons (piece56957 u) Further.nil) (by decide +kernel)

theorem piece56955 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1404 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56954 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1402 (part3 u))
    (Further.cons (piece56955 u) Further.nil) (by decide +kernel)

theorem piece56953 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56952 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece56953 u) Further.nil) (by decide +kernel)

theorem piece56951 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56950 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece56951 u) Further.nil) (by decide +kernel)

theorem piece56949 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1399 (part3 u))
    (Further.cons (piece56950 u) Further.nil) (by decide +kernel)

theorem piece56948 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece56949 u) (Further.cons (piece56952 u) Further.nil)) (by decide +kernel)

theorem piece56947 (u : Orders) : Barrier 938 469 [(36,11,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1393 (part3 u))
    (Further.cons (piece56948 u) (Further.cons (piece56954 u) Further.nil)) (by decide +kernel)

theorem piece56946 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1397 (part3 u))
    (Further.cons (piece56947 u) (Further.cons (piece56956 u) (Further.cons (piece56960 u) Further.nil))) (by decide +kernel)

theorem piece56945 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1396 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56944 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1395 (part3 u))
    (Further.cons (piece56945 u) Further.nil) (by decide +kernel)

theorem piece56943 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1299 (part3 u))
    (Further.cons (piece56944 u) Further.nil) (by decide +kernel)

theorem piece56942 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(39,6,7),(40,6,7),(41,3,2),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56941 (u : Orders) : Barrier 938 469 [(37,10,7),(39,6,7),(40,6,7),(41,3,2),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1397 (part3 u))
    (Further.cons (piece56942 u) Further.nil) (by decide +kernel)

theorem piece56940 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,3,2),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1392 (part3 u))
    (Further.cons (piece56941 u) Further.nil) (by decide +kernel)

theorem piece56939 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,2),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1390 (part3 u))
    (Further.cons (piece56940 u) Further.nil) (by decide +kernel)

theorem piece56938 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,2),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1472 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56937 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,2),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1391 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56936 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line161 (part0 u))
    (Further.cons (piece56937 u) (Further.cons (piece56938 u) (Further.cons (piece56939 u) (Further.cons (piece56943 u) (Further.cons (piece56946 u) Further.nil))))) (by decide +kernel)

theorem piece56935 (u : Orders) : Barrier 938 469 [(30,15,11),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1471 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56934 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1470 (part3 u))
    (Further.cons (piece56935 u) Further.nil) (by decide +kernel)

theorem piece56933 (u : Orders) : Barrier 938 469 [(32,15,13),(36,11,11),(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1469 (part3 u))
    (Further.cons (piece56934 u) Further.nil) (by decide +kernel)

theorem piece56932 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1468 (part3 u))
    (Further.cons (piece56933 u) Further.nil) (by decide +kernel)

theorem piece56931 (u : Orders) : Barrier 938 469 [(34,11,7),(35,11,9),(36,11,9),(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1467 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56930 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1466 (part3 u))
    (Further.cons (piece56931 u) Further.nil) (by decide +kernel)

theorem piece56929 (u : Orders) : Barrier 938 469 [(36,11,9),(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1465 (part3 u))
    (Further.cons (piece56930 u) Further.nil) (by decide +kernel)

theorem piece56928 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1464 (part3 u))
    (Further.cons (piece56929 u) (Further.cons (piece56932 u) Further.nil)) (by decide +kernel)

theorem piece56927 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1463 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56926 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1296 (part3 u))
    (Further.cons (piece56927 u) (Further.cons (piece56928 u) Further.nil)) (by decide +kernel)

theorem piece56925 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line1045 (part1 u))
    (Further.append
      (Further.cons (piece56926 u) (Further.cons (piece56936 u) (Further.cons (piece56966 u) (Further.cons (piece56967 u) (Further.cons (piece57015 u) (Further.cons (piece57059 u) Further.nil))))))
      (Further.cons (piece57060 u) (Further.cons (piece57070 u) (Further.cons (piece57075 u) (Further.cons (piece57076 u) (Further.cons (piece57078 u) (Further.cons (piece57102 u) Further.nil))))))) (by decide +kernel)

theorem piece57185 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(42,3,3),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57184 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,3),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece57185 u) Further.nil) (by decide +kernel)

theorem piece57183 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line9321 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57182 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9032 (part15 u))
    (Further.cons (piece57183 u) Further.nil) (by decide +kernel)

theorem piece57181 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9031 (part15 u))
    (Further.cons (piece57182 u) Further.nil) (by decide +kernel)

theorem piece57180 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9030 (part15 u))
    (Further.cons (piece57181 u) Further.nil) (by decide +kernel)

theorem piece57179 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9029 (part15 u))
    (Further.cons (piece57180 u) Further.nil) (by decide +kernel)

theorem piece57178 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece57179 u) Further.nil) (by decide +kernel)

theorem piece57177 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,3),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line9299 (part17 u))
    (Further.cons (piece57178 u) Further.nil) (by decide +kernel)

theorem piece57176 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,3),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9320 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57175 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,3),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9319 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57174 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,8),(40,7,3),(41,3,2),(42,3,3),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57173 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,3),(41,3,2),(42,3,3),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9306 (part17 u))
    (Further.cons (piece57174 u) Further.nil) (by decide +kernel)

theorem piece57172 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,3,2),(42,3,3),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9305 (part17 u))
    (Further.cons (piece57173 u) Further.nil) (by decide +kernel)

theorem piece57171 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,3),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9215 (part16 u))
    (Further.cons (piece57172 u) Further.nil) (by decide +kernel)

theorem piece57170 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,2),(42,3,3),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57169 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,3),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece57170 u) (Further.cons (piece57171 u) Further.nil)) (by decide +kernel)

theorem piece57168 (u : Orders) : Barrier 938 469 [(37,7,0),(40,7,1),(41,3,0),(42,3,3),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9023 (part15 u))
    Further.nil (by decide +kernel)

theorem piece57167 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,3),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece57168 u) Further.nil) (by decide +kernel)

theorem piece57166 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,3),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9299 (part17 u))
    (Further.cons (piece57167 u) Further.nil) (by decide +kernel)

theorem piece57165 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line9187 (part16 u))
    (Further.cons (piece57166 u) (Further.cons (piece57169 u) (Further.cons (piece57175 u) (Further.cons (piece57176 u) (Further.cons (piece57177 u) (Further.cons (piece57184 u) Further.nil)))))) (by decide +kernel)

theorem piece57253 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57252 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9230 (part16 u))
    (Further.cons (piece57253 u) Further.nil) (by decide +kernel)

theorem piece57251 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9220 (part16 u))
    (Further.cons (piece57252 u) Further.nil) (by decide +kernel)

theorem piece57250 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9350 (part17 u))
    (Further.cons (piece57251 u) Further.nil) (by decide +kernel)

theorem piece57249 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(40,7,7),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57248 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,7),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9348 (part17 u))
    (Further.cons (piece57249 u) Further.nil) (by decide +kernel)

theorem piece57247 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,0),(40,7,7),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9223 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57246 (u : Orders) : Barrier 938 469 [(37,7,0),(40,7,7),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9222 (part16 u))
    (Further.cons (piece57247 u) Further.nil) (by decide +kernel)

theorem piece57245 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece57246 u) (Further.cons (piece57248 u) (Further.cons (piece57250 u) Further.nil))) (by decide +kernel)

theorem piece57244 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57243 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9346 (part17 u))
    (Further.cons (piece57244 u) Further.nil) (by decide +kernel)

theorem piece57242 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(35,11,2),(36,11,0),(38,7,8),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9345 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57241 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(38,7,8),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9344 (part17 u))
    (Further.cons (piece57242 u) Further.nil) (by decide +kernel)

theorem piece57240 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(38,7,8),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9343 (part17 u))
    (Further.cons (piece57241 u) Further.nil) (by decide +kernel)

theorem piece57239 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(38,7,8),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9342 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57238 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(38,7,8),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9341 (part17 u))
    (Further.cons (piece57239 u) Further.nil) (by decide +kernel)

theorem piece57237 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9340 (part17 u))
    (Further.cons (piece57238 u) Further.nil) (by decide +kernel)

theorem piece57236 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9339 (part17 u))
    (Further.cons (piece57237 u) (Further.cons (piece57240 u) Further.nil)) (by decide +kernel)

theorem piece57235 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9338 (part17 u))
    (Further.cons (piece57236 u) Further.nil) (by decide +kernel)

theorem piece57234 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57233 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,2),(36,11,2),(37,7,0),(38,7,0),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57232 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(37,7,0),(38,7,0),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9194 (part16 u))
    (Further.cons (piece57233 u) Further.nil) (by decide +kernel)

theorem piece57231 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,0),(38,7,0),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9288 (part17 u))
    (Further.cons (piece57232 u) Further.nil) (by decide +kernel)

theorem piece57230 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,0),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9197 (part16 u))
    (Further.cons (piece57231 u) Further.nil) (by decide +kernel)

theorem piece57229 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece57230 u) Further.nil) (by decide +kernel)

theorem piece57228 (u : Orders) : Barrier 938 469 [(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece57229 u) (Further.cons (piece57234 u) (Further.cons (piece57235 u) (Further.cons (piece57243 u) Further.nil)))) (by decide +kernel)

theorem piece57227 (u : Orders) : Barrier 938 469 [(40,7,4),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9336 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57226 (u : Orders) : Barrier 938 469 [(40,7,2),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9314 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57225 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9335 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57224 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(39,7,2),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9334 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57223 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,2),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9333 (part17 u))
    (Further.cons (piece57224 u) Further.nil) (by decide +kernel)

theorem piece57222 (u : Orders) : Barrier 938 469 [(28,19,12),(29,15,18),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9332 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57221 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9331 (part17 u))
    (Further.cons (piece57222 u) Further.nil) (by decide +kernel)

theorem piece57220 (u : Orders) : Barrier 938 469 [(28,19,12),(29,15,12),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9330 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57219 (u : Orders) : Barrier 938 469 [(29,15,12),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9329 (part17 u))
    (Further.cons (piece57220 u) Further.nil) (by decide +kernel)

theorem piece57218 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9328 (part17 u))
    (Further.cons (piece57219 u) (Further.cons (piece57221 u) Further.nil)) (by decide +kernel)

theorem piece57217 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,4),(39,7,2),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9327 (part17 u))
    (Further.cons (piece57218 u) Further.nil) (by decide +kernel)

theorem piece57216 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,2),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9218 (part16 u))
    (Further.cons (piece57217 u) Further.nil) (by decide +kernel)

theorem piece57215 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9217 (part16 u))
    (Further.cons (piece57216 u) (Further.cons (piece57223 u) Further.nil)) (by decide +kernel)

theorem piece57214 (u : Orders) : Barrier 938 469 [(37,7,8),(39,7,1),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9064 (part15 u))
    Further.nil (by decide +kernel)

theorem piece57213 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9018 (part15 u))
    (Further.cons (piece57214 u) Further.nil) (by decide +kernel)

theorem piece57212 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,0),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9326 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57211 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9325 (part17 u))
    (Further.cons (piece57212 u) Further.nil) (by decide +kernel)

theorem piece57210 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9188 (part16 u))
    (Further.cons (piece57211 u) (Further.cons (piece57213 u) (Further.cons (piece57215 u) (Further.cons (piece57225 u) Further.nil)))) (by decide +kernel)

theorem piece57209 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,10),(40,6,7),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57208 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(40,6,7),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9229 (part16 u))
    (Further.cons (piece57209 u) Further.nil) (by decide +kernel)

theorem piece57207 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece57208 u) Further.nil) (by decide +kernel)

theorem piece57206 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,4),(36,10,0),(37,10,0),(40,6,7),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9324 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57205 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,0),(37,10,0),(40,6,7),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9225 (part16 u))
    (Further.cons (piece57206 u) Further.nil) (by decide +kernel)

theorem piece57204 (u : Orders) : Barrier 938 469 [(33,14,2),(36,10,0),(37,10,0),(40,6,7),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9323 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57203 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(40,6,7),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9322 (part17 u))
    (Further.cons (piece57204 u) (Further.cons (piece57205 u) Further.nil)) (by decide +kernel)

theorem piece57202 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,7),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9222 (part16 u))
    (Further.cons (piece57203 u) Further.nil) (by decide +kernel)

theorem piece57201 (u : Orders) : Barrier 938 469 [(40,6,7),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece57202 u) (Further.cons (piece57207 u) Further.nil)) (by decide +kernel)

theorem piece57200 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57199 (u : Orders) : Barrier 938 469 [(40,6,6),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece57200 u) Further.nil) (by decide +kernel)

theorem piece57198 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,2),(40,6,0),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57197 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9216 (part16 u))
    (Further.cons (piece57198 u) Further.nil) (by decide +kernel)

theorem piece57196 (u : Orders) : Barrier 938 469 [(40,6,0),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9188 (part16 u))
    (Further.cons (piece57197 u) Further.nil) (by decide +kernel)

theorem piece57195 (u : Orders) : Barrier 938 469 [(40,5,7),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57194 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(40,5,6),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57193 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece57194 u) Further.nil) (by decide +kernel)

theorem piece57192 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece57193 u) Further.nil) (by decide +kernel)

theorem piece57191 (u : Orders) : Barrier 938 469 [(40,5,6),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece57192 u) Further.nil) (by decide +kernel)

theorem piece57190 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57189 (u : Orders) : Barrier 938 469 [(40,5,0),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9188 (part16 u))
    (Further.cons (piece57190 u) Further.nil) (by decide +kernel)

theorem piece57188 (u : Orders) : Barrier 938 469 [(40,3,7),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9198 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57187 (u : Orders) : Barrier 938 469 [(40,3,6),(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57186 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9171 (part16 u))
    (Further.append
      (Further.cons (piece57187 u) (Further.cons (piece57188 u) (Further.cons (piece57189 u) (Further.cons (piece57191 u) (Further.cons (piece57195 u) (Further.cons (piece57196 u) Further.nil))))))
      (Further.cons (piece57199 u) (Further.cons (piece57201 u) (Further.cons (piece57210 u) (Further.cons (piece57226 u) (Further.cons (piece57227 u) (Further.cons (piece57228 u) (Further.cons (piece57245 u) Further.nil)))))))) (by decide +kernel)

theorem piece57366 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9360 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57365 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9238 (part16 u))
    (Further.cons (piece57366 u) Further.nil) (by decide +kernel)

theorem piece57364 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,20),(28,19,17),(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57363 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,20),(28,19,17),(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57362 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,17),(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9264 (part17 u))
    (Further.cons (piece57363 u) (Further.cons (piece57364 u) Further.nil)) (by decide +kernel)

theorem piece57361 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9263 (part17 u))
    (Further.cons (piece57362 u) Further.nil) (by decide +kernel)

theorem piece57360 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9278 (part17 u))
    (Further.cons (piece57361 u) Further.nil) (by decide +kernel)

theorem piece57359 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9261 (part17 u))
    (Further.cons (piece57360 u) Further.nil) (by decide +kernel)

theorem piece57358 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9276 (part17 u))
    (Further.cons (piece57359 u) Further.nil) (by decide +kernel)

theorem piece57357 (u : Orders) : Barrier 938 469 [(27,19,5),(28,19,2),(31,15,0),(32,15,0),(33,11,12),(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9359 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57356 (u : Orders) : Barrier 938 469 [(28,19,2),(31,15,0),(32,15,0),(33,11,12),(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9358 (part17 u))
    (Further.cons (piece57357 u) Further.nil) (by decide +kernel)

theorem piece57355 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,11,12),(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9357 (part17 u))
    (Further.cons (piece57356 u) Further.nil) (by decide +kernel)

theorem piece57354 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,12),(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9356 (part17 u))
    (Further.cons (piece57355 u) Further.nil) (by decide +kernel)

theorem piece57353 (u : Orders) : Barrier 938 469 [(33,11,12),(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9355 (part17 u))
    (Further.cons (piece57354 u) Further.nil) (by decide +kernel)

theorem piece57352 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9206 (part16 u))
    (Further.cons (piece57353 u) (Further.cons (piece57358 u) Further.nil)) (by decide +kernel)

theorem piece57351 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57350 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece57349 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece57350 u) Further.nil) (by decide +kernel)

theorem piece57348 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3697 (part7 u))
    (Further.cons (piece57349 u) Further.nil) (by decide +kernel)

theorem piece57347 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece57348 u) Further.nil) (by decide +kernel)

theorem piece57346 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece57347 u) Further.nil) (by decide +kernel)

theorem piece57345 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece57346 u) Further.nil) (by decide +kernel)

theorem piece57344 (u : Orders) : Barrier 938 469 [(28,19,8),(30,15,8),(31,15,5),(32,15,5),(34,11,2),(35,11,2),(36,11,2),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57343 (u : Orders) : Barrier 938 469 [(30,15,8),(31,15,5),(32,15,5),(34,11,2),(35,11,2),(36,11,2),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9270 (part17 u))
    (Further.cons (piece57344 u) Further.nil) (by decide +kernel)

theorem piece57342 (u : Orders) : Barrier 938 469 [(31,15,5),(32,15,5),(34,11,2),(35,11,2),(36,11,2),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9273 (part17 u))
    (Further.cons (piece57343 u) Further.nil) (by decide +kernel)

theorem piece57341 (u : Orders) : Barrier 938 469 [(32,15,5),(34,11,2),(35,11,2),(36,11,2),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9260 (part17 u))
    (Further.cons (piece57342 u) Further.nil) (by decide +kernel)

theorem piece57340 (u : Orders) : Barrier 938 469 [(34,11,2),(35,11,2),(36,11,2),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9272 (part17 u))
    (Further.cons (piece57341 u) Further.nil) (by decide +kernel)

theorem piece57339 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9204 (part16 u))
    (Further.cons (piece57340 u) Further.nil) (by decide +kernel)

theorem piece57338 (u : Orders) : Barrier 938 469 [(36,11,2),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9259 (part17 u))
    (Further.cons (piece57339 u) Further.nil) (by decide +kernel)

theorem piece57337 (u : Orders) : Barrier 938 469 [(28,19,8),(30,15,8),(32,15,5),(33,11,5),(35,11,2),(36,11,0),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57336 (u : Orders) : Barrier 938 469 [(30,15,8),(32,15,5),(33,11,5),(35,11,2),(36,11,0),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9270 (part17 u))
    (Further.cons (piece57337 u) Further.nil) (by decide +kernel)

theorem piece57335 (u : Orders) : Barrier 938 469 [(32,15,5),(33,11,5),(35,11,2),(36,11,0),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9273 (part17 u))
    (Further.cons (piece57336 u) Further.nil) (by decide +kernel)

theorem piece57334 (u : Orders) : Barrier 938 469 [(33,11,5),(35,11,2),(36,11,0),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9272 (part17 u))
    (Further.cons (piece57335 u) Further.nil) (by decide +kernel)

theorem piece57333 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9268 (part17 u))
    (Further.cons (piece57334 u) Further.nil) (by decide +kernel)

theorem piece57332 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9354 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57331 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9258 (part17 u))
    (Further.cons (piece57332 u) (Further.cons (piece57333 u) Further.nil)) (by decide +kernel)

theorem piece57330 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece57331 u) (Further.cons (piece57338 u) (Further.cons (piece57345 u) (Further.cons (piece57351 u) (Further.cons (piece57352 u) Further.nil))))) (by decide +kernel)

theorem piece57329 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9238 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57328 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57327 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece57328 u) Further.nil) (by decide +kernel)

theorem piece57326 (u : Orders) : Barrier 938 469 [(22,24,5),(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57325 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece57326 u) Further.nil) (by decide +kernel)

theorem piece57324 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1287 (part3 u))
    (Further.cons (piece57325 u) Further.nil) (by decide +kernel)

theorem piece57323 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece57324 u) (Further.cons (piece57327 u) Further.nil)) (by decide +kernel)

theorem piece57322 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1058 (part1 u))
    (Further.cons (piece57323 u) Further.nil) (by decide +kernel)

theorem piece57321 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece57322 u) Further.nil) (by decide +kernel)

theorem piece57320 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1071 (part1 u))
    (Further.cons (piece57321 u) Further.nil) (by decide +kernel)

theorem piece57319 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1052 (part1 u))
    (Further.cons (piece57320 u) Further.nil) (by decide +kernel)

theorem piece57318 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1063 (part1 u))
    (Further.cons (piece57319 u) Further.nil) (by decide +kernel)

theorem piece57317 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57316 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3697 (part7 u))
    (Further.cons (piece57317 u) Further.nil) (by decide +kernel)

theorem piece57315 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece57316 u) Further.nil) (by decide +kernel)

theorem piece57314 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece57315 u) Further.nil) (by decide +kernel)

theorem piece57313 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece57314 u) Further.nil) (by decide +kernel)

theorem piece57312 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece57313 u) Further.nil) (by decide +kernel)

theorem piece57311 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece57312 u) (Further.cons (piece57318 u) Further.nil)) (by decide +kernel)

theorem piece57310 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,2),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9234 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57309 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9233 (part16 u))
    (Further.cons (piece57310 u) Further.nil) (by decide +kernel)

theorem piece57308 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,0),(39,7,0),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9232 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57307 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(39,7,0),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9175 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57306 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9353 (part17 u))
    (Further.cons (piece57307 u) (Further.cons (piece57308 u) Further.nil)) (by decide +kernel)

theorem piece57305 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9173 (part16 u))
    (Further.cons (piece57306 u) Further.nil) (by decide +kernel)

theorem piece57304 (u : Orders) : Barrier 938 469 [(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9168 (part16 u))
    (Further.cons (piece57305 u) (Further.cons (piece57309 u) (Further.cons (piece57311 u) (Further.cons (piece57329 u) (Further.cons (piece57330 u) Further.nil))))) (by decide +kernel)

theorem piece57303 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9234 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57302 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9352 (part17 u))
    (Further.cons (piece57303 u) Further.nil) (by decide +kernel)

theorem piece57301 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9263 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57300 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9279 (part17 u))
    (Further.cons (piece57301 u) Further.nil) (by decide +kernel)

theorem piece57299 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9261 (part17 u))
    (Further.cons (piece57300 u) Further.nil) (by decide +kernel)

theorem piece57298 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9206 (part16 u))
    (Further.cons (piece57299 u) Further.nil) (by decide +kernel)

theorem piece57297 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9351 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57296 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(36,10,8),(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece57297 u) Further.nil) (by decide +kernel)

theorem piece57295 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9201 (part16 u))
    (Further.cons (piece57296 u) Further.nil) (by decide +kernel)

theorem piece57294 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece57295 u) Further.nil) (by decide +kernel)

theorem piece57293 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece57294 u) (Further.cons (piece57298 u) Further.nil)) (by decide +kernel)

theorem piece57292 (u : Orders) : Barrier 938 469 [(33,14,5),(34,10,2),(36,10,2),(37,10,0),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9260 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57291 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,2),(37,10,0),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9267 (part17 u))
    (Further.cons (piece57292 u) Further.nil) (by decide +kernel)

theorem piece57290 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9204 (part16 u))
    (Further.cons (piece57291 u) Further.nil) (by decide +kernel)

theorem piece57289 (u : Orders) : Barrier 938 469 [(29,18,8),(33,14,5),(36,10,0),(37,10,0),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57288 (u : Orders) : Barrier 938 469 [(33,14,5),(36,10,0),(37,10,0),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9269 (part17 u))
    (Further.cons (piece57289 u) Further.nil) (by decide +kernel)

theorem piece57287 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9268 (part17 u))
    (Further.cons (piece57288 u) Further.nil) (by decide +kernel)

theorem piece57286 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9255 (part16 u))
    (Further.cons (piece57287 u) (Further.cons (piece57290 u) Further.nil)) (by decide +kernel)

theorem piece57285 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9207 (part16 u))
    (Further.cons (piece57286 u) (Further.cons (piece57293 u) Further.nil)) (by decide +kernel)

theorem piece57284 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57283 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece57284 u) Further.nil) (by decide +kernel)

theorem piece57282 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1069 (part1 u))
    (Further.cons (piece57283 u) Further.nil) (by decide +kernel)

theorem piece57281 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece57282 u) Further.nil) (by decide +kernel)

theorem piece57280 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece57281 u) Further.nil) (by decide +kernel)

theorem piece57279 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,5),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57278 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,5),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece57279 u) Further.nil) (by decide +kernel)

theorem piece57277 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,5),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece57278 u) Further.nil) (by decide +kernel)

theorem piece57276 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece57277 u) Further.nil) (by decide +kernel)

theorem piece57275 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece57276 u) (Further.cons (piece57280 u) Further.nil)) (by decide +kernel)

theorem piece57274 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9173 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57273 (u : Orders) : Barrier 938 469 [(40,6,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9168 (part16 u))
    (Further.cons (piece57274 u) (Further.cons (piece57275 u) (Further.cons (piece57285 u) Further.nil))) (by decide +kernel)

theorem piece57272 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,8),(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57271 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9176 (part16 u))
    (Further.cons (piece57272 u) Further.nil) (by decide +kernel)

theorem piece57270 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9202 (part16 u))
    (Further.cons (piece57271 u) Further.nil) (by decide +kernel)

theorem piece57269 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57268 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece57269 u) Further.nil) (by decide +kernel)

theorem piece57267 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece57268 u) Further.nil) (by decide +kernel)

theorem piece57266 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece57267 u) Further.nil) (by decide +kernel)

theorem piece57265 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece57266 u) Further.nil) (by decide +kernel)

theorem piece57264 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,5),(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57263 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,5),(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece57264 u) Further.nil) (by decide +kernel)

theorem piece57262 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece57263 u) Further.nil) (by decide +kernel)

theorem piece57261 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece57262 u) (Further.cons (piece57265 u) Further.nil)) (by decide +kernel)

theorem piece57260 (u : Orders) : Barrier 938 469 [(40,5,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9168 (part16 u))
    (Further.cons (piece57261 u) (Further.cons (piece57270 u) Further.nil)) (by decide +kernel)

theorem piece57259 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(40,3,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line9177 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57258 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(40,3,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57257 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece57258 u) (Further.cons (piece57259 u) Further.nil)) (by decide +kernel)

theorem piece57256 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57255 (u : Orders) : Barrier 938 469 [(40,3,5),(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9168 (part16 u))
    (Further.cons (piece57256 u) (Further.cons (piece57257 u) Further.nil)) (by decide +kernel)

theorem piece57254 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9167 (part16 u))
    (Further.cons (piece57255 u) (Further.cons (piece57260 u) (Further.cons (piece57273 u) (Further.cons (piece57302 u) (Further.cons (piece57304 u) (Further.cons (piece57365 u) Further.nil)))))) (by decide +kernel)

theorem piece57375 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,6),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57374 (u : Orders) : Barrier 938 469 [(34,11,14),(36,11,10),(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9362 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57373 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,10),(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9282 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57372 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9211 (part16 u))
    (Further.cons (piece57373 u) (Further.cons (piece57374 u) Further.nil)) (by decide +kernel)

theorem piece57371 (u : Orders) : Barrier 938 469 [(38,7,10),(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9361 (part17 u))
    (Further.cons (piece57372 u) Further.nil) (by decide +kernel)

theorem piece57370 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,6),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece57371 u) Further.nil) (by decide +kernel)

theorem piece57369 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,6),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57368 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,6),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9280 (part17 u))
    (Further.cons (piece57369 u) (Further.cons (piece57370 u) Further.nil)) (by decide +kernel)

theorem piece57367 (u : Orders) : Barrier 938 469 [(42,3,6),(43,3,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line9169 (part16 u))
    (Further.cons (piece57368 u) (Further.cons (piece57375 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
