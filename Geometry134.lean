-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece67149 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3981 (part7 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67148 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1274 (part3 u))
    (Further.cons (piece67149 u) Further.nil) (by decide +kernel)

theorem piece67147 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1273 (part3 u))
    (Further.cons (piece67148 u) Further.nil) (by decide +kernel)

theorem piece67146 (u : Orders) : Barrier 938 469 [(26,0,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line1271 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67145 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece67146 u) (Further.cons (piece67147 u) Further.nil)) (by decide +kernel)

theorem piece67144 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67143 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1273 (part3 u))
    (Further.cons (piece67144 u) Further.nil) (by decide +kernel)

theorem piece67142 (u : Orders) : Barrier 938 469 [(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece67143 u) Further.nil) (by decide +kernel)

theorem piece67141 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1096 (part1 u))
    (Further.cons (piece67142 u) Further.nil) (by decide +kernel)

theorem piece67140 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece67141 u) (Further.cons (piece67145 u) Further.nil)) (by decide +kernel)

theorem piece67139 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1097 (part1 u))
    (Further.cons (piece67140 u) Further.nil) (by decide +kernel)

theorem piece67138 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece67139 u) Further.nil) (by decide +kernel)

theorem piece67137 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1093 (part1 u))
    (Further.cons (piece67138 u) Further.nil) (by decide +kernel)

theorem piece67136 (u : Orders) : Barrier 938 469 [(40,6,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece67137 u) Further.nil) (by decide +kernel)

theorem piece67196 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,19),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67195 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece67196 u) Further.nil) (by decide +kernel)

theorem piece67194 (u : Orders) : Barrier 938 469 [(26,21,19),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece67195 u) Further.nil) (by decide +kernel)

theorem piece67193 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67192 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece67193 u) Further.nil) (by decide +kernel)

theorem piece67191 (u : Orders) : Barrier 938 469 [(26,21,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece67192 u) Further.nil) (by decide +kernel)

theorem piece67190 (u : Orders) : Barrier 938 469 [(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line2863 (part5 u))
    (Further.cons (piece67191 u) (Further.cons (piece67194 u) Further.nil)) (by decide +kernel)

theorem piece67189 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67188 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece67189 u) Further.nil) (by decide +kernel)

theorem piece67187 (u : Orders) : Barrier 938 469 [(26,21,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece67188 u) Further.nil) (by decide +kernel)

theorem piece67186 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(25,21,22),(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2860 (part5 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67185 (u : Orders) : Barrier 938 469 [(22,4,23),(25,21,22),(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1351 (part3 u))
    (Further.cons (piece67186 u) Further.nil) (by decide +kernel)

theorem piece67184 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1345 (part3 u))
    (Further.cons (piece67185 u) Further.nil) (by decide +kernel)

theorem piece67183 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67182 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece67183 u) Further.nil) (by decide +kernel)

theorem piece67181 (u : Orders) : Barrier 938 469 [(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line1108 (part2 u))
    (Further.cons (piece67182 u) (Further.cons (piece67184 u) Further.nil)) (by decide +kernel)

theorem piece67180 (u : Orders) : Barrier 938 469 [(26,0,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line2861 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67179 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1127 (part2 u))
    (Further.cons (piece67180 u) (Further.cons (piece67181 u) (Further.cons (piece67187 u) Further.nil))) (by decide +kernel)

theorem piece67178 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1114 (part2 u))
    (Further.cons (piece67179 u) (Further.cons (piece67190 u) Further.nil)) (by decide +kernel)

theorem piece67177 (u : Orders) : Barrier 938 469 [(29,17,17),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1566 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67176 (u : Orders) : Barrier 938 469 [(29,17,3),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67175 (u : Orders) : Barrier 938 469 [(29,17,0),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1550 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67174 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1107 (part2 u))
    (Further.cons (piece67175 u) (Further.cons (piece67176 u) (Further.cons (piece67177 u) (Further.cons (piece67178 u) Further.nil)))) (by decide +kernel)

theorem piece67173 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1545 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67172 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67171 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67170 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1106 (part2 u))
    (Further.cons (piece67171 u) (Further.cons (piece67172 u) (Further.cons (piece67173 u) (Further.cons (piece67174 u) Further.nil)))) (by decide +kernel)

theorem piece67169 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3981 (part7 u)) (line1514 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67168 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    (Further.cons (piece67169 u) Further.nil) (by decide +kernel)

theorem piece67167 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,3),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2860 (part5 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67166 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,3),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2860 (part5 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67165 (u : Orders) : Barrier 938 469 [(22,4,3),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    (Further.cons (piece67166 u) (Further.cons (piece67167 u) Further.nil)) (by decide +kernel)

theorem piece67164 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1335 (part3 u))
    (Further.cons (piece67165 u) (Further.cons (piece67168 u) Further.nil)) (by decide +kernel)

theorem piece67163 (u : Orders) : Barrier 938 469 [(26,0,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line1527 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67162 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece67163 u) (Further.cons (piece67164 u) Further.nil)) (by decide +kernel)

theorem piece67161 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67160 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,3),(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2860 (part5 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67159 (u : Orders) : Barrier 938 469 [(22,4,3),(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    (Further.cons (piece67160 u) Further.nil) (by decide +kernel)

theorem piece67158 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1335 (part3 u))
    (Further.cons (piece67159 u) (Further.cons (piece67161 u) Further.nil)) (by decide +kernel)

theorem piece67157 (u : Orders) : Barrier 938 469 [(26,0,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line1527 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67156 (u : Orders) : Barrier 938 469 [(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece67157 u) (Further.cons (piece67158 u) Further.nil)) (by decide +kernel)

theorem piece67155 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1526 (part3 u))
    (Further.cons (piece67156 u) Further.nil) (by decide +kernel)

theorem piece67154 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece67155 u) (Further.cons (piece67162 u) Further.nil)) (by decide +kernel)

theorem piece67153 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1350 (part3 u))
    (Further.cons (piece67154 u) Further.nil) (by decide +kernel)

theorem piece67152 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece67153 u) Further.nil) (by decide +kernel)

theorem piece67151 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67150 (u : Orders) : Barrier 938 469 [(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1081 (part1 u))
    (Further.cons (piece67151 u) (Further.cons (piece67152 u) (Further.cons (piece67170 u) Further.nil))) (by decide +kernel)

theorem piece67216 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,10),(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line3761 (part7 u))
    Further.nil (by decide +kernel)

theorem piece67215 (u : Orders) : Barrier 938 469 [(29,17,3),(33,14,14),(37,10,10),(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1644 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67214 (u : Orders) : Barrier 938 469 [(29,17,0),(33,14,14),(37,10,10),(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1643 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67213 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1642 (part3 u))
    (Further.cons (piece67214 u) (Further.cons (piece67215 u) (Further.cons (piece67216 u) Further.nil))) (by decide +kernel)

theorem piece67212 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1666 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67211 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1641 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67210 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1640 (part3 u))
    (Further.cons (piece67211 u) (Further.cons (piece67212 u) (Further.cons (piece67213 u) Further.nil))) (by decide +kernel)

theorem piece67209 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(36,10,11),(37,10,7),(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line10087 (part20 u))
    Further.nil (by decide +kernel)

theorem piece67208 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,11),(37,10,7),(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1650 (part3 u))
    (Further.cons (piece67209 u) Further.nil) (by decide +kernel)

theorem piece67207 (u : Orders) : Barrier 938 469 [(29,17,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67206 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,11),(36,10,11),(37,10,7),(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1421 (part3 u))
    (Further.cons (piece67207 u) Further.nil) (by decide +kernel)

theorem piece67205 (u : Orders) : Barrier 938 469 [(33,14,11),(36,10,11),(37,10,7),(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1122 (part2 u))
    (Further.cons (piece67206 u) Further.nil) (by decide +kernel)

theorem piece67204 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1371 (part3 u))
    (Further.cons (piece67205 u) (Further.cons (piece67208 u) Further.nil)) (by decide +kernel)

theorem piece67203 (u : Orders) : Barrier 938 469 [(29,17,3),(33,14,14),(36,10,10),(37,10,7),(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1644 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67202 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,10),(37,10,7),(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1642 (part3 u))
    (Further.cons (piece67203 u) Further.nil) (by decide +kernel)

theorem piece67201 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,7),(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1640 (part3 u))
    (Further.cons (piece67202 u) Further.nil) (by decide +kernel)

theorem piece67200 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67199 (u : Orders) : Barrier 938 469 [(37,10,7),(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1092 (part1 u))
    (Further.cons (piece67200 u) (Further.cons (piece67201 u) (Further.cons (piece67204 u) Further.nil))) (by decide +kernel)

theorem piece67198 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1090 (part1 u))
    (Further.cons (piece67199 u) (Further.cons (piece67210 u) Further.nil)) (by decide +kernel)

theorem piece67197 (u : Orders) : Barrier 938 469 [(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line1088 (part1 u))
    (Further.cons (piece67198 u) Further.nil) (by decide +kernel)

theorem piece67225 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,8),(38,7,8),(39,7,8),(40,7,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1153 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67224 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,8),(40,7,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line34 (part0 u))
    (Further.cons (piece67225 u) Further.nil) (by decide +kernel)

theorem piece67223 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1091 (part1 u))
    (Further.cons (piece67224 u) Further.nil) (by decide +kernel)

theorem piece67222 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line42 (part0 u))
    (Further.cons (piece67223 u) Further.nil) (by decide +kernel)

theorem piece67221 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,7),(40,7,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67220 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,7),(40,7,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1414 (part3 u))
    (Further.cons (piece67221 u) Further.nil) (by decide +kernel)

theorem piece67219 (u : Orders) : Barrier 938 469 [(36,11,7),(39,7,7),(40,7,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67218 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1411 (part3 u))
    (Further.cons (piece67219 u) (Further.cons (piece67220 u) Further.nil)) (by decide +kernel)

theorem piece67217 (u : Orders) : Barrier 938 469 [(40,7,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line33 (part0 u))
    (Further.cons (piece67218 u) (Further.cons (piece67222 u) Further.nil)) (by decide +kernel)

theorem piece67233 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67232 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1099 (part2 u))
    (Further.cons (piece67233 u) Further.nil) (by decide +kernel)

theorem piece67231 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1095 (part1 u))
    (Further.cons (piece67232 u) Further.nil) (by decide +kernel)

theorem piece67230 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1102 (part2 u))
    (Further.cons (piece67231 u) Further.nil) (by decide +kernel)

theorem piece67229 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece67230 u) Further.nil) (by decide +kernel)

theorem piece67228 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1104 (part2 u))
    (Further.cons (piece67229 u) Further.nil) (by decide +kernel)

theorem piece67227 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece67228 u) Further.nil) (by decide +kernel)

theorem piece67226 (u : Orders) : Barrier 938 469 [(40,7,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line1079 (part1 u))
    (Further.cons (piece67227 u) Further.nil) (by decide +kernel)

theorem piece67276 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67275 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece67276 u) Further.nil) (by decide +kernel)

theorem piece67274 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67273 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line1348 (part3 u))
    (Further.cons (piece67274 u) Further.nil) (by decide +kernel)

theorem piece67272 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1113 (part2 u))
    (Further.cons (piece67273 u) Further.nil) (by decide +kernel)

theorem piece67271 (u : Orders) : Barrier 938 469 [(24,0,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67270 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1111 (part2 u))
    (Further.cons (piece67271 u) (Further.cons (piece67272 u) Further.nil)) (by decide +kernel)

theorem piece67269 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67268 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece67269 u) Further.nil) (by decide +kernel)

theorem piece67267 (u : Orders) : Barrier 938 469 [(25,4,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3762 (part7 u)) (line1111 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67266 (u : Orders) : Barrier 938 469 [(24,0,23),(25,4,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3763 (part7 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67265 (u : Orders) : Barrier 938 469 [(25,4,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3762 (part7 u)) (line1109 (part2 u))
    (Further.cons (piece67266 u) Further.nil) (by decide +kernel)

theorem piece67264 (u : Orders) : Barrier 938 469 [(24,0,23),(25,4,3),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3763 (part7 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67263 (u : Orders) : Barrier 938 469 [(25,4,3),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3762 (part7 u)) (line1340 (part3 u))
    (Further.cons (piece67264 u) Further.nil) (by decide +kernel)

theorem piece67262 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line1108 (part2 u))
    (Further.cons (piece67263 u) (Further.cons (piece67265 u) (Further.cons (piece67267 u) (Further.cons (piece67268 u) (Further.cons (piece67270 u) Further.nil))))) (by decide +kernel)

theorem piece67261 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67260 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1114 (part2 u))
    (Further.cons (piece67261 u) (Further.cons (piece67262 u) (Further.cons (piece67275 u) Further.nil))) (by decide +kernel)

theorem piece67259 (u : Orders) : Barrier 938 469 [(29,0,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2904 (part5 u)) (line1114 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67258 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line1107 (part2 u))
    (Further.cons (piece67259 u) (Further.cons (piece67260 u) Further.nil)) (by decide +kernel)

theorem piece67257 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67256 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1117 (part2 u))
    (Further.cons (piece67257 u) (Further.cons (piece67258 u) Further.nil)) (by decide +kernel)

theorem piece67255 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,3),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67254 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,3),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1532 (part3 u))
    (Further.cons (piece67255 u) Further.nil) (by decide +kernel)

theorem piece67253 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,3),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1531 (part3 u))
    (Further.cons (piece67254 u) Further.nil) (by decide +kernel)

theorem piece67252 (u : Orders) : Barrier 938 469 [(33,11,3),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1339 (part3 u))
    (Further.cons (piece67253 u) Further.nil) (by decide +kernel)

theorem piece67251 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line1106 (part2 u))
    (Further.cons (piece67252 u) (Further.cons (piece67256 u) Further.nil)) (by decide +kernel)

theorem piece67250 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1522 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67249 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1084 (part1 u))
    (Further.cons (piece67250 u) (Further.cons (piece67251 u) Further.nil)) (by decide +kernel)

theorem piece67248 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1723 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67247 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1333 (part3 u))
    (Further.cons (piece67248 u) Further.nil) (by decide +kernel)

theorem piece67246 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(36,11,9),(37,7,9),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1722 (part4 u))
    (Further.cons (piece67247 u) Further.nil) (by decide +kernel)

theorem piece67245 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,7,9),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece67246 u) Further.nil) (by decide +kernel)

theorem piece67244 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1082 (part1 u))
    (Further.cons (piece67245 u) Further.nil) (by decide +kernel)

theorem piece67243 (u : Orders) : Barrier 938 469 [(36,7,9),(37,7,9),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1198 (part2 u)) (line1082 (part1 u))
    Further.nil (by decide +kernel)

theorem piece67242 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1337 (part3 u))
    (Further.cons (piece67243 u) (Further.cons (piece67244 u) Further.nil)) (by decide +kernel)

theorem piece67241 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,6),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1699 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67240 (u : Orders) : Barrier 938 469 [(37,7,6),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1525 (part3 u))
    (Further.cons (piece67241 u) Further.nil) (by decide +kernel)

theorem piece67239 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1708 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67238 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,0),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1519 (part3 u))
    (Further.cons (piece67239 u) Further.nil) (by decide +kernel)

theorem piece67237 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,0),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1518 (part3 u))
    (Further.cons (piece67238 u) Further.nil) (by decide +kernel)

theorem piece67236 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,0),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1517 (part3 u))
    (Further.cons (piece67237 u) Further.nil) (by decide +kernel)

theorem piece67235 (u : Orders) : Barrier 938 469 [(37,7,0),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1115 (part2 u))
    (Further.cons (piece67236 u) Further.nil) (by decide +kernel)

theorem piece67234 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1081 (part1 u))
    (Further.cons (piece67235 u) (Further.cons (piece67240 u) (Further.cons (piece67242 u) (Further.cons (piece67249 u) Further.nil)))) (by decide +kernel)

theorem piece67465 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line2822 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67464 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,12),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line2820 (part5 u))
    (Further.cons (piece67465 u) Further.nil) (by decide +kernel)

theorem piece67463 (u : Orders) : Barrier 938 469 [(36,11,12),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line2819 (part5 u))
    (Further.cons (piece67464 u) Further.nil) (by decide +kernel)

theorem piece67462 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line2811 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67461 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line2809 (part5 u))
    (Further.cons (piece67462 u) Further.nil) (by decide +kernel)

theorem piece67460 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line2808 (part5 u))
    (Further.cons (piece67461 u) Further.nil) (by decide +kernel)

theorem piece67459 (u : Orders) : Barrier 938 469 [(28,19,141),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line2805 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67458 (u : Orders) : Barrier 938 469 [(28,19,21),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line2796 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67457 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line2782 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67456 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line2779 (part5 u))
    (Further.cons (piece67457 u) Further.nil) (by decide +kernel)

theorem piece67455 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line2777 (part5 u))
    (Further.cons (piece67456 u) Further.nil) (by decide +kernel)

theorem piece67454 (u : Orders) : Barrier 938 469 [(19,0,28),(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3603 (part6 u)) (line2767 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67453 (u : Orders) : Barrier 938 469 [(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3085 (part6 u)) (line2764 (part5 u))
    (Further.cons (piece67454 u) Further.nil) (by decide +kernel)

theorem piece67452 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3129 (part6 u)) (line2540 (part5 u))
    (Further.cons (piece67453 u) Further.nil) (by decide +kernel)

theorem piece67451 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3082 (part6 u)) (line1440 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67450 (u : Orders) : Barrier 938 469 [(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3081 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece67451 u) Further.nil) (by decide +kernel)

theorem piece67449 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3082 (part6 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67448 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3081 (part6 u)) (line1436 (part3 u))
    (Further.cons (piece67449 u) Further.nil) (by decide +kernel)

theorem piece67447 (u : Orders) : Barrier 938 469 [(23,24,24),(24,4,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3104 (part6 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67446 (u : Orders) : Barrier 938 469 [(24,4,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3043 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece67447 u) Further.nil) (by decide +kernel)

theorem piece67445 (u : Orders) : Barrier 938 469 [(24,0,140),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2570 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67444 (u : Orders) : Barrier 938 469 [(24,0,139),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2569 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67443 (u : Orders) : Barrier 938 469 [(24,0,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2557 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67442 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3757 (part7 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67441 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line2234 (part4 u))
    (Further.cons (piece67442 u) Further.nil) (by decide +kernel)

theorem piece67440 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line2426 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67439 (u : Orders) : Barrier 938 469 [(23,4,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3032 (part6 u)) (line2521 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67438 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2125 (part4 u))
    (Further.cons (piece67439 u) (Further.cons (piece67440 u) (Further.cons (piece67441 u) Further.nil))) (by decide +kernel)

theorem piece67437 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3757 (part7 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67436 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line2501 (part5 u))
    (Further.cons (piece67437 u) Further.nil) (by decide +kernel)

theorem piece67435 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line2425 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67434 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2499 (part5 u))
    (Further.cons (piece67435 u) (Further.cons (piece67436 u) Further.nil)) (by decide +kernel)

theorem piece67433 (u : Orders) : Barrier 938 469 [(19,28,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3101 (part6 u)) (line1985 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67432 (u : Orders) : Barrier 938 469 [(19,27,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3100 (part6 u)) (line1985 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67431 (u : Orders) : Barrier 938 469 [(19,26,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3099 (part6 u)) (line1985 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67430 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3757 (part7 u)) (line2416 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67429 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3757 (part7 u)) (line2412 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67428 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3757 (part7 u)) (line2444 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67427 (u : Orders) : Barrier 938 469 [(19,0,21),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3757 (part7 u)) (line2408 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67426 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line1439 (part3 u))
    (Further.cons (piece67427 u) (Further.cons (piece67428 u) (Further.cons (piece67429 u) (Further.cons (piece67430 u) (Further.cons (piece67431 u) (Further.cons (piece67432 u) (Further.cons (piece67433 u) Further.nil))))))) (by decide +kernel)

theorem piece67425 (u : Orders) : Barrier 938 469 [(20,24,24),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67424 (u : Orders) : Barrier 938 469 [(20,4,24),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67423 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3756 (part7 u)) (line2405 (part5 u))
    (Further.cons (piece67424 u) (Further.cons (piece67425 u) Further.nil)) (by decide +kernel)

theorem piece67422 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67421 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67420 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line2401 (part5 u))
    (Further.cons (piece67421 u) Further.nil) (by decide +kernel)

theorem piece67419 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line2425 (part5 u))
    (Further.cons (piece67420 u) (Further.cons (piece67422 u) Further.nil)) (by decide +kernel)

theorem piece67418 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line1440 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67417 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line1982 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67416 (u : Orders) : Barrier 938 469 [(22,24,20),(23,24,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line2356 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67415 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line2439 (part5 u))
    (Further.cons (piece67416 u) Further.nil) (by decide +kernel)

theorem piece67414 (u : Orders) : Barrier 938 469 [(23,4,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3032 (part6 u)) (line1440 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67413 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1437 (part3 u))
    (Further.cons (piece67414 u) (Further.cons (piece67415 u) (Further.cons (piece67417 u) (Further.cons (piece67418 u) (Further.cons (piece67419 u) (Further.cons (piece67423 u) (Further.cons (piece67426 u) Further.nil))))))) (by decide +kernel)

theorem piece67412 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3756 (part7 u)) (line2319 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67411 (u : Orders) : Barrier 938 469 [(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2294 (part4 u))
    (Further.cons (piece67412 u) Further.nil) (by decide +kernel)

theorem piece67410 (u : Orders) : Barrier 938 469 [(24,0,9),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2291 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67409 (u : Orders) : Barrier 938 469 [(24,0,6),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2288 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67408 (u : Orders) : Barrier 938 469 [(24,0,5),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2286 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67407 (u : Orders) : Barrier 938 469 [(23,24,5),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line2274 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67406 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line2277 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67405 (u : Orders) : Barrier 938 469 [(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2271 (part4 u))
    (Further.cons (piece67406 u) (Further.cons (piece67407 u) Further.nil)) (by decide +kernel)

theorem piece67404 (u : Orders) : Barrier 938 469 [(24,0,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2266 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67403 (u : Orders) : Barrier 938 469 [(24,0,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2263 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67402 (u : Orders) : Barrier 938 469 [(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line2205 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67401 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line2598 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67400 (u : Orders) : Barrier 938 469 [(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line2192 (part4 u))
    (Further.cons (piece67401 u) Further.nil) (by decide +kernel)

theorem piece67399 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line2596 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67398 (u : Orders) : Barrier 938 469 [(23,24,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67397 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line2577 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67396 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line2573 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67395 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line2183 (part4 u))
    (Further.cons (piece67396 u) (Further.cons (piece67397 u) Further.nil)) (by decide +kernel)

theorem piece67394 (u : Orders) : Barrier 938 469 [(23,4,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3032 (part6 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67393 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1436 (part3 u))
    (Further.cons (piece67394 u) (Further.cons (piece67395 u) (Further.cons (piece67398 u) (Further.cons (piece67399 u) (Further.cons (piece67400 u) (Further.cons (piece67402 u) Further.nil)))))) (by decide +kernel)

theorem piece67392 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1435 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece67393 u) (Further.cons (piece67403 u) (Further.cons (piece67404 u) (Further.cons (piece67405 u) Further.nil))))
      (Further.cons (piece67408 u) (Further.cons (piece67409 u) (Further.cons (piece67410 u) (Further.cons (piece67411 u) (Further.cons (piece67413 u) Further.nil))))))
      (Further.append
      (Further.cons (piece67434 u) (Further.cons (piece67438 u) (Further.cons (piece67443 u) (Further.cons (piece67444 u) Further.nil))))
      (Further.cons (piece67445 u) (Further.cons (piece67446 u) (Further.cons (piece67448 u) (Further.cons (piece67450 u) (Further.cons (piece67452 u) Further.nil))))))) (by decide +kernel)

theorem piece67391 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,22),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2100 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67390 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line2099 (part4 u))
    (Further.cons (piece67391 u) Further.nil) (by decide +kernel)

theorem piece67389 (u : Orders) : Barrier 938 469 [(24,0,3),(25,19,21),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2136 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67388 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2095 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67387 (u : Orders) : Barrier 938 469 [(25,19,21),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line2094 (part4 u))
    (Further.cons (piece67388 u) (Further.cons (piece67389 u) Further.nil)) (by decide +kernel)

theorem piece67386 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2093 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67385 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2126 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67384 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2088 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67383 (u : Orders) : Barrier 938 469 [(25,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line2087 (part4 u))
    (Further.cons (piece67384 u) (Further.cons (piece67385 u) (Further.cons (piece67386 u) Further.nil))) (by decide +kernel)

theorem piece67382 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2117 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67381 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67380 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line2085 (part4 u))
    (Further.cons (piece67381 u) (Further.cons (piece67382 u) Further.nil)) (by decide +kernel)

theorem piece67379 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,15),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2108 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67378 (u : Orders) : Barrier 938 469 [(25,19,15),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line2107 (part4 u))
    (Further.cons (piece67379 u) Further.nil) (by decide +kernel)

theorem piece67377 (u : Orders) : Barrier 938 469 [(25,4,22),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3762 (part7 u)) (line2099 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67376 (u : Orders) : Barrier 938 469 [(24,0,0),(25,4,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3763 (part7 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67375 (u : Orders) : Barrier 938 469 [(25,4,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3762 (part7 u)) (line2085 (part4 u))
    (Further.cons (piece67376 u) Further.nil) (by decide +kernel)

theorem piece67374 (u : Orders) : Barrier 938 469 [(24,0,23),(25,4,3),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3763 (part7 u)) (line2084 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67373 (u : Orders) : Barrier 938 469 [(24,0,0),(25,4,3),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3763 (part7 u)) (line2083 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67372 (u : Orders) : Barrier 938 469 [(25,4,3),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3762 (part7 u)) (line2082 (part4 u))
    (Further.cons (piece67373 u) (Further.cons (piece67374 u) Further.nil)) (by decide +kernel)

theorem piece67371 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line2078 (part4 u))
    (Further.cons (piece67372 u) (Further.cons (piece67375 u) (Further.cons (piece67377 u) (Further.cons (piece67378 u) (Further.cons (piece67380 u) (Further.cons (piece67383 u) (Further.cons (piece67387 u) (Further.cons (piece67390 u) Further.nil)))))))) (by decide +kernel)

theorem piece67370 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2031 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67369 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2025 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67368 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line2024 (part4 u))
    (Further.cons (piece67369 u) (Further.cons (piece67370 u) Further.nil)) (by decide +kernel)

theorem piece67367 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line2048 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67366 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2031 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67365 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2025 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67364 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line2024 (part4 u))
    (Further.cons (piece67365 u) (Further.cons (piece67366 u) Further.nil)) (by decide +kernel)

theorem piece67363 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line2018 (part4 u))
    (Further.cons (piece67364 u) (Further.cons (piece67367 u) Further.nil)) (by decide +kernel)

theorem piece67362 (u : Orders) : Barrier 938 469 [(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line2016 (part4 u))
    (Further.cons (piece67363 u) (Further.cons (piece67368 u) Further.nil)) (by decide +kernel)

theorem piece67361 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line2003 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67360 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1845 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67359 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line1757 (part4 u))
    (Further.cons (piece67360 u) Further.nil) (by decide +kernel)

theorem piece67358 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1758 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67357 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1704 (part4 u))
    (Further.cons (piece67358 u) (Further.cons (piece67359 u) Further.nil)) (by decide +kernel)

theorem piece67356 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1830 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67355 (u : Orders) : Barrier 938 469 [(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1955 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67354 (u : Orders) : Barrier 938 469 [(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1948 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67353 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1929 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67352 (u : Orders) : Barrier 938 469 [(28,18,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3009 (part6 u)) (line1124 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67351 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1123 (part2 u))
    (Further.append
      (Further.cons (piece67352 u) (Further.cons (piece67353 u) (Further.cons (piece67354 u) (Further.cons (piece67355 u) (Further.cons (piece67356 u) (Further.cons (piece67357 u) Further.nil))))))
      (Further.cons (piece67361 u) (Further.cons (piece67362 u) (Further.cons (piece67371 u) (Further.cons (piece67392 u) (Further.cons (piece67455 u) (Further.cons (piece67458 u) (Further.cons (piece67459 u) Further.nil)))))))) (by decide +kernel)

theorem piece67350 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,18),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1913 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67349 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,18),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67348 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,18),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1652 (part3 u))
    (Further.cons (piece67349 u) (Further.cons (piece67350 u) Further.nil)) (by decide +kernel)

theorem piece67347 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1921 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67346 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(29,15,18),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1911 (part4 u))
    (Further.cons (piece67347 u) Further.nil) (by decide +kernel)

theorem piece67345 (u : Orders) : Barrier 938 469 [(25,19,21),(28,19,18),(29,15,18),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1918 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67344 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1913 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67343 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67342 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(29,15,18),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1652 (part3 u))
    (Further.cons (piece67343 u) (Further.cons (piece67344 u) Further.nil)) (by decide +kernel)

theorem piece67341 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,18),(28,19,18),(29,15,18),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1841 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67340 (u : Orders) : Barrier 938 469 [(25,19,18),(28,19,18),(29,15,18),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1840 (part4 u))
    (Further.cons (piece67341 u) Further.nil) (by decide +kernel)

theorem piece67339 (u : Orders) : Barrier 938 469 [(24,0,0),(25,4,19),(28,19,18),(29,15,18),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3763 (part7 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67338 (u : Orders) : Barrier 938 469 [(25,4,19),(28,19,18),(29,15,18),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3762 (part7 u)) (line1652 (part3 u))
    (Further.cons (piece67339 u) Further.nil) (by decide +kernel)

theorem piece67337 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line1651 (part3 u))
    (Further.cons (piece67338 u) (Further.cons (piece67340 u) (Further.cons (piece67342 u) (Further.cons (piece67345 u) (Further.cons (piece67346 u) Further.nil))))) (by decide +kernel)

theorem piece67336 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,18),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1909 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67335 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1807 (part4 u))
    (Further.cons (piece67336 u) (Further.cons (piece67337 u) (Further.cons (piece67348 u) Further.nil))) (by decide +kernel)

theorem piece67334 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,17),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1908 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67333 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,17),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1907 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67332 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,17),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1906 (part4 u))
    (Further.cons (piece67333 u) (Further.cons (piece67334 u) Further.nil)) (by decide +kernel)

theorem piece67331 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1903 (part4 u))
    (Further.cons (piece67332 u) Further.nil) (by decide +kernel)

theorem piece67330 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,16),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1901 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67329 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,16),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1900 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67328 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,16),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1899 (part4 u))
    (Further.cons (piece67329 u) (Further.cons (piece67330 u) Further.nil)) (by decide +kernel)

theorem piece67327 (u : Orders) : Barrier 938 469 [(29,15,16),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1897 (part4 u))
    (Further.cons (piece67328 u) Further.nil) (by decide +kernel)

theorem piece67326 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,15),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1895 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67325 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,15),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1894 (part4 u))
    (Further.cons (piece67326 u) Further.nil) (by decide +kernel)

theorem piece67324 (u : Orders) : Barrier 938 469 [(29,15,15),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1893 (part4 u))
    (Further.cons (piece67325 u) Further.nil) (by decide +kernel)

theorem piece67323 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(29,15,14),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1841 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67322 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,14),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1840 (part4 u))
    (Further.cons (piece67323 u) Further.nil) (by decide +kernel)

theorem piece67321 (u : Orders) : Barrier 938 469 [(29,15,14),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1839 (part4 u))
    (Further.cons (piece67322 u) Further.nil) (by decide +kernel)

theorem piece67320 (u : Orders) : Barrier 938 469 [(29,0,18),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2904 (part5 u)) (line1807 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67319 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line1650 (part3 u))
    (Further.cons (piece67320 u) (Further.cons (piece67321 u) (Further.cons (piece67324 u) (Further.cons (piece67327 u) (Further.cons (piece67331 u) (Further.cons (piece67335 u) Further.nil)))))) (by decide +kernel)

theorem piece67318 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1868 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67317 (u : Orders) : Barrier 938 469 [(32,15,13),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1867 (part4 u))
    (Further.cons (piece67318 u) Further.nil) (by decide +kernel)

theorem piece67316 (u : Orders) : Barrier 938 469 [(28,19,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line1754 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67315 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1702 (part4 u))
    (Further.cons (piece67316 u) Further.nil) (by decide +kernel)

theorem piece67314 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1420 (part3 u))
    (Further.cons (piece67315 u) Further.nil) (by decide +kernel)

theorem piece67313 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1703 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67312 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1415 (part3 u))
    (Further.cons (piece67313 u) (Further.cons (piece67314 u) Further.nil)) (by decide +kernel)

theorem piece67311 (u : Orders) : Barrier 938 469 [(32,15,7),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1740 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67310 (u : Orders) : Barrier 938 469 [(32,15,3),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1826 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67309 (u : Orders) : Barrier 938 469 [(26,19,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line1818 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67308 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line1817 (part4 u))
    (Further.cons (piece67309 u) Further.nil) (by decide +kernel)

theorem piece67307 (u : Orders) : Barrier 938 469 [(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1816 (part4 u))
    (Further.cons (piece67308 u) Further.nil) (by decide +kernel)

theorem piece67306 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1815 (part4 u))
    (Further.cons (piece67307 u) Further.nil) (by decide +kernel)

theorem piece67305 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1814 (part4 u))
    (Further.cons (piece67306 u) Further.nil) (by decide +kernel)

theorem piece67304 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1813 (part4 u))
    (Further.cons (piece67305 u) Further.nil) (by decide +kernel)

theorem piece67303 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1122 (part2 u))
    (Further.cons (piece67304 u) (Further.cons (piece67310 u) (Further.cons (piece67311 u) (Further.cons (piece67312 u) (Further.cons (piece67317 u) (Further.cons (piece67319 u) (Further.cons (piece67351 u) (Further.cons (piece67460 u) Further.nil)))))))) (by decide +kernel)

theorem piece67302 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line1645 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67301 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1800 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67300 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(36,11,10),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1799 (part4 u))
    (Further.cons (piece67301 u) (Further.cons (piece67302 u) Further.nil)) (by decide +kernel)

theorem piece67299 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,14),(33,11,14),(36,11,10),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1674 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67298 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line1642 (part3 u))
    (Further.cons (piece67299 u) (Further.cons (piece67300 u) Further.nil)) (by decide +kernel)

theorem piece67297 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,14),(36,11,10),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1798 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67296 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1663 (part3 u))
    (Further.cons (piece67297 u) (Further.cons (piece67298 u) Further.nil)) (by decide +kernel)

theorem piece67295 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(33,11,13),(36,11,10),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1666 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67294 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(36,11,10),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1665 (part3 u))
    (Further.cons (piece67295 u) Further.nil) (by decide +kernel)

theorem piece67293 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,10),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1664 (part3 u))
    (Further.cons (piece67294 u) Further.nil) (by decide +kernel)

theorem piece67292 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,10),(36,11,10),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1750 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67291 (u : Orders) : Barrier 938 469 [(33,11,10),(36,11,10),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1749 (part4 u))
    (Further.cons (piece67292 u) Further.nil) (by decide +kernel)

theorem piece67290 (u : Orders) : Barrier 938 469 [(36,11,10),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line1640 (part3 u))
    (Further.cons (piece67291 u) (Further.cons (piece67293 u) (Further.cons (piece67296 u) Further.nil))) (by decide +kernel)

theorem piece67289 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1765 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67288 (u : Orders) : Barrier 938 469 [(36,11,9),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1662 (part3 u))
    (Further.cons (piece67289 u) Further.nil) (by decide +kernel)

theorem piece67287 (u : Orders) : Barrier 938 469 [(32,15,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1701 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67286 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1419 (part3 u))
    (Further.cons (piece67287 u) Further.nil) (by decide +kernel)

theorem piece67285 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1413 (part3 u))
    (Further.cons (piece67286 u) Further.nil) (by decide +kernel)

theorem piece67284 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67283 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1414 (part3 u))
    (Further.cons (piece67284 u) Further.nil) (by decide +kernel)

theorem piece67282 (u : Orders) : Barrier 938 469 [(36,11,7),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1412 (part3 u))
    (Further.cons (piece67283 u) (Further.cons (piece67285 u) Further.nil)) (by decide +kernel)

theorem piece67281 (u : Orders) : Barrier 938 469 [(36,11,3),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1737 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67280 (u : Orders) : Barrier 938 469 [(36,11,0),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1735 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67279 (u : Orders) : Barrier 938 469 [(35,12,11),(36,7,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1429 (part3 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67278 (u : Orders) : Barrier 938 469 [(36,7,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1198 (part2 u)) (line1367 (part3 u))
    (Further.cons (piece67279 u) Further.nil) (by decide +kernel)

theorem piece67277 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1092 (part1 u))
    (Further.cons (piece67278 u) (Further.cons (piece67280 u) (Further.cons (piece67281 u) (Further.cons (piece67282 u) (Further.cons (piece67288 u) (Further.cons (piece67290 u) (Further.cons (piece67303 u) (Further.cons (piece67463 u) Further.nil)))))))) (by decide +kernel)

theorem piece67466 (u : Orders) : Barrier 938 469 [(40,7,8),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line1695 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67504 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9804 (part19 u))
    Further.nil (by decide +kernel)

theorem piece67503 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9557 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67502 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,4),(40,7,3),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67501 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,4),(40,7,3),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67500 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,3),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9505 (part18 u))
    (Further.cons (piece67501 u) (Further.cons (piece67502 u) Further.nil)) (by decide +kernel)

theorem piece67499 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,3),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67498 (u : Orders) : Barrier 938 469 [(40,7,3),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line9656 (part19 u))
    (Further.cons (piece67499 u) (Further.cons (piece67500 u) Further.nil)) (by decide +kernel)

theorem piece67497 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line9801 (part19 u))
    Further.nil (by decide +kernel)

theorem piece67496 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,4),(40,6,3),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9534 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67495 (u : Orders) : Barrier 938 469 [(38,6,4),(40,6,3),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9533 (part18 u))
    (Further.cons (piece67496 u) Further.nil) (by decide +kernel)

theorem piece67494 (u : Orders) : Barrier 938 469 [(40,6,3),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9505 (part18 u))
    (Further.cons (piece67495 u) Further.nil) (by decide +kernel)

theorem piece67493 (u : Orders) : Barrier 938 469 [(40,6,0),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9801 (part19 u))
    Further.nil (by decide +kernel)

theorem piece67492 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9803 (part19 u))
    Further.nil (by decide +kernel)

theorem piece67491 (u : Orders) : Barrier 938 469 [(39,8,6),(40,4,6),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9557 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67490 (u : Orders) : Barrier 938 469 [(39,7,6),(40,4,6),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9557 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67489 (u : Orders) : Barrier 938 469 [(40,4,6),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9819 (part19 u))
    (Further.cons (piece67490 u) (Further.cons (piece67491 u) Further.nil)) (by decide +kernel)

theorem piece67488 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3748 (part7 u))
    Further.nil (by decide +kernel)

theorem piece67487 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,8),(40,4,4),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3747 (part7 u))
    (Further.cons (piece67488 u) Further.nil) (by decide +kernel)

theorem piece67486 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,4),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line3746 (part7 u))
    (Further.cons (piece67487 u) Further.nil) (by decide +kernel)

theorem piece67485 (u : Orders) : Barrier 938 469 [(40,4,4),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1707 (part4 u))
    (Further.cons (piece67486 u) Further.nil) (by decide +kernel)

theorem piece67484 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,4),(40,4,3),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67483 (u : Orders) : Barrier 938 469 [(39,8,4),(40,4,3),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9505 (part18 u))
    (Further.cons (piece67484 u) Further.nil) (by decide +kernel)

theorem piece67482 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,3),(40,4,3),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67481 (u : Orders) : Barrier 938 469 [(39,8,3),(40,4,3),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9649 (part19 u))
    (Further.cons (piece67482 u) Further.nil) (by decide +kernel)

theorem piece67480 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,4),(40,4,3),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67479 (u : Orders) : Barrier 938 469 [(39,7,4),(40,4,3),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9505 (part18 u))
    (Further.cons (piece67480 u) Further.nil) (by decide +kernel)

theorem piece67478 (u : Orders) : Barrier 938 469 [(39,7,3),(40,4,3),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67477 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,4),(39,6,4),(40,4,3),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9534 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67476 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,4),(40,4,3),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9533 (part18 u))
    (Further.cons (piece67477 u) Further.nil) (by decide +kernel)

theorem piece67475 (u : Orders) : Barrier 938 469 [(39,6,4),(40,4,3),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9505 (part18 u))
    (Further.cons (piece67476 u) Further.nil) (by decide +kernel)

theorem piece67474 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,3),(40,4,3),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9534 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67473 (u : Orders) : Barrier 938 469 [(39,6,3),(40,4,3),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9533 (part18 u))
    (Further.cons (piece67474 u) Further.nil) (by decide +kernel)

theorem piece67472 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,4),(40,4,3),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece67471 (u : Orders) : Barrier 938 469 [(39,4,4),(40,4,3),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9505 (part18 u))
    (Further.cons (piece67472 u) Further.nil) (by decide +kernel)

theorem piece67470 (u : Orders) : Barrier 938 469 [(40,4,3),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9656 (part19 u))
    (Further.cons (piece67471 u) (Further.cons (piece67473 u) (Further.cons (piece67475 u) (Further.cons (piece67478 u) (Further.cons (piece67479 u) (Further.cons (piece67481 u) (Further.cons (piece67483 u) Further.nil))))))) (by decide +kernel)

theorem piece67469 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,0),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9809 (part19 u))
    Further.nil (by decide +kernel)

theorem piece67468 (u : Orders) : Barrier 938 469 [(40,4,0),(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9801 (part19 u))
    (Further.cons (piece67469 u) Further.nil) (by decide +kernel)

theorem piece67467 (u : Orders) : Barrier 938 469 [(41,4,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line9504 (part18 u))
    (Further.append
      (Further.cons (piece67468 u) (Further.cons (piece67470 u) (Further.cons (piece67485 u) (Further.cons (piece67489 u) (Further.cons (piece67492 u) Further.nil)))))
      (Further.cons (piece67493 u) (Further.cons (piece67494 u) (Further.cons (piece67497 u) (Further.cons (piece67498 u) (Further.cons (piece67503 u) (Further.cons (piece67504 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
