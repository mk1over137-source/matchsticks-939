-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece7271 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1731 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7270 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1720 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7269 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1719 (part4 u))
    (Further.cons (piece7270 u) Further.nil) (by decide +kernel)

theorem piece7268 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(39,7,7),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1718 (part4 u))
    (Further.cons (piece7269 u) Further.nil) (by decide +kernel)

theorem piece7267 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,7),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1717 (part4 u))
    (Further.cons (piece7268 u) Further.nil) (by decide +kernel)

theorem piece7266 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1716 (part4 u))
    (Further.cons (piece7267 u) Further.nil) (by decide +kernel)

theorem piece7265 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,9),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1334 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7264 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,9),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1723 (part4 u))
    (Further.cons (piece7265 u) Further.nil) (by decide +kernel)

theorem piece7263 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,9),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece7264 u) Further.nil) (by decide +kernel)

theorem piece7262 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,9),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1722 (part4 u))
    (Further.cons (piece7263 u) Further.nil) (by decide +kernel)

theorem piece7261 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,7,9),(38,7,9),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1116 (part2 u))
    (Further.cons (piece7262 u) Further.nil) (by decide +kernel)

theorem piece7260 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1082 (part1 u))
    (Further.cons (piece7261 u) Further.nil) (by decide +kernel)

theorem piece7259 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1337 (part3 u))
    (Further.cons (piece7260 u) Further.nil) (by decide +kernel)

theorem piece7258 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1694 (part3 u))
    (Further.cons (piece7259 u) Further.nil) (by decide +kernel)

theorem piece7257 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1721 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7256 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1730 (part4 u))
    (Further.cons (piece7257 u) Further.nil) (by decide +kernel)

theorem piece7255 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(38,7,7),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1720 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7254 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(38,7,7),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1719 (part4 u))
    (Further.cons (piece7255 u) Further.nil) (by decide +kernel)

theorem piece7253 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(38,7,7),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1718 (part4 u))
    (Further.cons (piece7254 u) Further.nil) (by decide +kernel)

theorem piece7252 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,7),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1717 (part4 u))
    (Further.cons (piece7253 u) Further.nil) (by decide +kernel)

theorem piece7251 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1716 (part4 u))
    (Further.cons (piece7252 u) Further.nil) (by decide +kernel)

theorem piece7250 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,3,3),(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1669 (part3 u)) (line1668 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7249 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,3),(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1667 (part3 u)) (line1546 (part3 u))
    (Further.cons (piece7250 u) Further.nil) (by decide +kernel)

theorem piece7248 (u : Orders) : Barrier 938 469 [(29,3,3),(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1644 (part3 u)) (line1120 (part2 u))
    (Further.cons (piece7249 u) Further.nil) (by decide +kernel)

theorem piece7247 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1642 (part3 u)) (line1107 (part2 u))
    (Further.cons (piece7248 u) Further.nil) (by decide +kernel)

theorem piece7246 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1663 (part3 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7245 (u : Orders) : Barrier 938 469 [(37,10,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1640 (part3 u)) (line1106 (part2 u))
    (Further.cons (piece7246 u) (Further.cons (piece7247 u) Further.nil)) (by decide +kernel)

theorem piece7244 (u : Orders) : Barrier 938 469 [(37,10,9),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1638 (part3 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece7243 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7242 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1343 (part3 u))
    (Further.cons (piece7243 u) Further.nil) (by decide +kernel)

theorem piece7241 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7240 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1110 (part2 u))
    (Further.cons (piece7241 u) Further.nil) (by decide +kernel)

theorem piece7239 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece7240 u) (Further.cons (piece7242 u) Further.nil)) (by decide +kernel)

theorem piece7238 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7237 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7236 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7235 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1348 (part3 u))
    (Further.cons (piece7236 u) (Further.cons (piece7237 u) (Further.cons (piece7238 u) Further.nil))) (by decide +kernel)

theorem piece7234 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7233 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7232 (u : Orders) : Barrier 938 469 [(21,3,23),(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7231 (u : Orders) : Barrier 938 469 [(21,0,23),(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7230 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1484 (part3 u))
    (Further.cons (piece7231 u) (Further.cons (piece7232 u) (Further.cons (piece7233 u) Further.nil))) (by decide +kernel)

theorem piece7229 (u : Orders) : Barrier 938 469 [(21,24,6),(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1493 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7228 (u : Orders) : Barrier 938 469 [(21,0,23),(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7227 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1484 (part3 u))
    (Further.cons (piece7228 u) (Further.cons (piece7229 u) Further.nil)) (by decide +kernel)

theorem piece7226 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1345 (part3 u))
    (Further.cons (piece7227 u) (Further.cons (piece7230 u) (Further.cons (piece7234 u) Further.nil))) (by decide +kernel)

theorem piece7225 (u : Orders) : Barrier 938 469 [(22,24,22),(24,0,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7224 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1348 (part3 u))
    (Further.cons (piece7225 u) Further.nil) (by decide +kernel)

theorem piece7223 (u : Orders) : Barrier 938 469 [(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece7224 u) (Further.cons (piece7226 u) (Further.cons (piece7235 u) Further.nil))) (by decide +kernel)

theorem piece7222 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece7221 (u : Orders) : Barrier 938 469 [(25,21,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece7222 u) Further.nil) (by decide +kernel)

theorem piece7220 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,3),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7219 (u : Orders) : Barrier 938 469 [(25,21,3),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece7220 u) Further.nil) (by decide +kernel)

theorem piece7218 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7217 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7216 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7215 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1348 (part3 u))
    (Further.cons (piece7216 u) (Further.cons (piece7217 u) (Further.cons (piece7218 u) Further.nil))) (by decide +kernel)

theorem piece7214 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7213 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7212 (u : Orders) : Barrier 938 469 [(21,3,23),(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7211 (u : Orders) : Barrier 938 469 [(21,0,23),(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7210 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1484 (part3 u))
    (Further.cons (piece7211 u) (Further.cons (piece7212 u) (Further.cons (piece7213 u) Further.nil))) (by decide +kernel)

theorem piece7209 (u : Orders) : Barrier 938 469 [(21,24,6),(22,24,0),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1493 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7208 (u : Orders) : Barrier 938 469 [(21,0,23),(22,24,0),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7207 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1484 (part3 u))
    (Further.cons (piece7208 u) (Further.cons (piece7209 u) Further.nil)) (by decide +kernel)

theorem piece7206 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1345 (part3 u))
    (Further.cons (piece7207 u) (Further.cons (piece7210 u) (Further.cons (piece7214 u) Further.nil))) (by decide +kernel)

theorem piece7205 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1349 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7204 (u : Orders) : Barrier 938 469 [(24,21,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1112 (part2 u))
    (Further.cons (piece7205 u) Further.nil) (by decide +kernel)

theorem piece7203 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7202 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7201 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line1348 (part3 u))
    (Further.cons (piece7202 u) (Further.cons (piece7203 u) Further.nil)) (by decide +kernel)

theorem piece7200 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7199 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1348 (part3 u))
    (Further.cons (piece7200 u) Further.nil) (by decide +kernel)

theorem piece7198 (u : Orders) : Barrier 938 469 [(22,24,22),(23,1,23),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7197 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1348 (part3 u))
    (Further.cons (piece7198 u) Further.nil) (by decide +kernel)

theorem piece7196 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1113 (part2 u))
    (Further.cons (piece7197 u) (Further.cons (piece7199 u) (Further.cons (piece7201 u) Further.nil))) (by decide +kernel)

theorem piece7195 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1349 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7194 (u : Orders) : Barrier 938 469 [(24,0,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1112 (part2 u))
    (Further.cons (piece7195 u) Further.nil) (by decide +kernel)

theorem piece7193 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece7194 u) (Further.cons (piece7196 u) (Further.cons (piece7204 u) (Further.cons (piece7206 u) (Further.cons (piece7215 u) Further.nil))))) (by decide +kernel)

theorem piece7192 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7191 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1343 (part3 u))
    (Further.cons (piece7192 u) Further.nil) (by decide +kernel)

theorem piece7190 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7189 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1110 (part2 u))
    (Further.cons (piece7190 u) Further.nil) (by decide +kernel)

theorem piece7188 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece7189 u) (Further.cons (piece7191 u) Further.nil)) (by decide +kernel)

theorem piece7187 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece7186 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7185 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1555 (part3 u))
    (Further.cons (piece7186 u) Further.nil) (by decide +kernel)

theorem piece7184 (u : Orders) : Barrier 938 469 [(24,0,3),(25,0,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece7183 (u : Orders) : Barrier 938 469 [(25,0,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece7184 u) (Further.cons (piece7185 u) (Further.cons (piece7187 u) Further.nil))) (by decide +kernel)

theorem piece7182 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece7181 (u : Orders) : Barrier 938 469 [(25,0,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece7182 u) Further.nil) (by decide +kernel)

theorem piece7180 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,3),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7179 (u : Orders) : Barrier 938 469 [(25,0,3),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece7180 u) Further.nil) (by decide +kernel)

theorem piece7178 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1108 (part2 u))
    (Further.cons (piece7179 u) (Further.cons (piece7181 u) (Further.cons (piece7183 u) (Further.cons (piece7188 u) (Further.cons (piece7193 u) (Further.cons (piece7219 u) (Further.cons (piece7221 u) (Further.cons (piece7223 u) Further.nil)))))))) (by decide +kernel)

theorem piece7177 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece7176 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1114 (part2 u))
    (Further.cons (piece7177 u) (Further.cons (piece7178 u) (Further.cons (piece7239 u) Further.nil))) (by decide +kernel)

theorem piece7175 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,3),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1668 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7174 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,3),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1546 (part3 u))
    (Further.cons (piece7175 u) Further.nil) (by decide +kernel)

theorem piece7173 (u : Orders) : Barrier 938 469 [(29,15,3),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1120 (part2 u))
    (Further.cons (piece7174 u) Further.nil) (by decide +kernel)

theorem piece7172 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1107 (part2 u))
    (Further.cons (piece7173 u) (Further.cons (piece7176 u) Further.nil)) (by decide +kernel)

theorem piece7171 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece7170 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1117 (part2 u))
    (Further.cons (piece7171 u) (Further.cons (piece7172 u) Further.nil)) (by decide +kernel)

theorem piece7169 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1543 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7168 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(33,11,3),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7167 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,3),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7166 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,3),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1532 (part3 u))
    (Further.cons (piece7167 u) (Further.cons (piece7168 u) Further.nil)) (by decide +kernel)

theorem piece7165 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,3),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1531 (part3 u))
    (Further.cons (piece7166 u) Further.nil) (by decide +kernel)

theorem piece7164 (u : Orders) : Barrier 938 469 [(33,11,3),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1339 (part3 u))
    (Further.cons (piece7165 u) Further.nil) (by decide +kernel)

theorem piece7163 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,0),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1533 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7162 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,0),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1529 (part3 u))
    (Further.cons (piece7163 u) Further.nil) (by decide +kernel)

theorem piece7161 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,0),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1528 (part3 u))
    (Further.cons (piece7162 u) Further.nil) (by decide +kernel)

theorem piece7160 (u : Orders) : Barrier 938 469 [(33,11,0),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1338 (part3 u))
    (Further.cons (piece7161 u) Further.nil) (by decide +kernel)

theorem piece7159 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1106 (part2 u))
    (Further.cons (piece7160 u) (Further.cons (piece7164 u) (Further.cons (piece7169 u) (Further.cons (piece7170 u) Further.nil)))) (by decide +kernel)

theorem piece7158 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(35,11,10),(36,11,0),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7157 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,10),(36,11,0),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1532 (part3 u))
    (Further.cons (piece7158 u) Further.nil) (by decide +kernel)

theorem piece7156 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,10),(36,11,0),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1531 (part3 u))
    (Further.cons (piece7157 u) Further.nil) (by decide +kernel)

theorem piece7155 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,0),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1339 (part3 u))
    (Further.cons (piece7156 u) Further.nil) (by decide +kernel)

theorem piece7154 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1522 (part3 u))
    (Further.cons (piece7155 u) Further.nil) (by decide +kernel)

theorem piece7153 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1084 (part1 u))
    (Further.cons (piece7154 u) (Further.cons (piece7159 u) Further.nil)) (by decide +kernel)

theorem piece7152 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1724 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7151 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece7152 u) Further.nil) (by decide +kernel)

theorem piece7150 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1723 (part4 u))
    (Further.cons (piece7151 u) Further.nil) (by decide +kernel)

theorem piece7149 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece7150 u) Further.nil) (by decide +kernel)

theorem piece7148 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1722 (part4 u))
    (Further.cons (piece7149 u) Further.nil) (by decide +kernel)

theorem piece7147 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1116 (part2 u))
    (Further.cons (piece7148 u) Further.nil) (by decide +kernel)

theorem piece7146 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1082 (part1 u))
    (Further.cons (piece7147 u) Further.nil) (by decide +kernel)

theorem piece7145 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1337 (part3 u))
    (Further.cons (piece7146 u) Further.nil) (by decide +kernel)

theorem piece7144 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1721 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7143 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1720 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7142 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,7),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1719 (part4 u))
    (Further.cons (piece7143 u) Further.nil) (by decide +kernel)

theorem piece7141 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,7),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1718 (part4 u))
    (Further.cons (piece7142 u) Further.nil) (by decide +kernel)

theorem piece7140 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1717 (part4 u))
    (Further.cons (piece7141 u) Further.nil) (by decide +kernel)

theorem piece7139 (u : Orders) : Barrier 938 469 [(37,7,7),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1716 (part4 u))
    (Further.cons (piece7140 u) Further.nil) (by decide +kernel)

theorem piece7138 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1715 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7137 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1714 (part4 u))
    (Further.cons (piece7138 u) Further.nil) (by decide +kernel)

theorem piece7136 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1700 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7135 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1699 (part4 u))
    (Further.cons (piece7136 u) (Further.cons (piece7137 u) Further.nil)) (by decide +kernel)

theorem piece7134 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1713 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7133 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1712 (part4 u))
    (Further.cons (piece7134 u) Further.nil) (by decide +kernel)

theorem piece7132 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1711 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7131 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1562 (part3 u))
    (Further.cons (piece7132 u) Further.nil) (by decide +kernel)

theorem piece7130 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1542 (part3 u))
    (Further.cons (piece7131 u) (Further.cons (piece7133 u) Further.nil)) (by decide +kernel)

theorem piece7129 (u : Orders) : Barrier 938 469 [(37,7,6),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1525 (part3 u))
    (Further.cons (piece7130 u) (Further.cons (piece7135 u) Further.nil)) (by decide +kernel)

theorem piece7128 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1520 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7127 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1709 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7126 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1520 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7125 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1710 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7124 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1709 (part4 u))
    (Further.cons (piece7125 u) (Further.cons (piece7126 u) Further.nil)) (by decide +kernel)

theorem piece7123 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1708 (part4 u))
    (Further.cons (piece7124 u) (Further.cons (piece7127 u) (Further.cons (piece7128 u) Further.nil))) (by decide +kernel)

theorem piece7122 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1709 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7121 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1708 (part4 u))
    (Further.cons (piece7122 u) Further.nil) (by decide +kernel)

theorem piece7120 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1519 (part3 u))
    (Further.cons (piece7121 u) (Further.cons (piece7123 u) Further.nil)) (by decide +kernel)

theorem piece7119 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1518 (part3 u))
    (Further.cons (piece7120 u) Further.nil) (by decide +kernel)

theorem piece7118 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1517 (part3 u))
    (Further.cons (piece7119 u) Further.nil) (by decide +kernel)

theorem piece7117 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1115 (part2 u))
    (Further.cons (piece7118 u) Further.nil) (by decide +kernel)

theorem piece7116 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece7117 u) (Further.cons (piece7129 u) (Further.cons (piece7139 u) (Further.cons (piece7144 u) (Further.cons (piece7145 u) (Further.cons (piece7153 u) (Further.cons (piece7244 u) (Further.cons (piece7245 u) Further.nil)))))))) (by decide +kernel)

theorem piece7115 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece7116 u) (Further.cons (piece7251 u) (Further.cons (piece7256 u) (Further.cons (piece7258 u) Further.nil)))) (by decide +kernel)

theorem piece7114 (u : Orders) : Barrier 938 469 [(40,7,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1086 (part1 u))
    (Further.cons (piece7115 u) (Further.cons (piece7266 u) (Further.cons (piece7271 u) Further.nil))) (by decide +kernel)

theorem piece7276 (u : Orders) : Barrier 938 469 [(26,21,21),(30,16,16),(35,12,12),(36,7,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1733 (part4 u)) (line1733 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7275 (u : Orders) : Barrier 938 469 [(30,16,16),(35,12,12),(36,7,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1732 (part4 u)) (line1732 (part4 u))
    (Further.cons (piece7276 u) Further.nil) (by decide +kernel)

theorem piece7274 (u : Orders) : Barrier 938 469 [(35,12,12),(36,7,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1701 (part4 u)) (line1701 (part4 u))
    (Further.cons (piece7275 u) Further.nil) (by decide +kernel)

theorem piece7273 (u : Orders) : Barrier 938 469 [(36,7,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1412 (part3 u)) (line1412 (part3 u))
    (Further.cons (piece7274 u) Further.nil) (by decide +kernel)

theorem piece7277 (u : Orders) : Barrier 938 469 [(36,7,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1412 (part3 u)) (line1734 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7281 (u : Orders) : Barrier 938 469 [(33,12,11),(34,12,11),(35,12,11),(36,7,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1419 (part3 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece7280 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(36,7,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1418 (part3 u)) (line1371 (part3 u))
    (Further.cons (piece7281 u) Further.nil) (by decide +kernel)

theorem piece7279 (u : Orders) : Barrier 938 469 [(35,12,11),(36,7,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1413 (part3 u)) (line1369 (part3 u))
    (Further.cons (piece7280 u) Further.nil) (by decide +kernel)

theorem piece7278 (u : Orders) : Barrier 938 469 [(36,7,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1412 (part3 u)) (line1367 (part3 u))
    (Further.cons (piece7279 u) Further.nil) (by decide +kernel)

theorem piece7282 (u : Orders) : Barrier 938 469 [(36,10,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1734 (part4 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7287 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,3,3),(33,14,14),(36,10,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1669 (part3 u)) (line1669 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7286 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,3),(33,14,14),(36,10,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1667 (part3 u)) (line1667 (part3 u))
    (Further.cons (piece7287 u) Further.nil) (by decide +kernel)

theorem piece7285 (u : Orders) : Barrier 938 469 [(29,3,3),(33,14,14),(36,10,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1644 (part3 u)) (line1644 (part3 u))
    (Further.cons (piece7286 u) Further.nil) (by decide +kernel)

theorem piece7284 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1642 (part3 u)) (line1642 (part3 u))
    (Further.cons (piece7285 u) Further.nil) (by decide +kernel)

theorem piece7283 (u : Orders) : Barrier 938 469 [(36,10,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1640 (part3 u)) (line1640 (part3 u))
    (Further.cons (piece7284 u) Further.nil) (by decide +kernel)

theorem piece7288 (u : Orders) : Barrier 938 469 [(36,10,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1734 (part4 u)) (line1367 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7290 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1736 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7289 (u : Orders) : Barrier 938 469 [(36,11,0),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1735 (part4 u))
    (Further.cons (piece7290 u) Further.nil) (by decide +kernel)

theorem piece7298 (u : Orders) : Barrier 938 469 [(32,15,7),(33,11,12),(34,11,12),(35,11,12),(36,11,3),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1744 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7297 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(36,11,3),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1743 (part4 u))
    (Further.cons (piece7298 u) Further.nil) (by decide +kernel)

theorem piece7296 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,3),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1742 (part4 u))
    (Further.cons (piece7297 u) Further.nil) (by decide +kernel)

theorem piece7295 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,3),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1741 (part4 u))
    (Further.cons (piece7296 u) Further.nil) (by decide +kernel)

theorem piece7294 (u : Orders) : Barrier 938 469 [(32,15,7),(35,11,11),(36,11,3),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1740 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7293 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,3),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1739 (part4 u))
    (Further.cons (piece7294 u) Further.nil) (by decide +kernel)

theorem piece7292 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,3),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1738 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7291 (u : Orders) : Barrier 938 469 [(36,11,3),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1737 (part4 u))
    (Further.cons (piece7292 u) (Further.cons (piece7293 u) (Further.cons (piece7295 u) Further.nil))) (by decide +kernel)

theorem piece7334 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1763 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7333 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1762 (part4 u))
    (Further.cons (piece7334 u) Further.nil) (by decide +kernel)

theorem piece7332 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,16),(30,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1761 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7331 (u : Orders) : Barrier 938 469 [(28,19,16),(30,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1732 (part4 u))
    (Further.cons (piece7332 u) Further.nil) (by decide +kernel)

theorem piece7330 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1760 (part4 u))
    (Further.cons (piece7331 u) Further.nil) (by decide +kernel)

theorem piece7329 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1701 (part4 u))
    (Further.cons (piece7330 u) Further.nil) (by decide +kernel)

theorem piece7328 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1419 (part3 u))
    (Further.cons (piece7329 u) (Further.cons (piece7333 u) Further.nil)) (by decide +kernel)

theorem piece7327 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1418 (part3 u))
    (Further.cons (piece7328 u) Further.nil) (by decide +kernel)

theorem piece7326 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1413 (part3 u))
    (Further.cons (piece7327 u) Further.nil) (by decide +kernel)

theorem piece7325 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1759 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7324 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1758 (part4 u))
    (Further.cons (piece7325 u) Further.nil) (by decide +kernel)

theorem piece7323 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1757 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7322 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1704 (part4 u))
    (Further.cons (piece7323 u) Further.nil) (by decide +kernel)

theorem piece7321 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1703 (part4 u))
    (Further.cons (piece7322 u) (Further.cons (piece7324 u) Further.nil)) (by decide +kernel)

theorem piece7320 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(35,11,11),(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1756 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7319 (u : Orders) : Barrier 938 469 [(32,15,14),(35,11,11),(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1755 (part4 u))
    (Further.cons (piece7320 u) Further.nil) (by decide +kernel)

theorem piece7318 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1754 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7317 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1702 (part4 u))
    (Further.cons (piece7318 u) Further.nil) (by decide +kernel)

theorem piece7316 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1422 (part3 u))
    (Further.cons (piece7317 u) Further.nil) (by decide +kernel)

theorem piece7315 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1420 (part3 u))
    (Further.cons (piece7316 u) Further.nil) (by decide +kernel)

theorem piece7314 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1704 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7313 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1703 (part4 u))
    (Further.cons (piece7314 u) Further.nil) (by decide +kernel)

theorem piece7312 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1415 (part3 u))
    (Further.cons (piece7313 u) (Further.cons (piece7315 u) Further.nil)) (by decide +kernel)

theorem piece7311 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1414 (part3 u))
    (Further.cons (piece7312 u) (Further.cons (piece7319 u) (Further.cons (piece7321 u) Further.nil))) (by decide +kernel)

theorem piece7310 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,15),(34,11,10),(35,11,10),(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1753 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7309 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(34,11,10),(35,11,10),(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1752 (part4 u))
    (Further.cons (piece7310 u) Further.nil) (by decide +kernel)

theorem piece7308 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,15),(32,15,15),(34,11,10),(35,11,10),(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1753 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7307 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(32,15,15),(34,11,10),(35,11,10),(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1752 (part4 u))
    (Further.cons (piece7308 u) Further.nil) (by decide +kernel)

theorem piece7306 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(34,11,10),(35,11,10),(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1751 (part4 u))
    (Further.cons (piece7307 u) Further.nil) (by decide +kernel)

theorem piece7305 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,10),(35,11,10),(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1750 (part4 u))
    (Further.cons (piece7306 u) (Further.cons (piece7309 u) Further.nil)) (by decide +kernel)

theorem piece7304 (u : Orders) : Barrier 938 469 [(34,11,10),(35,11,10),(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1749 (part4 u))
    (Further.cons (piece7305 u) Further.nil) (by decide +kernel)

theorem piece7303 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1748 (part4 u))
    (Further.cons (piece7304 u) Further.nil) (by decide +kernel)

theorem piece7302 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1747 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7301 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1746 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7300 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1745 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7299 (u : Orders) : Barrier 938 469 [(36,11,7),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1412 (part3 u))
    (Further.cons (piece7300 u) (Further.cons (piece7301 u) (Further.cons (piece7302 u) (Further.cons (piece7303 u) (Further.cons (piece7311 u) (Further.cons (piece7326 u) Further.nil)))))) (by decide +kernel)

theorem piece7336 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,8),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1746 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7335 (u : Orders) : Barrier 938 469 [(36,11,8),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1764 (part4 u))
    (Further.cons (piece7336 u) Further.nil) (by decide +kernel)

theorem piece7354 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,9),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1775 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7353 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(35,11,11),(36,11,9),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1770 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7352 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,9),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1769 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7351 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,11),(36,11,9),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1768 (part4 u))
    (Further.cons (piece7352 u) (Further.cons (piece7353 u) Further.nil)) (by decide +kernel)

theorem piece7350 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,9),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1767 (part4 u))
    (Further.cons (piece7351 u) Further.nil) (by decide +kernel)

theorem piece7349 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,9),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1766 (part4 u))
    (Further.cons (piece7350 u) Further.nil) (by decide +kernel)

theorem piece7348 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(34,11,13),(35,11,9),(36,11,9),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1774 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7347 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(35,11,9),(36,11,9),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1773 (part4 u))
    (Further.cons (piece7348 u) Further.nil) (by decide +kernel)

theorem piece7346 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(36,11,9),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1772 (part4 u))
    (Further.cons (piece7347 u) Further.nil) (by decide +kernel)

theorem piece7345 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,9),(36,11,9),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1771 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7344 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(34,11,11),(35,11,9),(36,11,9),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1770 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7343 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(34,11,11),(35,11,9),(36,11,9),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1769 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7342 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(34,11,11),(35,11,9),(36,11,9),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1768 (part4 u))
    (Further.cons (piece7343 u) (Further.cons (piece7344 u) Further.nil)) (by decide +kernel)

theorem piece7341 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,11),(35,11,9),(36,11,9),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1767 (part4 u))
    (Further.cons (piece7342 u) Further.nil) (by decide +kernel)

theorem piece7340 (u : Orders) : Barrier 938 469 [(34,11,11),(35,11,9),(36,11,9),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1766 (part4 u))
    (Further.cons (piece7341 u) Further.nil) (by decide +kernel)

theorem piece7339 (u : Orders) : Barrier 938 469 [(34,11,9),(35,11,9),(36,11,9),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1747 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7338 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1765 (part4 u))
    (Further.cons (piece7339 u) (Further.cons (piece7340 u) (Further.cons (piece7345 u) (Further.cons (piece7346 u) Further.nil)))) (by decide +kernel)

theorem piece7337 (u : Orders) : Barrier 938 469 [(36,11,9),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1662 (part3 u))
    (Further.cons (piece7338 u) (Further.cons (piece7349 u) (Further.cons (piece7354 u) Further.nil))) (by decide +kernel)

theorem piece7431 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1790 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7430 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1802 (part4 u))
    (Further.cons (piece7431 u) Further.nil) (by decide +kernel)

theorem piece7429 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,10),(35,11,12),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1790 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7428 (u : Orders) : Barrier 938 469 [(34,11,10),(35,11,12),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1802 (part4 u))
    (Further.cons (piece7429 u) Further.nil) (by decide +kernel)

theorem piece7427 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1804 (part4 u))
    (Further.cons (piece7428 u) (Further.cons (piece7430 u) Further.nil)) (by decide +kernel)

theorem piece7426 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(35,11,11),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1789 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7425 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1788 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7424 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,11),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1787 (part4 u))
    (Further.cons (piece7425 u) (Further.cons (piece7426 u) Further.nil)) (by decide +kernel)

theorem piece7423 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1786 (part4 u))
    (Further.cons (piece7424 u) Further.nil) (by decide +kernel)

theorem piece7422 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1785 (part4 u))
    (Further.cons (piece7423 u) Further.nil) (by decide +kernel)

theorem piece7421 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,13),(32,15,13),(33,11,13),(34,11,13),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1794 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7420 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(33,11,13),(34,11,13),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1666 (part3 u))
    (Further.cons (piece7421 u) Further.nil) (by decide +kernel)

theorem piece7419 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(34,11,13),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1665 (part3 u))
    (Further.cons (piece7420 u) Further.nil) (by decide +kernel)

theorem piece7418 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1664 (part3 u))
    (Further.cons (piece7419 u) Further.nil) (by decide +kernel)

theorem piece7417 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1803 (part4 u))
    (Further.cons (piece7418 u) Further.nil) (by decide +kernel)

theorem piece7416 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1793 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7415 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1792 (part4 u))
    (Further.cons (piece7416 u) Further.nil) (by decide +kernel)

theorem piece7414 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,12),(34,11,12),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1791 (part4 u))
    (Further.cons (piece7415 u) Further.nil) (by decide +kernel)

theorem piece7413 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1790 (part4 u))
    (Further.cons (piece7414 u) Further.nil) (by decide +kernel)

theorem piece7412 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1802 (part4 u))
    (Further.cons (piece7413 u) Further.nil) (by decide +kernel)

theorem piece7411 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(34,11,11),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1789 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7410 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(34,11,11),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1788 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7409 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(34,11,11),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1787 (part4 u))
    (Further.cons (piece7410 u) (Further.cons (piece7411 u) Further.nil)) (by decide +kernel)

theorem piece7408 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,11),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1786 (part4 u))
    (Further.cons (piece7409 u) Further.nil) (by decide +kernel)

theorem piece7407 (u : Orders) : Barrier 938 469 [(34,11,11),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1785 (part4 u))
    (Further.cons (piece7408 u) Further.nil) (by decide +kernel)

theorem piece7406 (u : Orders) : Barrier 938 469 [(33,11,15),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1801 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7405 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7404 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1647 (part3 u))
    (Further.cons (piece7405 u) Further.nil) (by decide +kernel)

theorem piece7403 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1680 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7402 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7401 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1647 (part3 u))
    (Further.cons (piece7402 u) Further.nil) (by decide +kernel)

theorem piece7400 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1645 (part3 u))
    (Further.cons (piece7401 u) (Further.cons (piece7403 u) Further.nil)) (by decide +kernel)

theorem piece7399 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1800 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7398 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1799 (part4 u))
    (Further.cons (piece7399 u) (Further.cons (piece7400 u) (Further.cons (piece7404 u) Further.nil))) (by decide +kernel)

theorem piece7397 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1675 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7396 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1674 (part3 u))
    (Further.cons (piece7397 u) Further.nil) (by decide +kernel)

theorem piece7395 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1642 (part3 u))
    (Further.cons (piece7396 u) (Further.cons (piece7398 u) Further.nil)) (by decide +kernel)

theorem piece7394 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1798 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7393 (u : Orders) : Barrier 938 469 [(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1663 (part3 u))
    (Further.cons (piece7394 u) (Further.cons (piece7395 u) Further.nil)) (by decide +kernel)

theorem piece7392 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1797 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7391 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1796 (part4 u))
    (Further.cons (piece7392 u) Further.nil) (by decide +kernel)

theorem piece7390 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1795 (part4 u))
    (Further.cons (piece7391 u) Further.nil) (by decide +kernel)

theorem piece7389 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,13),(32,15,13),(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1794 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7388 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1666 (part3 u))
    (Further.cons (piece7389 u) Further.nil) (by decide +kernel)

theorem piece7387 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1665 (part3 u))
    (Further.cons (piece7388 u) Further.nil) (by decide +kernel)

theorem piece7386 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1664 (part3 u))
    (Further.cons (piece7387 u) (Further.cons (piece7390 u) Further.nil)) (by decide +kernel)

theorem piece7385 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,12),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1793 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7384 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,12),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1792 (part4 u))
    (Further.cons (piece7385 u) Further.nil) (by decide +kernel)

theorem piece7383 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,12),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1791 (part4 u))
    (Further.cons (piece7384 u) Further.nil) (by decide +kernel)

theorem piece7382 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1790 (part4 u))
    (Further.cons (piece7383 u) Further.nil) (by decide +kernel)

theorem piece7381 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,11),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1789 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7380 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,11),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1788 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7379 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,11),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1787 (part4 u))
    (Further.cons (piece7380 u) (Further.cons (piece7381 u) Further.nil)) (by decide +kernel)

theorem piece7378 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,11),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1786 (part4 u))
    (Further.cons (piece7379 u) Further.nil) (by decide +kernel)

theorem piece7377 (u : Orders) : Barrier 938 469 [(33,11,11),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1785 (part4 u))
    (Further.cons (piece7378 u) Further.nil) (by decide +kernel)

theorem piece7376 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1784 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7375 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1783 (part4 u))
    (Further.cons (piece7376 u) Further.nil) (by decide +kernel)

theorem piece7374 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,18),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1753 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7373 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1782 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7372 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1753 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7371 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1752 (part4 u))
    (Further.cons (piece7372 u) (Further.cons (piece7373 u) (Further.cons (piece7374 u) Further.nil))) (by decide +kernel)

theorem piece7370 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,15),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1753 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7369 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1752 (part4 u))
    (Further.cons (piece7370 u) Further.nil) (by decide +kernel)

theorem piece7368 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1751 (part4 u))
    (Further.cons (piece7369 u) Further.nil) (by decide +kernel)

theorem piece7367 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1750 (part4 u))
    (Further.cons (piece7368 u) (Further.cons (piece7371 u) (Further.cons (piece7375 u) Further.nil))) (by decide +kernel)

theorem piece7366 (u : Orders) : Barrier 938 469 [(30,15,13),(31,15,13),(32,15,13),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1781 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7365 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1780 (part4 u))
    (Further.cons (piece7366 u) Further.nil) (by decide +kernel)

theorem piece7364 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1779 (part4 u))
    (Further.cons (piece7365 u) Further.nil) (by decide +kernel)

theorem piece7363 (u : Orders) : Barrier 938 469 [(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1749 (part4 u))
    (Further.cons (piece7364 u) (Further.cons (piece7367 u) Further.nil)) (by decide +kernel)

theorem piece7362 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(33,11,0),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1778 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7361 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,0),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1778 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7360 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,0),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1777 (part4 u))
    (Further.cons (piece7361 u) (Further.cons (piece7362 u) Further.nil)) (by decide +kernel)

theorem piece7359 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,0),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1776 (part4 u))
    (Further.cons (piece7360 u) Further.nil) (by decide +kernel)

theorem piece7358 (u : Orders) : Barrier 938 469 [(33,11,0),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1641 (part3 u))
    (Further.cons (piece7359 u) Further.nil) (by decide +kernel)

theorem piece7357 (u : Orders) : Barrier 938 469 [(34,11,10),(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1640 (part3 u))
    (Further.cons (piece7358 u) (Further.cons (piece7363 u) (Further.cons (piece7377 u) (Further.cons (piece7382 u) (Further.cons (piece7386 u) (Further.cons (piece7393 u) (Further.cons (piece7406 u) Further.nil))))))) (by decide +kernel)

theorem piece7356 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1638 (part3 u))
    (Further.cons (piece7357 u) (Further.cons (piece7407 u) (Further.cons (piece7412 u) (Further.cons (piece7417 u) Further.nil)))) (by decide +kernel)

theorem piece7355 (u : Orders) : Barrier 938 469 [(36,11,10),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1734 (part4 u))
    (Further.cons (piece7356 u) (Further.cons (piece7422 u) (Further.cons (piece7427 u) Further.nil))) (by decide +kernel)

theorem piece7435 (u : Orders) : Barrier 938 469 [(26,21,21),(31,16,16),(32,11,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1805 (part4 u)) (line1805 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7434 (u : Orders) : Barrier 938 469 [(31,16,16),(32,11,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1754 (part4 u)) (line1754 (part4 u))
    (Further.cons (piece7435 u) Further.nil) (by decide +kernel)

theorem piece7433 (u : Orders) : Barrier 938 469 [(32,11,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1415 (part3 u)) (line1415 (part3 u))
    (Further.cons (piece7434 u) Further.nil) (by decide +kernel)

theorem piece7436 (u : Orders) : Barrier 938 469 [(32,11,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1415 (part3 u)) (line1806 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7440 (u : Orders) : Barrier 938 469 [(29,16,15),(30,16,15),(31,16,15),(32,11,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1702 (part4 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece7439 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,15),(32,11,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1422 (part3 u)) (line1421 (part3 u))
    (Further.cons (piece7440 u) Further.nil) (by decide +kernel)

theorem piece7438 (u : Orders) : Barrier 938 469 [(31,16,15),(32,11,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1420 (part3 u)) (line1376 (part3 u))
    (Further.cons (piece7439 u) Further.nil) (by decide +kernel)

theorem piece7437 (u : Orders) : Barrier 938 469 [(32,11,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1415 (part3 u)) (line1375 (part3 u))
    (Further.cons (piece7438 u) Further.nil) (by decide +kernel)

theorem piece7441 (u : Orders) : Barrier 938 469 [(32,14,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1806 (part4 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7450 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7449 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1652 (part3 u)) (line1652 (part3 u))
    (Further.cons (piece7450 u) Further.nil) (by decide +kernel)

theorem piece7448 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,3),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line1811 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7447 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,3),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line1810 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7446 (u : Orders) : Barrier 938 469 [(25,19,3),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1652 (part3 u)) (line1809 (part4 u))
    (Further.cons (piece7447 u) (Further.cons (piece7448 u) Further.nil)) (by decide +kernel)

theorem piece7445 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1651 (part3 u)) (line1651 (part3 u))
    (Further.cons (piece7446 u) (Further.cons (piece7449 u) Further.nil)) (by decide +kernel)

theorem piece7444 (u : Orders) : Barrier 938 469 [(29,18,3),(32,14,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1807 (part4 u)) (line1808 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7443 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1807 (part4 u)) (line1659 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7442 (u : Orders) : Barrier 938 469 [(32,14,14),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1650 (part3 u)) (line1650 (part3 u))
    (Further.cons (piece7443 u) (Further.cons (piece7444 u) (Further.cons (piece7445 u) Further.nil))) (by decide +kernel)

theorem piece7452 (u : Orders) : Barrier 938 469 [(31,14,15),(32,14,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1812 (part4 u)) (line1376 (part3 u))
    Further.nil (by decide +kernel)

theorem piece7451 (u : Orders) : Barrier 938 469 [(32,14,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1806 (part4 u)) (line1375 (part3 u))
    (Further.cons (piece7452 u) Further.nil) (by decide +kernel)

theorem piece7469 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(30,15,14),(31,15,14),(32,15,0),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1825 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7468 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,14),(31,15,14),(32,15,0),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1824 (part4 u))
    (Further.cons (piece7469 u) Further.nil) (by decide +kernel)

theorem piece7467 (u : Orders) : Barrier 938 469 [(30,15,14),(31,15,14),(32,15,0),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1808 (part4 u))
    (Further.cons (piece7468 u) Further.nil) (by decide +kernel)

theorem piece7466 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,0),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1823 (part4 u))
    (Further.cons (piece7467 u) Further.nil) (by decide +kernel)

theorem piece7465 (u : Orders) : Barrier 938 469 [(25,19,7),(26,21,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1819 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7464 (u : Orders) : Barrier 938 469 [(26,21,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line1818 (part4 u))
    (Further.cons (piece7465 u) Further.nil) (by decide +kernel)

theorem piece7463 (u : Orders) : Barrier 938 469 [(22,24,7),(25,21,7),(26,19,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1821 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7462 (u : Orders) : Barrier 938 469 [(25,21,7),(26,19,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1820 (part4 u))
    (Further.cons (piece7463 u) Further.nil) (by decide +kernel)

theorem piece7461 (u : Orders) : Barrier 938 469 [(22,24,7),(24,21,7),(25,19,7),(26,19,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1821 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7460 (u : Orders) : Barrier 938 469 [(24,21,7),(25,19,7),(26,19,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1820 (part4 u))
    (Further.cons (piece7461 u) Further.nil) (by decide +kernel)

theorem piece7459 (u : Orders) : Barrier 938 469 [(25,19,7),(26,19,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1819 (part4 u))
    (Further.cons (piece7460 u) Further.nil) (by decide +kernel)

theorem piece7458 (u : Orders) : Barrier 938 469 [(26,19,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1818 (part4 u))
    (Further.cons (piece7459 u) (Further.cons (piece7462 u) Further.nil)) (by decide +kernel)

theorem piece7457 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1817 (part4 u))
    (Further.cons (piece7458 u) (Further.cons (piece7464 u) Further.nil)) (by decide +kernel)

theorem piece7456 (u : Orders) : Barrier 938 469 [(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1816 (part4 u))
    (Further.cons (piece7457 u) Further.nil) (by decide +kernel)

theorem piece7455 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1815 (part4 u))
    (Further.cons (piece7456 u) Further.nil) (by decide +kernel)

theorem piece7454 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1814 (part4 u))
    (Further.cons (piece7455 u) Further.nil) (by decide +kernel)

theorem piece7453 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1813 (part4 u))
    (Further.cons (piece7454 u) (Further.cons (piece7466 u) Further.nil)) (by decide +kernel)

theorem piece7470 (u : Orders) : Barrier 938 469 [(32,15,3),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1826 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7471 (u : Orders) : Barrier 938 469 [(32,15,6),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1827 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7481 (u : Orders) : Barrier 938 469 [(28,19,11),(29,15,16),(30,15,16),(31,15,16),(32,15,7),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1836 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7480 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(32,15,7),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1835 (part4 u))
    (Further.cons (piece7481 u) Further.nil) (by decide +kernel)

theorem piece7479 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,7),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1834 (part4 u))
    (Further.cons (piece7480 u) Further.nil) (by decide +kernel)

theorem piece7478 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,7),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1833 (part4 u))
    (Further.cons (piece7479 u) Further.nil) (by decide +kernel)

theorem piece7477 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,15),(32,15,7),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1832 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7476 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(32,15,7),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1831 (part4 u))
    (Further.cons (piece7477 u) Further.nil) (by decide +kernel)

theorem piece7475 (u : Orders) : Barrier 938 469 [(28,19,11),(31,15,15),(32,15,7),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1830 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7474 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,7),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1829 (part4 u))
    (Further.cons (piece7475 u) (Further.cons (piece7476 u) Further.nil)) (by decide +kernel)

theorem piece7473 (u : Orders) : Barrier 938 469 [(31,15,7),(32,15,7),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1828 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7472 (u : Orders) : Barrier 938 469 [(32,15,7),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1740 (part4 u))
    (Further.cons (piece7473 u) (Further.cons (piece7474 u) (Further.cons (piece7478 u) Further.nil))) (by decide +kernel)

theorem piece7526 (u : Orders) : Barrier 938 469 [(29,15,18),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1860 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7525 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1859 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7524 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1858 (part4 u))
    (Further.cons (piece7525 u) Further.nil) (by decide +kernel)

theorem piece7523 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,18),(27,19,18),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1851 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7522 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1850 (part4 u))
    (Further.cons (piece7523 u) Further.nil) (by decide +kernel)

theorem piece7521 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1857 (part4 u))
    (Further.cons (piece7522 u) Further.nil) (by decide +kernel)

theorem piece7520 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,18),(27,19,16),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1851 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7519 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,16),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1850 (part4 u))
    (Further.cons (piece7520 u) Further.nil) (by decide +kernel)

theorem piece7518 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,18),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1857 (part4 u))
    (Further.cons (piece7519 u) Further.nil) (by decide +kernel)

theorem piece7517 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1856 (part4 u))
    (Further.cons (piece7518 u) (Further.cons (piece7521 u) Further.nil)) (by decide +kernel)

theorem piece7516 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,21),(26,21,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1855 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7515 (u : Orders) : Barrier 938 469 [(22,24,21),(26,21,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1805 (part4 u))
    (Further.cons (piece7516 u) Further.nil) (by decide +kernel)

theorem piece7514 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1854 (part4 u))
    (Further.cons (piece7515 u) Further.nil) (by decide +kernel)

theorem piece7513 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1853 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7512 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1852 (part4 u))
    (Further.cons (piece7513 u) Further.nil) (by decide +kernel)

theorem piece7511 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,18),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1851 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7510 (u : Orders) : Barrier 938 469 [(26,19,18),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1850 (part4 u))
    (Further.cons (piece7511 u) Further.nil) (by decide +kernel)

theorem piece7509 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1754 (part4 u))
    (Further.cons (piece7510 u) (Further.cons (piece7512 u) (Further.cons (piece7514 u) Further.nil))) (by decide +kernel)

theorem piece7508 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1702 (part4 u))
    (Further.cons (piece7509 u) (Further.cons (piece7517 u) (Further.cons (piece7524 u) Further.nil))) (by decide +kernel)

theorem piece7507 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1422 (part3 u))
    (Further.cons (piece7508 u) (Further.cons (piece7526 u) Further.nil)) (by decide +kernel)

theorem piece7506 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1420 (part3 u))
    (Further.cons (piece7507 u) Further.nil) (by decide +kernel)

theorem piece7505 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,19),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1849 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7504 (u : Orders) : Barrier 938 469 [(24,21,19),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1848 (part4 u))
    (Further.cons (piece7505 u) Further.nil) (by decide +kernel)

theorem piece7503 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1759 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7502 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1847 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7501 (u : Orders) : Barrier 938 469 [(24,0,20),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1846 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7500 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1759 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7499 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1758 (part4 u))
    (Further.cons (piece7500 u) (Further.cons (piece7501 u) (Further.cons (piece7502 u) (Further.cons (piece7503 u) (Further.cons (piece7504 u) Further.nil))))) (by decide +kernel)

theorem piece7498 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1845 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7497 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1844 (part4 u))
    (Further.cons (piece7498 u) Further.nil) (by decide +kernel)

theorem piece7496 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1757 (part4 u))
    (Further.cons (piece7497 u) Further.nil) (by decide +kernel)

theorem piece7495 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1759 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7494 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1758 (part4 u))
    (Further.cons (piece7495 u) Further.nil) (by decide +kernel)

theorem piece7493 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1843 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7492 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1704 (part4 u))
    (Further.cons (piece7493 u) (Further.cons (piece7494 u) (Further.cons (piece7496 u) Further.nil))) (by decide +kernel)

theorem piece7491 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1703 (part4 u))
    (Further.cons (piece7492 u) (Further.cons (piece7499 u) Further.nil)) (by decide +kernel)

theorem piece7490 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,18),(30,15,14),(31,15,14),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1841 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7489 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(30,15,14),(31,15,14),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1842 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7488 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(30,15,14),(31,15,14),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1841 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7487 (u : Orders) : Barrier 938 469 [(28,19,18),(30,15,14),(31,15,14),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1840 (part4 u))
    (Further.cons (piece7488 u) (Further.cons (piece7489 u) (Further.cons (piece7490 u) Further.nil))) (by decide +kernel)

theorem piece7486 (u : Orders) : Barrier 938 469 [(30,15,14),(31,15,14),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1839 (part4 u))
    (Further.cons (piece7487 u) Further.nil) (by decide +kernel)

theorem piece7485 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1756 (part4 u))
    (Further.cons (piece7486 u) Further.nil) (by decide +kernel)

theorem piece7484 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1838 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7483 (u : Orders) : Barrier 938 469 [(31,15,12),(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1837 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7482 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1415 (part3 u))
    (Further.cons (piece7483 u) (Further.cons (piece7484 u) (Further.cons (piece7485 u) (Further.cons (piece7491 u) (Further.cons (piece7506 u) Further.nil))))) (by decide +kernel)

theorem piece7532 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,12),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1866 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7531 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1865 (part4 u))
    (Further.cons (piece7532 u) Further.nil) (by decide +kernel)

theorem piece7530 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,15),(32,15,12),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1864 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7529 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(32,15,12),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1863 (part4 u))
    (Further.cons (piece7530 u) Further.nil) (by decide +kernel)

theorem piece7528 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,12),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1862 (part4 u))
    (Further.cons (piece7529 u) Further.nil) (by decide +kernel)

theorem piece7527 (u : Orders) : Barrier 938 469 [(32,15,12),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1861 (part4 u))
    (Further.cons (piece7528 u) (Further.cons (piece7531 u) Further.nil)) (by decide +kernel)

theorem piece7558 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(32,15,13),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1876 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7557 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,16),(30,15,16),(31,15,16),(32,15,13),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1875 (part4 u))
    (Further.cons (piece7558 u) Further.nil) (by decide +kernel)

theorem piece7556 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(32,15,13),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1874 (part4 u))
    (Further.cons (piece7557 u) Further.nil) (by decide +kernel)

theorem piece7555 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,13),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1873 (part4 u))
    (Further.cons (piece7556 u) Further.nil) (by decide +kernel)

theorem piece7554 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,13),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1881 (part4 u))
    (Further.cons (piece7555 u) Further.nil) (by decide +kernel)

theorem piece7553 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(31,15,15),(32,15,13),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1871 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7552 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(31,15,15),(32,15,13),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1872 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7551 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,15),(32,15,13),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1871 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7550 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(32,15,13),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1870 (part4 u))
    (Further.cons (piece7551 u) (Further.cons (piece7552 u) (Further.cons (piece7553 u) Further.nil))) (by decide +kernel)

theorem piece7549 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,13),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1869 (part4 u))
    (Further.cons (piece7550 u) Further.nil) (by decide +kernel)

theorem piece7548 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(29,15,17),(30,15,17),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1880 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7547 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(30,15,17),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1879 (part4 u))
    (Further.cons (piece7548 u) Further.nil) (by decide +kernel)

theorem piece7546 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1878 (part4 u))
    (Further.cons (piece7547 u) Further.nil) (by decide +kernel)

theorem piece7545 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1877 (part4 u))
    (Further.cons (piece7546 u) Further.nil) (by decide +kernel)

theorem piece7544 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,16),(30,15,16),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1876 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7543 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,16),(30,15,16),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1875 (part4 u))
    (Further.cons (piece7544 u) Further.nil) (by decide +kernel)

theorem piece7542 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1874 (part4 u))
    (Further.cons (piece7543 u) Further.nil) (by decide +kernel)

theorem piece7541 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1873 (part4 u))
    (Further.cons (piece7542 u) Further.nil) (by decide +kernel)

theorem piece7540 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(30,15,15),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1871 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7539 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(30,15,15),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1872 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7538 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(30,15,15),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1871 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7537 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,15),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1870 (part4 u))
    (Further.cons (piece7538 u) (Further.cons (piece7539 u) (Further.cons (piece7540 u) Further.nil))) (by decide +kernel)

theorem piece7536 (u : Orders) : Barrier 938 469 [(30,15,15),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1869 (part4 u))
    (Further.cons (piece7537 u) Further.nil) (by decide +kernel)

theorem piece7535 (u : Orders) : Barrier 938 469 [(30,15,13),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1838 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7534 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1868 (part4 u))
    (Further.cons (piece7535 u) (Further.cons (piece7536 u) (Further.cons (piece7541 u) (Further.cons (piece7545 u) Further.nil)))) (by decide +kernel)

theorem piece7533 (u : Orders) : Barrier 938 469 [(32,15,13),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1867 (part4 u))
    (Further.cons (piece7534 u) (Further.cons (piece7549 u) (Further.cons (piece7554 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
