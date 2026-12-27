-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece106251 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,10,13),(37,10,10),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line12694 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106250 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,10),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line12640 (part25 u))
    (Further.cons (piece106251 u) Further.nil) (by decide +kernel)

theorem piece106249 (u : Orders) : Barrier 938 469 [(33,14,0),(34,10,13),(37,10,10),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line13399 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106248 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line12522 (part24 u))
    (Further.cons (piece106249 u) (Further.cons (piece106250 u) Further.nil)) (by decide +kernel)

theorem piece106247 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,10),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line13382 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106246 (u : Orders) : Barrier 938 469 [(34,10,11),(37,10,10),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line13398 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106245 (u : Orders) : Barrier 938 469 [(34,10,9),(37,10,10),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line13381 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106244 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9591 (part18 u))
    (Further.cons (piece106245 u) (Further.cons (piece106246 u) (Further.cons (piece106247 u) (Further.cons (piece106248 u) Further.nil)))) (by decide +kernel)

theorem piece106243 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,14),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line13387 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106242 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9982 (part20 u))
    (Further.cons (piece106243 u) Further.nil) (by decide +kernel)

theorem piece106241 (u : Orders) : Barrier 938 469 [(33,14,13),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line12641 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106240 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,15),(33,14,3),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line12989 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106239 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,3),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9943 (part20 u))
    (Further.cons (piece106240 u) Further.nil) (by decide +kernel)

theorem piece106238 (u : Orders) : Barrier 938 469 [(32,0,15),(33,14,3),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line12517 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106237 (u : Orders) : Barrier 938 469 [(33,14,3),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9516 (part18 u))
    (Further.cons (piece106238 u) (Further.cons (piece106239 u) Further.nil)) (by decide +kernel)

theorem piece106236 (u : Orders) : Barrier 938 469 [(31,14,3),(32,14,0),(33,14,0),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line13384 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106235 (u : Orders) : Barrier 938 469 [(27,18,6),(28,18,3),(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10049 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106234 (u : Orders) : Barrier 938 469 [(28,18,3),(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line10048 (part20 u))
    (Further.cons (piece106235 u) Further.nil) (by decide +kernel)

theorem piece106233 (u : Orders) : Barrier 938 469 [(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10047 (part20 u))
    (Further.cons (piece106234 u) Further.nil) (by decide +kernel)

theorem piece106232 (u : Orders) : Barrier 938 469 [(30,14,3),(31,14,0),(32,14,0),(33,14,0),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9626 (part18 u))
    (Further.cons (piece106233 u) Further.nil) (by decide +kernel)

theorem piece106231 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line12516 (part24 u))
    (Further.cons (piece106232 u) Further.nil) (by decide +kernel)

theorem piece106230 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9625 (part18 u))
    (Further.cons (piece106231 u) (Further.cons (piece106236 u) Further.nil)) (by decide +kernel)

theorem piece106229 (u : Orders) : Barrier 938 469 [(31,14,0),(32,0,0),(33,14,0),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line13054 (part25 u)) (line12516 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106228 (u : Orders) : Barrier 938 469 [(32,0,0),(33,14,0),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line9625 (part18 u))
    (Further.cons (piece106229 u) Further.nil) (by decide +kernel)

theorem piece106227 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9624 (part18 u))
    (Further.cons (piece106228 u) (Further.cons (piece106230 u) Further.nil)) (by decide +kernel)

theorem piece106226 (u : Orders) : Barrier 938 469 [(32,15,15),(33,3,3),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1537 (part3 u)) (line9943 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106225 (u : Orders) : Barrier 938 469 [(33,3,3),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line9516 (part18 u))
    (Further.cons (piece106226 u) Further.nil) (by decide +kernel)

theorem piece106224 (u : Orders) : Barrier 938 469 [(32,15,15),(33,0,3),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10994 (part22 u)) (line9943 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106223 (u : Orders) : Barrier 938 469 [(33,0,3),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line9516 (part18 u))
    (Further.cons (piece106224 u) Further.nil) (by decide +kernel)

theorem piece106222 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,0,0),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10994 (part22 u)) (line9626 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106221 (u : Orders) : Barrier 938 469 [(32,15,0),(33,0,0),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1535 (part3 u)) (line9625 (part18 u))
    (Further.cons (piece106222 u) Further.nil) (by decide +kernel)

theorem piece106220 (u : Orders) : Barrier 938 469 [(33,0,0),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line9624 (part18 u))
    (Further.cons (piece106221 u) Further.nil) (by decide +kernel)

theorem piece106219 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9480 (part18 u))
    (Further.cons (piece106220 u) (Further.cons (piece106223 u) (Further.cons (piece106225 u) (Further.cons (piece106227 u) (Further.cons (piece106237 u) (Further.cons (piece106241 u) (Further.cons (piece106242 u) Further.nil))))))) (by decide +kernel)

theorem piece106218 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9883 (part19 u))
    (Further.cons (piece106219 u) Further.nil) (by decide +kernel)

theorem piece106217 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,10),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line12522 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106216 (u : Orders) : Barrier 938 469 [(34,10,12),(36,10,10),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line13382 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106215 (u : Orders) : Barrier 938 469 [(34,10,9),(36,10,10),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line13381 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106214 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9591 (part18 u))
    (Further.cons (piece106215 u) (Further.cons (piece106216 u) (Further.cons (piece106217 u) Further.nil))) (by decide +kernel)

theorem piece106213 (u : Orders) : Barrier 938 469 [(25,22,21),(27,18,21),(29,18,17),(31,14,17),(33,14,13),(35,10,13),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line10120 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106212 (u : Orders) : Barrier 938 469 [(25,22,0),(27,18,21),(29,18,17),(31,14,17),(33,14,13),(35,10,13),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10117 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106211 (u : Orders) : Barrier 938 469 [(25,19,21),(27,18,21),(29,18,17),(31,14,17),(33,14,13),(35,10,13),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10119 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106210 (u : Orders) : Barrier 938 469 [(27,18,21),(29,18,17),(31,14,17),(33,14,13),(35,10,13),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10116 (part20 u))
    (Further.cons (piece106211 u) (Further.cons (piece106212 u) (Further.cons (piece106213 u) Further.nil))) (by decide +kernel)

theorem piece106209 (u : Orders) : Barrier 938 469 [(29,18,17),(31,14,17),(33,14,13),(35,10,13),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9977 (part20 u))
    (Further.cons (piece106210 u) Further.nil) (by decide +kernel)

theorem piece106208 (u : Orders) : Barrier 938 469 [(31,14,17),(33,14,13),(35,10,13),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10054 (part20 u))
    (Further.cons (piece106209 u) Further.nil) (by decide +kernel)

theorem piece106207 (u : Orders) : Barrier 938 469 [(33,14,13),(35,10,13),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9595 (part18 u))
    (Further.cons (piece106208 u) Further.nil) (by decide +kernel)

theorem piece106206 (u : Orders) : Barrier 938 469 [(35,10,13),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9630 (part18 u))
    (Further.cons (piece106207 u) Further.nil) (by decide +kernel)

theorem piece106205 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,14),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line13397 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106204 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9972 (part20 u))
    (Further.cons (piece106205 u) Further.nil) (by decide +kernel)

theorem piece106203 (u : Orders) : Barrier 938 469 [(33,14,13),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line12481 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106202 (u : Orders) : Barrier 938 469 [(26,19,0),(29,18,18),(32,14,15),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line9594 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106201 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,15),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line9490 (part18 u))
    (Further.cons (piece106202 u) Further.nil) (by decide +kernel)

theorem piece106200 (u : Orders) : Barrier 938 469 [(29,18,6),(32,14,15),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9487 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106199 (u : Orders) : Barrier 938 469 [(27,18,3),(28,18,6),(29,18,3),(32,14,15),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line13012 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106198 (u : Orders) : Barrier 938 469 [(28,18,6),(29,18,3),(32,14,15),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line13011 (part25 u))
    (Further.cons (piece106199 u) Further.nil) (by decide +kernel)

theorem piece106197 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,3),(32,14,15),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line13008 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106196 (u : Orders) : Barrier 938 469 [(29,18,3),(32,14,15),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9486 (part18 u))
    (Further.cons (piece106197 u) (Further.cons (piece106198 u) Further.nil)) (by decide +kernel)

theorem piece106195 (u : Orders) : Barrier 938 469 [(28,19,0),(29,18,0),(32,14,15),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line2889 (part5 u)) (line9485 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106194 (u : Orders) : Barrier 938 469 [(27,19,9),(28,18,0),(29,18,0),(32,14,15),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line13396 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106193 (u : Orders) : Barrier 938 469 [(27,18,9),(28,18,0),(29,18,0),(32,14,15),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line13396 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106192 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(32,14,15),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9485 (part18 u))
    (Further.cons (piece106193 u) (Further.cons (piece106194 u) Further.nil)) (by decide +kernel)

theorem piece106191 (u : Orders) : Barrier 938 469 [(28,0,0),(29,18,0),(32,14,15),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line9485 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106190 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,15),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9483 (part18 u))
    (Further.cons (piece106191 u) (Further.cons (piece106192 u) (Further.cons (piece106195 u) Further.nil))) (by decide +kernel)

theorem piece106189 (u : Orders) : Barrier 938 469 [(29,3,18),(32,14,15),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line9973 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106188 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9482 (part18 u))
    (Further.cons (piece106189 u) (Further.cons (piece106190 u) (Further.cons (piece106196 u) (Further.cons (piece106200 u) (Further.cons (piece106201 u) Further.nil))))) (by decide +kernel)

theorem piece106187 (u : Orders) : Barrier 938 469 [(32,14,14),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9972 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106186 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line12481 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106185 (u : Orders) : Barrier 938 469 [(32,14,12),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line12679 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106184 (u : Orders) : Barrier 938 469 [(32,14,9),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9971 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106183 (u : Orders) : Barrier 938 469 [(31,14,3),(32,14,3),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9549 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106182 (u : Orders) : Barrier 938 469 [(32,14,3),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9548 (part18 u))
    (Further.cons (piece106183 u) Further.nil) (by decide +kernel)

theorem piece106181 (u : Orders) : Barrier 938 469 [(31,14,3),(32,14,0),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9955 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106180 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9545 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106179 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9544 (part18 u))
    (Further.cons (piece106180 u) (Further.cons (piece106181 u) Further.nil)) (by decide +kernel)

theorem piece106178 (u : Orders) : Barrier 938 469 [(32,0,15),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line9585 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106177 (u : Orders) : Barrier 938 469 [(32,0,0),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line9544 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106176 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9481 (part18 u))
    (Further.append
      (Further.cons (piece106177 u) (Further.cons (piece106178 u) (Further.cons (piece106179 u) (Further.cons (piece106182 u) Further.nil))))
      (Further.cons (piece106184 u) (Further.cons (piece106185 u) (Further.cons (piece106186 u) (Further.cons (piece106187 u) (Further.cons (piece106188 u) Further.nil)))))) (by decide +kernel)

theorem piece106175 (u : Orders) : Barrier 938 469 [(33,14,9),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line13395 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106174 (u : Orders) : Barrier 938 469 [(33,14,6),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line13394 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106173 (u : Orders) : Barrier 938 469 [(32,14,3),(33,14,3),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line13393 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106172 (u : Orders) : Barrier 938 469 [(28,18,3),(29,18,3),(30,14,6),(31,14,0),(32,14,0),(33,14,3),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9954 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106171 (u : Orders) : Barrier 938 469 [(29,18,3),(30,14,6),(31,14,0),(32,14,0),(33,14,3),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9953 (part20 u))
    (Further.cons (piece106172 u) Further.nil) (by decide +kernel)

theorem piece106170 (u : Orders) : Barrier 938 469 [(30,14,6),(31,14,0),(32,14,0),(33,14,3),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line12521 (part24 u))
    (Further.cons (piece106171 u) Further.nil) (by decide +kernel)

theorem piece106169 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,3),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line13392 (part26 u))
    (Further.cons (piece106170 u) Further.nil) (by decide +kernel)

theorem piece106168 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,3),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line12520 (part24 u))
    (Further.cons (piece106169 u) Further.nil) (by decide +kernel)

theorem piece106167 (u : Orders) : Barrier 938 469 [(32,0,0),(33,14,3),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line12520 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106166 (u : Orders) : Barrier 938 469 [(33,14,3),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10053 (part20 u))
    (Further.cons (piece106167 u) (Further.cons (piece106168 u) (Further.cons (piece106173 u) Further.nil))) (by decide +kernel)

theorem piece106165 (u : Orders) : Barrier 938 469 [(29,18,6),(30,14,3),(31,14,0),(32,14,3),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9966 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106164 (u : Orders) : Barrier 938 469 [(30,14,3),(31,14,0),(32,14,3),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10052 (part20 u))
    (Further.cons (piece106165 u) Further.nil) (by decide +kernel)

theorem piece106163 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,3),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line12519 (part24 u))
    (Further.cons (piece106164 u) Further.nil) (by decide +kernel)

theorem piece106162 (u : Orders) : Barrier 938 469 [(32,14,3),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line10051 (part20 u))
    (Further.cons (piece106163 u) Further.nil) (by decide +kernel)

theorem piece106161 (u : Orders) : Barrier 938 469 [(31,14,1),(32,14,1),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line13390 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106160 (u : Orders) : Barrier 938 469 [(32,14,1),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line12660 (part25 u))
    (Further.cons (piece106161 u) Further.nil) (by decide +kernel)

theorem piece106159 (u : Orders) : Barrier 938 469 [(31,14,6),(32,14,0),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line13391 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106158 (u : Orders) : Barrier 938 469 [(29,18,3),(30,14,3),(31,14,3),(32,14,0),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9959 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106157 (u : Orders) : Barrier 938 469 [(30,14,3),(31,14,3),(32,14,0),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10050 (part20 u))
    (Further.cons (piece106158 u) Further.nil) (by decide +kernel)

theorem piece106156 (u : Orders) : Barrier 938 469 [(31,14,3),(32,14,0),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9593 (part18 u))
    (Further.cons (piece106157 u) Further.nil) (by decide +kernel)

theorem piece106155 (u : Orders) : Barrier 938 469 [(31,14,1),(32,14,0),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line13390 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106154 (u : Orders) : Barrier 938 469 [(25,22,6),(27,18,6),(28,18,3),(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9952 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106153 (u : Orders) : Barrier 938 469 [(27,18,6),(28,18,3),(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line13389 (part26 u))
    (Further.cons (piece106154 u) Further.nil) (by decide +kernel)

theorem piece106152 (u : Orders) : Barrier 938 469 [(28,18,3),(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9951 (part20 u))
    (Further.cons (piece106153 u) Further.nil) (by decide +kernel)

theorem piece106151 (u : Orders) : Barrier 938 469 [(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9950 (part20 u))
    (Further.cons (piece106152 u) Further.nil) (by decide +kernel)

theorem piece106150 (u : Orders) : Barrier 938 469 [(30,14,3),(31,14,0),(32,14,0),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9629 (part18 u))
    (Further.cons (piece106151 u) Further.nil) (by decide +kernel)

theorem piece106149 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line12518 (part24 u))
    (Further.cons (piece106150 u) Further.nil) (by decide +kernel)

theorem piece106148 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9628 (part18 u))
    (Further.cons (piece106149 u) (Further.cons (piece106155 u) (Further.cons (piece106156 u) (Further.cons (piece106159 u) Further.nil)))) (by decide +kernel)

theorem piece106147 (u : Orders) : Barrier 938 469 [(31,14,0),(32,0,0),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line13054 (part25 u)) (line12518 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106146 (u : Orders) : Barrier 938 469 [(32,0,0),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line9628 (part18 u))
    (Further.cons (piece106147 u) Further.nil) (by decide +kernel)

theorem piece106145 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9627 (part18 u))
    (Further.cons (piece106146 u) (Further.cons (piece106148 u) (Further.cons (piece106160 u) (Further.cons (piece106162 u) Further.nil)))) (by decide +kernel)

theorem piece106144 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,15),(33,3,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1531 (part3 u)) (line9973 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106143 (u : Orders) : Barrier 938 469 [(32,15,15),(33,3,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1537 (part3 u)) (line9482 (part18 u))
    (Further.cons (piece106144 u) Further.nil) (by decide +kernel)

theorem piece106142 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(33,3,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1537 (part3 u)) (line11178 (part22 u))
    Further.nil (by decide +kernel)

theorem piece106141 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,3,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line11004 (part22 u)) (line9545 (part18 u))
    (Further.cons (piece106142 u) Further.nil) (by decide +kernel)

theorem piece106140 (u : Orders) : Barrier 938 469 [(32,15,0),(33,3,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1536 (part3 u)) (line9544 (part18 u))
    (Further.cons (piece106141 u) Further.nil) (by decide +kernel)

theorem piece106139 (u : Orders) : Barrier 938 469 [(33,3,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line9481 (part18 u))
    (Further.cons (piece106140 u) (Further.cons (piece106143 u) Further.nil)) (by decide +kernel)

theorem piece106138 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,3,3),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1537 (part3 u)) (line12521 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106137 (u : Orders) : Barrier 938 469 [(32,15,0),(33,3,3),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1536 (part3 u)) (line12520 (part24 u))
    (Further.cons (piece106138 u) Further.nil) (by decide +kernel)

theorem piece106136 (u : Orders) : Barrier 938 469 [(33,3,3),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line10053 (part20 u))
    (Further.cons (piece106137 u) Further.nil) (by decide +kernel)

theorem piece106135 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(33,0,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10994 (part22 u)) (line11178 (part22 u))
    Further.nil (by decide +kernel)

theorem piece106134 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,0,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10010 (part20 u)) (line9545 (part18 u))
    (Further.cons (piece106135 u) Further.nil) (by decide +kernel)

theorem piece106133 (u : Orders) : Barrier 938 469 [(32,15,0),(33,0,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1535 (part3 u)) (line9544 (part18 u))
    (Further.cons (piece106134 u) Further.nil) (by decide +kernel)

theorem piece106132 (u : Orders) : Barrier 938 469 [(33,0,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line9481 (part18 u))
    (Further.cons (piece106133 u) Further.nil) (by decide +kernel)

theorem piece106131 (u : Orders) : Barrier 938 469 [(32,15,3),(33,0,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1535 (part3 u)) (line10051 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106130 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,0,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10994 (part22 u)) (line9629 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106129 (u : Orders) : Barrier 938 469 [(32,15,0),(33,0,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1535 (part3 u)) (line9628 (part18 u))
    (Further.cons (piece106130 u) Further.nil) (by decide +kernel)

theorem piece106128 (u : Orders) : Barrier 938 469 [(33,0,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line9627 (part18 u))
    (Further.cons (piece106129 u) (Further.cons (piece106131 u) Further.nil)) (by decide +kernel)

theorem piece106127 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9517 (part18 u))
    (Further.append
      (Further.cons (piece106128 u) (Further.cons (piece106132 u) (Further.cons (piece106136 u) (Further.cons (piece106139 u) (Further.cons (piece106145 u) Further.nil)))))
      (Further.cons (piece106166 u) (Further.cons (piece106174 u) (Further.cons (piece106175 u) (Further.cons (piece106176 u) (Further.cons (piece106203 u) (Further.cons (piece106204 u) Further.nil))))))) (by decide +kernel)

theorem piece106126 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,14),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line13388 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106125 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,14),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line13387 (part26 u))
    (Further.cons (piece106126 u) Further.nil) (by decide +kernel)

theorem piece106124 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9982 (part20 u))
    (Further.cons (piece106125 u) Further.nil) (by decide +kernel)

theorem piece106123 (u : Orders) : Barrier 938 469 [(33,14,13),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line12702 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106122 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9978 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106121 (u : Orders) : Barrier 938 469 [(33,14,11),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line11681 (part23 u))
    Further.nil (by decide +kernel)

theorem piece106120 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,15),(33,14,3),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line12989 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106119 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,3),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9943 (part20 u))
    (Further.cons (piece106120 u) Further.nil) (by decide +kernel)

theorem piece106118 (u : Orders) : Barrier 938 469 [(32,0,15),(33,14,3),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line12517 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106117 (u : Orders) : Barrier 938 469 [(33,14,3),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9516 (part18 u))
    (Further.cons (piece106118 u) (Further.cons (piece106119 u) Further.nil)) (by decide +kernel)

theorem piece106116 (u : Orders) : Barrier 938 469 [(31,14,3),(32,14,3),(33,14,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line13386 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106115 (u : Orders) : Barrier 938 469 [(32,14,3),(33,14,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line13385 (part26 u))
    (Further.cons (piece106116 u) Further.nil) (by decide +kernel)

theorem piece106114 (u : Orders) : Barrier 938 469 [(31,14,3),(32,14,0),(33,14,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line13384 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106113 (u : Orders) : Barrier 938 469 [(25,22,6),(27,18,6),(28,18,3),(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line13383 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106112 (u : Orders) : Barrier 938 469 [(27,18,6),(28,18,3),(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10049 (part20 u))
    (Further.cons (piece106113 u) Further.nil) (by decide +kernel)

theorem piece106111 (u : Orders) : Barrier 938 469 [(28,18,3),(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line10048 (part20 u))
    (Further.cons (piece106112 u) Further.nil) (by decide +kernel)

theorem piece106110 (u : Orders) : Barrier 938 469 [(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10047 (part20 u))
    (Further.cons (piece106111 u) Further.nil) (by decide +kernel)

theorem piece106109 (u : Orders) : Barrier 938 469 [(30,14,3),(31,14,0),(32,14,0),(33,14,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9626 (part18 u))
    (Further.cons (piece106110 u) Further.nil) (by decide +kernel)

theorem piece106108 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line12516 (part24 u))
    (Further.cons (piece106109 u) Further.nil) (by decide +kernel)

theorem piece106107 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9625 (part18 u))
    (Further.cons (piece106108 u) (Further.cons (piece106114 u) Further.nil)) (by decide +kernel)

theorem piece106106 (u : Orders) : Barrier 938 469 [(31,14,0),(32,0,0),(33,14,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line13054 (part25 u)) (line12516 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106105 (u : Orders) : Barrier 938 469 [(32,0,0),(33,14,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line9625 (part18 u))
    (Further.cons (piece106106 u) Further.nil) (by decide +kernel)

theorem piece106104 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9624 (part18 u))
    (Further.cons (piece106105 u) (Further.cons (piece106107 u) (Further.cons (piece106115 u) Further.nil))) (by decide +kernel)

theorem piece106103 (u : Orders) : Barrier 938 469 [(32,15,15),(33,3,3),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1537 (part3 u)) (line9943 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106102 (u : Orders) : Barrier 938 469 [(33,3,3),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line9516 (part18 u))
    (Further.cons (piece106103 u) Further.nil) (by decide +kernel)

theorem piece106101 (u : Orders) : Barrier 938 469 [(32,15,15),(33,0,3),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10994 (part22 u)) (line9943 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106100 (u : Orders) : Barrier 938 469 [(33,0,3),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line9516 (part18 u))
    (Further.cons (piece106101 u) Further.nil) (by decide +kernel)

theorem piece106099 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,0,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10994 (part22 u)) (line9626 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106098 (u : Orders) : Barrier 938 469 [(32,15,0),(33,0,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1535 (part3 u)) (line9625 (part18 u))
    (Further.cons (piece106099 u) Further.nil) (by decide +kernel)

theorem piece106097 (u : Orders) : Barrier 938 469 [(33,0,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line9624 (part18 u))
    (Further.cons (piece106098 u) Further.nil) (by decide +kernel)

theorem piece106096 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9480 (part18 u))
    (Further.append
      (Further.cons (piece106097 u) (Further.cons (piece106100 u) (Further.cons (piece106102 u) (Further.cons (piece106104 u) Further.nil))))
      (Further.cons (piece106117 u) (Further.cons (piece106121 u) (Further.cons (piece106122 u) (Further.cons (piece106123 u) (Further.cons (piece106124 u) Further.nil)))))) (by decide +kernel)

theorem piece106095 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,10),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line12522 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106094 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,10),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line13382 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106093 (u : Orders) : Barrier 938 469 [(34,10,9),(35,10,10),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line13381 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106092 (u : Orders) : Barrier 938 469 [(35,10,10),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9591 (part18 u))
    (Further.cons (piece106093 u) (Further.cons (piece106094 u) (Further.cons (piece106095 u) Further.nil))) (by decide +kernel)

theorem piece106091 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,21),(24,23,21),(26,19,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece106090 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(26,19,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece106091 u) Further.nil) (by decide +kernel)

theorem piece106089 (u : Orders) : Barrier 938 469 [(24,23,21),(26,19,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line3749 (part7 u))
    (Further.cons (piece106090 u) Further.nil) (by decide +kernel)

theorem piece106088 (u : Orders) : Barrier 938 469 [(26,19,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1724 (part4 u))
    (Further.cons (piece106089 u) Further.nil) (by decide +kernel)

theorem piece106087 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece106086 (u : Orders) : Barrier 938 469 [(22,23,3),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece106085 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,25),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece106084 (u : Orders) : Barrier 938 469 [(22,22,25),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece106085 u) Further.nil) (by decide +kernel)

theorem piece106083 (u : Orders) : Barrier 938 469 [(21,6,25),(22,0,25),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece106082 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece106083 u) Further.nil) (by decide +kernel)

theorem piece106081 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece106082 u) (Further.cons (piece106084 u) (Further.cons (piece106086 u) (Further.cons (piece106087 u) Further.nil)))) (by decide +kernel)

theorem piece106080 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,22,0),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13380 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106079 (u : Orders) : Barrier 938 469 [(24,23,21),(25,22,0),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line13379 (part26 u))
    (Further.cons (piece106080 u) Further.nil) (by decide +kernel)

theorem piece106078 (u : Orders) : Barrier 938 469 [(25,22,0),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9687 (part19 u))
    (Further.cons (piece106079 u) Further.nil) (by decide +kernel)

theorem piece106077 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1335 (part3 u))
    Further.nil (by decide +kernel)

theorem piece106076 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line3749 (part7 u))
    (Further.cons (piece106077 u) Further.nil) (by decide +kernel)

theorem piece106075 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1724 (part4 u))
    (Further.cons (piece106076 u) Further.nil) (by decide +kernel)

theorem piece106074 (u : Orders) : Barrier 938 469 [(25,3,0),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9687 (part19 u))
    Further.nil (by decide +kernel)

theorem piece106073 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1527 (part3 u))
    (Further.cons (piece106074 u) (Further.cons (piece106075 u) (Further.cons (piece106078 u) (Further.cons (piece106081 u) Further.nil)))) (by decide +kernel)

theorem piece106072 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(26,18,19),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line12462 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106071 (u : Orders) : Barrier 938 469 [(25,19,19),(26,18,19),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10477 (part21 u))
    (Further.cons (piece106072 u) Further.nil) (by decide +kernel)

theorem piece106070 (u : Orders) : Barrier 938 469 [(26,18,19),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9590 (part18 u))
    (Further.cons (piece106071 u) Further.nil) (by decide +kernel)

theorem piece106069 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece106070 u) (Further.cons (piece106073 u) (Further.cons (piece106088 u) Further.nil))) (by decide +kernel)

theorem piece106068 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1526 (part3 u))
    (Further.cons (piece106069 u) Further.nil) (by decide +kernel)

theorem piece106067 (u : Orders) : Barrier 938 469 [(30,14,16),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line12461 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106066 (u : Orders) : Barrier 938 469 [(30,14,15),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line13378 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106065 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece106066 u) (Further.cons (piece106067 u) (Further.cons (piece106068 u) Further.nil))) (by decide +kernel)

theorem piece106064 (u : Orders) : Barrier 938 469 [(33,3,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1722 (part4 u))
    Further.nil (by decide +kernel)

theorem piece106063 (u : Orders) : Barrier 938 469 [(33,0,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1722 (part4 u))
    Further.nil (by decide +kernel)

theorem piece106062 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1350 (part3 u))
    (Further.cons (piece106063 u) (Further.cons (piece106064 u) (Further.cons (piece106065 u) Further.nil))) (by decide +kernel)

theorem piece106061 (u : Orders) : Barrier 938 469 [(33,14,12),(34,10,12),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line12547 (part24 u))
    Further.nil (by decide +kernel)

theorem piece106060 (u : Orders) : Barrier 938 469 [(33,14,0),(34,10,12),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line13377 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106059 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line12486 (part24 u))
    (Further.cons (piece106060 u) (Further.cons (piece106061 u) Further.nil)) (by decide +kernel)

theorem piece106058 (u : Orders) : Barrier 938 469 [(34,10,11),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line13050 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106057 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line13049 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106056 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,9),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line13048 (part25 u))
    (Further.cons (piece106057 u) Further.nil) (by decide +kernel)

theorem piece106055 (u : Orders) : Barrier 938 469 [(34,10,9),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line11666 (part23 u))
    (Further.cons (piece106056 u) Further.nil) (by decide +kernel)

theorem piece106054 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece106055 u) (Further.cons (piece106058 u) (Further.cons (piece106059 u) (Further.cons (piece106062 u) Further.nil)))) (by decide +kernel)

theorem piece106053 (u : Orders) : Barrier 938 469 [(33,14,12),(34,10,12),(35,10,6),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line12636 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106052 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,6),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line12460 (part24 u))
    (Further.cons (piece106053 u) Further.nil) (by decide +kernel)

theorem piece106051 (u : Orders) : Barrier 938 469 [(35,10,6),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line12459 (part24 u))
    (Further.cons (piece106052 u) Further.nil) (by decide +kernel)

theorem piece106050 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,3),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line13376 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106049 (u : Orders) : Barrier 938 469 [(35,10,3),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line10112 (part20 u))
    (Further.cons (piece106050 u) Further.nil) (by decide +kernel)

theorem piece106048 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,0),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line13375 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106047 (u : Orders) : Barrier 938 469 [(33,14,12),(34,10,12),(35,10,0),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line12634 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106046 (u : Orders) : Barrier 938 469 [(33,14,0),(34,10,12),(35,10,0),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line13374 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106045 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,0),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line12515 (part24 u))
    (Further.cons (piece106046 u) (Further.cons (piece106047 u) Further.nil)) (by decide +kernel)

theorem piece106044 (u : Orders) : Barrier 938 469 [(33,14,0),(34,10,6),(35,10,0),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line13371 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106043 (u : Orders) : Barrier 938 469 [(34,10,6),(35,10,0),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line12633 (part25 u))
    (Further.cons (piece106044 u) Further.nil) (by decide +kernel)

theorem piece106042 (u : Orders) : Barrier 938 469 [(35,10,0),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9464 (part18 u))
    (Further.cons (piece106043 u) (Further.cons (piece106045 u) (Further.cons (piece106048 u) Further.nil))) (by decide +kernel)

theorem piece106041 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9463 (part18 u))
    (Further.cons (piece106042 u) (Further.cons (piece106049 u) (Further.cons (piece106051 u) (Further.cons (piece106054 u) (Further.cons (piece106092 u) (Further.cons (piece106096 u) (Further.cons (piece106127 u) (Further.cons (piece106206 u) Further.nil)))))))) (by decide +kernel)

theorem piece106040 (u : Orders) : Barrier 938 469 [(36,10,6),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9942 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106039 (u : Orders) : Barrier 938 469 [(33,14,3),(35,10,11),(36,10,0),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9516 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106038 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,0),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line12621 (part25 u))
    (Further.cons (piece106039 u) Further.nil) (by decide +kernel)

theorem piece106037 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9935 (part20 u))
    (Further.cons (piece106038 u) Further.nil) (by decide +kernel)

theorem piece106036 (u : Orders) : Barrier 938 469 [(36,0,11),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1522 (part3 u)) (line9883 (part19 u))
    Further.nil (by decide +kernel)

theorem piece106035 (u : Orders) : Barrier 938 469 [(35,10,12),(36,0,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10983 (part22 u)) (line9517 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106034 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(36,0,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10983 (part22 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece106033 (u : Orders) : Barrier 938 469 [(35,10,9),(36,0,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line13373 (part26 u)) (line1116 (part2 u))
    (Further.cons (piece106034 u) Further.nil) (by decide +kernel)

theorem piece106032 (u : Orders) : Barrier 938 469 [(36,0,9),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1522 (part3 u)) (line9463 (part18 u))
    (Further.cons (piece106033 u) (Further.cons (piece106035 u) Further.nil)) (by decide +kernel)

theorem piece106031 (u : Orders) : Barrier 938 469 [(32,15,15),(35,10,11),(36,0,0),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1537 (part3 u)) (line9943 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106030 (u : Orders) : Barrier 938 469 [(35,10,11),(36,0,0),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line9516 (part18 u))
    (Further.cons (piece106031 u) Further.nil) (by decide +kernel)

theorem piece106029 (u : Orders) : Barrier 938 469 [(36,0,0),(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1522 (part3 u)) (line9935 (part20 u))
    (Further.cons (piece106030 u) Further.nil) (by decide +kernel)

theorem piece106028 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9623 (part18 u))
    (Further.cons (piece106029 u) (Further.cons (piece106032 u) (Further.cons (piece106036 u) (Further.cons (piece106037 u) (Further.cons (piece106040 u) (Further.cons (piece106041 u) (Further.cons (piece106214 u) (Further.cons (piece106218 u) Further.nil)))))))) (by decide +kernel)

theorem piece106027 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,8),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9924 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106026 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10045 (part20 u))
    (Further.cons (piece106027 u) Further.nil) (by decide +kernel)

theorem piece106025 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,6),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line13372 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106024 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10046 (part20 u))
    (Further.cons (piece106025 u) Further.nil) (by decide +kernel)

theorem piece106023 (u : Orders) : Barrier 938 469 [(33,14,0),(34,10,6),(35,10,0),(36,10,9),(37,10,3),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line13371 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106022 (u : Orders) : Barrier 938 469 [(34,10,6),(35,10,0),(36,10,9),(37,10,3),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line12633 (part25 u))
    (Further.cons (piece106023 u) Further.nil) (by decide +kernel)

theorem piece106021 (u : Orders) : Barrier 938 469 [(35,10,0),(36,10,9),(37,10,3),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line13370 (part26 u))
    (Further.cons (piece106022 u) Further.nil) (by decide +kernel)

theorem piece106020 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,3),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line12456 (part24 u))
    (Further.cons (piece106021 u) Further.nil) (by decide +kernel)

theorem piece106019 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line13369 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106018 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9543 (part18 u))
    (Further.cons (piece106019 u) (Further.cons (piece106020 u) Further.nil)) (by decide +kernel)

theorem piece106017 (u : Orders) : Barrier 938 469 [(35,10,3),(36,10,3),(37,10,0),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line13368 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106016 (u : Orders) : Barrier 938 469 [(35,10,0),(36,10,3),(37,10,0),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line13367 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106015 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,0),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line13366 (part26 u))
    (Further.cons (piece106016 u) (Further.cons (piece106017 u) Further.nil)) (by decide +kernel)

theorem piece106014 (u : Orders) : Barrier 938 469 [(35,10,3),(36,10,0),(37,10,0),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line13365 (part26 u))
    Further.nil (by decide +kernel)

theorem piece106013 (u : Orders) : Barrier 938 469 [(34,10,3),(35,10,0),(36,10,0),(37,10,0),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line12616 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106012 (u : Orders) : Barrier 938 469 [(35,10,0),(36,10,0),(37,10,0),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line12514 (part24 u))
    (Further.cons (piece106013 u) Further.nil) (by decide +kernel)

theorem piece106011 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line12513 (part24 u))
    (Further.cons (piece106012 u) (Further.cons (piece106014 u) Further.nil)) (by decide +kernel)

theorem piece106010 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9622 (part18 u))
    (Further.cons (piece106011 u) (Further.cons (piece106015 u) Further.nil)) (by decide +kernel)

theorem piece106009 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9591 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106008 (u : Orders) : Barrier 938 469 [(37,9,10),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line13031 (part25 u))
    (Further.cons (piece106009 u) Further.nil) (by decide +kernel)

theorem piece106007 (u : Orders) : Barrier 938 469 [(30,17,17),(31,13,17),(34,13,13),(35,9,13),(37,9,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9510 (part18 u)) (line9977 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106006 (u : Orders) : Barrier 938 469 [(31,13,17),(34,13,13),(35,9,13),(37,9,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line9596 (part18 u))
    (Further.cons (piece106007 u) Further.nil) (by decide +kernel)

theorem piece106005 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,13),(37,9,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line9595 (part18 u))
    (Further.cons (piece106006 u) Further.nil) (by decide +kernel)

theorem piece106004 (u : Orders) : Barrier 938 469 [(35,9,13),(37,9,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9491 (part18 u))
    (Further.cons (piece106005 u) Further.nil) (by decide +kernel)

theorem piece106003 (u : Orders) : Barrier 938 469 [(30,17,15),(32,13,15),(33,13,12),(34,13,12),(35,9,12),(37,9,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line9482 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106002 (u : Orders) : Barrier 938 469 [(32,13,15),(33,13,12),(34,13,12),(35,9,12),(37,9,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line9586 (part18 u))
    (Further.cons (piece106003 u) Further.nil) (by decide +kernel)

theorem piece106001 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,9,12),(37,9,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1722 (part4 u)) (line9481 (part18 u))
    (Further.cons (piece106002 u) Further.nil) (by decide +kernel)

theorem piece106000 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(37,9,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9517 (part18 u))
    (Further.cons (piece106001 u) Further.nil) (by decide +kernel)

theorem piece105999 (u : Orders) : Barrier 938 469 [(34,13,3),(35,9,12),(37,9,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line12478 (part24 u))
    Further.nil (by decide +kernel)

theorem piece105998 (u : Orders) : Barrier 938 469 [(32,13,0),(33,13,0),(34,13,0),(35,9,12),(37,9,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line12477 (part24 u))
    Further.nil (by decide +kernel)

theorem piece105997 (u : Orders) : Barrier 938 469 [(33,13,0),(34,13,0),(35,9,12),(37,9,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1722 (part4 u)) (line9592 (part18 u))
    (Further.cons (piece105998 u) Further.nil) (by decide +kernel)

theorem piece105996 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,12),(37,9,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9512 (part18 u))
    (Further.cons (piece105997 u) Further.nil) (by decide +kernel)

theorem piece105995 (u : Orders) : Barrier 938 469 [(35,9,12),(37,9,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9511 (part18 u))
    (Further.cons (piece105996 u) (Further.cons (piece105999 u) (Further.cons (piece106000 u) Further.nil))) (by decide +kernel)

theorem piece105994 (u : Orders) : Barrier 938 469 [(34,13,11),(35,9,11),(37,9,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece105993 (u : Orders) : Barrier 938 469 [(35,9,11),(37,9,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9479 (part18 u))
    (Further.cons (piece105994 u) Further.nil) (by decide +kernel)

theorem piece105992 (u : Orders) : Barrier 938 469 [(35,9,10),(37,9,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9591 (part18 u))
    Further.nil (by decide +kernel)

theorem piece105991 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1524 (part3 u)) (line1524 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105990 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105989 (u : Orders) : Barrier 938 469 [(22,25,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece105990 u) Further.nil) (by decide +kernel)

theorem piece105988 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105987 (u : Orders) : Barrier 938 469 [(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece105988 u) Further.nil) (by decide +kernel)

theorem piece105986 (u : Orders) : Barrier 938 469 [(22,3,24),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line10479 (part21 u))
    Further.nil (by decide +kernel)

theorem piece105985 (u : Orders) : Barrier 938 469 [(22,3,23),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line10478 (part21 u))
    Further.nil (by decide +kernel)

theorem piece105984 (u : Orders) : Barrier 938 469 [(21,25,0),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105983 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105982 (u : Orders) : Barrier 938 469 [(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece105983 u) (Further.cons (piece105984 u) Further.nil)) (by decide +kernel)

theorem piece105981 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece105982 u) (Further.cons (piece105985 u) (Further.cons (piece105986 u) (Further.cons (piece105987 u) (Further.cons (piece105989 u) (Further.cons (piece105991 u) Further.nil)))))) (by decide +kernel)

theorem piece105980 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1724 (part4 u)) (line10477 (part21 u))
    Further.nil (by decide +kernel)

theorem piece105979 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1527 (part3 u)) (line9590 (part18 u))
    (Further.cons (piece105980 u) Further.nil) (by decide +kernel)

theorem piece105978 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1527 (part3 u)) (line10476 (part21 u))
    Further.nil (by decide +kernel)

theorem piece105977 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece105978 u) (Further.cons (piece105979 u) (Further.cons (piece105981 u) Further.nil))) (by decide +kernel)

theorem piece105976 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(37,9,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece105977 u) Further.nil) (by decide +kernel)

theorem piece105975 (u : Orders) : Barrier 938 469 [(35,9,9),(37,9,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece105976 u) Further.nil) (by decide +kernel)

theorem piece105974 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line9463 (part18 u))
    (Further.cons (piece105975 u) (Further.cons (piece105992 u) (Further.cons (piece105993 u) (Further.cons (piece105995 u) (Further.cons (piece106004 u) Further.nil))))) (by decide +kernel)

theorem piece105973 (u : Orders) : Barrier 938 469 [(36,9,9),(37,9,3),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line12456 (part24 u))
    Further.nil (by decide +kernel)

theorem piece105972 (u : Orders) : Barrier 938 469 [(37,9,3),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line9543 (part18 u))
    (Further.cons (piece105973 u) Further.nil) (by decide +kernel)

theorem piece105971 (u : Orders) : Barrier 938 469 [(37,9,0),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line9622 (part18 u))
    Further.nil (by decide +kernel)

theorem piece105970 (u : Orders) : Barrier 938 469 [(36,11,11),(37,0,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1523 (part3 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece105969 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(34,11,12),(35,11,12),(36,11,9),(37,0,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line13041 (part25 u)) (line11178 (part22 u))
    Further.nil (by decide +kernel)

theorem piece105968 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(34,11,12),(35,11,12),(36,11,9),(37,0,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line13364 (part26 u)) (line9545 (part18 u))
    (Further.cons (piece105969 u) Further.nil) (by decide +kernel)

theorem piece105967 (u : Orders) : Barrier 938 469 [(32,15,0),(34,11,12),(35,11,12),(36,11,9),(37,0,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line13363 (part26 u)) (line9544 (part18 u))
    (Further.cons (piece105968 u) Further.nil) (by decide +kernel)

theorem piece105966 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,9),(37,0,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1517 (part3 u)) (line9481 (part18 u))
    (Further.cons (piece105967 u) Further.nil) (by decide +kernel)

theorem piece105965 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,9),(37,0,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10993 (part22 u)) (line9511 (part18 u))
    (Further.cons (piece105966 u) Further.nil) (by decide +kernel)

theorem piece105964 (u : Orders) : Barrier 938 469 [(34,3,13),(35,11,9),(36,11,9),(37,0,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1523 (part3 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105963 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,0,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10993 (part22 u)) (line1116 (part2 u))
    (Further.cons (piece105964 u) Further.nil) (by decide +kernel)

theorem piece105962 (u : Orders) : Barrier 938 469 [(36,11,9),(37,0,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1521 (part3 u)) (line9463 (part18 u))
    (Further.cons (piece105963 u) (Further.cons (piece105965 u) Further.nil)) (by decide +kernel)

theorem piece105961 (u : Orders) : Barrier 938 469 [(37,0,9),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line9623 (part18 u))
    (Further.cons (piece105962 u) (Further.cons (piece105970 u) Further.nil)) (by decide +kernel)

theorem piece105960 (u : Orders) : Barrier 938 469 [(37,0,3),(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line9543 (part18 u))
    Further.nil (by decide +kernel)

theorem piece105959 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9542 (part18 u))
    (Further.append
      (Further.cons (piece105960 u) (Further.cons (piece105961 u) (Further.cons (piece105971 u) (Further.cons (piece105972 u) (Further.cons (piece105974 u) (Further.cons (piece106008 u) Further.nil))))))
      (Further.cons (piece106010 u) (Further.cons (piece106018 u) (Further.cons (piece106024 u) (Further.cons (piece106026 u) (Further.cons (piece106028 u) (Further.cons (piece106244 u) Further.nil))))))) (by decide +kernel)

theorem piece106295 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(26,19,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106294 (u : Orders) : Barrier 938 469 [(24,23,22),(26,19,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10056 (part20 u))
    (Further.cons (piece106295 u) Further.nil) (by decide +kernel)

theorem piece106293 (u : Orders) : Barrier 938 469 [(24,23,3),(26,19,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9985 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106292 (u : Orders) : Barrier 938 469 [(26,19,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9884 (part19 u))
    (Further.cons (piece106293 u) (Further.cons (piece106294 u) Further.nil)) (by decide +kernel)

theorem piece106291 (u : Orders) : Barrier 938 469 [(26,19,0),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106290 (u : Orders) : Barrier 938 469 [(21,23,6),(22,23,0),(25,22,22),(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece106289 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line9875 (part19 u))
    (Further.cons (piece106290 u) Further.nil) (by decide +kernel)

theorem piece106288 (u : Orders) : Barrier 938 469 [(25,22,22),(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece106289 u) Further.nil) (by decide +kernel)

theorem piece106287 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,22),(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106286 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10056 (part20 u))
    (Further.cons (piece106287 u) Further.nil) (by decide +kernel)

theorem piece106285 (u : Orders) : Barrier 938 469 [(24,23,3),(25,19,22),(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9985 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106284 (u : Orders) : Barrier 938 469 [(25,19,22),(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9884 (part19 u))
    (Further.cons (piece106285 u) (Further.cons (piece106286 u) Further.nil)) (by decide +kernel)

theorem piece106283 (u : Orders) : Barrier 938 469 [(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9583 (part18 u))
    (Further.cons (piece106284 u) (Further.cons (piece106288 u) Further.nil)) (by decide +kernel)

theorem piece106282 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece106283 u) (Further.cons (piece106291 u) (Further.cons (piece106292 u) Further.nil))) (by decide +kernel)

theorem piece106281 (u : Orders) : Barrier 938 469 [(29,3,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line9984 (part20 u))
    Further.nil (by decide +kernel)

theorem piece106280 (u : Orders) : Barrier 938 469 [(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9577 (part18 u))
    (Further.cons (piece106281 u) (Further.cons (piece106282 u) Further.nil)) (by decide +kernel)

theorem piece106279 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line12709 (part25 u))
    Further.nil (by decide +kernel)

theorem piece106278 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line13400 (part26 u))
    (Further.cons (piece106279 u) Further.nil) (by decide +kernel)

theorem piece106277 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9520 (part18 u))
    (Further.cons (piece106278 u) (Further.cons (piece106280 u) Further.nil)) (by decide +kernel)

theorem piece106276 (u : Orders) : Barrier 938 469 [(30,6,18),(31,15,14),(32,15,14),(33,3,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1537 (part3 u)) (line9577 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106275 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(33,3,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line11004 (part22 u)) (line9520 (part18 u))
    (Further.cons (piece106276 u) Further.nil) (by decide +kernel)

theorem piece106274 (u : Orders) : Barrier 938 469 [(32,15,14),(33,3,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1536 (part3 u)) (line9576 (part18 u))
    (Further.cons (piece106275 u) Further.nil) (by decide +kernel)

theorem piece106273 (u : Orders) : Barrier 938 469 [(33,3,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line9552 (part18 u))
    (Further.cons (piece106274 u) Further.nil) (by decide +kernel)

theorem piece106272 (u : Orders) : Barrier 938 469 [(32,15,14),(33,0,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1535 (part3 u)) (line9576 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106271 (u : Orders) : Barrier 938 469 [(33,0,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line9552 (part18 u))
    (Further.cons (piece106272 u) Further.nil) (by decide +kernel)

theorem piece106270 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9631 (part18 u))
    (Further.cons (piece106271 u) (Further.cons (piece106273 u) (Further.cons (piece106277 u) Further.nil))) (by decide +kernel)

theorem piece106269 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,10,13),(37,10,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line10480 (part21 u))
    Further.nil (by decide +kernel)

theorem piece106268 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line12708 (part25 u))
    (Further.cons (piece106269 u) Further.nil) (by decide +kernel)

theorem piece106267 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10055 (part20 u))
    (Further.cons (piece106268 u) Further.nil) (by decide +kernel)

theorem piece106266 (u : Orders) : Barrier 938 469 [(33,14,15),(34,10,10),(37,10,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1635 (part3 u))
    Further.nil (by decide +kernel)

theorem piece106265 (u : Orders) : Barrier 938 469 [(34,10,10),(37,10,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line12707 (part25 u))
    (Further.cons (piece106266 u) Further.nil) (by decide +kernel)

theorem piece106264 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece106265 u) (Further.cons (piece106267 u) (Further.cons (piece106270 u) Further.nil))) (by decide +kernel)

theorem piece106263 (u : Orders) : Barrier 938 469 [(21,0,27),(22,25,0),(26,21,22),(30,17,18),(34,13,14),(36,9,10),(37,9,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece106262 (u : Orders) : Barrier 938 469 [(22,25,0),(26,21,22),(30,17,18),(34,13,14),(36,9,10),(37,9,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line9875 (part19 u))
    (Further.cons (piece106263 u) Further.nil) (by decide +kernel)

theorem piece106261 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(36,9,10),(37,9,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece106262 u) Further.nil) (by decide +kernel)

theorem piece106260 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(36,9,10),(37,9,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1527 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106259 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(36,9,10),(37,9,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece106260 u) (Further.cons (piece106261 u) Further.nil)) (by decide +kernel)

theorem piece106258 (u : Orders) : Barrier 938 469 [(34,13,14),(36,9,10),(37,9,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line9520 (part18 u))
    (Further.cons (piece106259 u) Further.nil) (by decide +kernel)

theorem piece106257 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece106258 u) Further.nil) (by decide +kernel)

theorem piece106256 (u : Orders) : Barrier 938 469 [(37,9,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line9983 (part20 u))
    (Further.cons (piece106257 u) Further.nil) (by decide +kernel)

theorem piece106255 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,0,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10993 (part22 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106254 (u : Orders) : Barrier 938 469 [(36,11,10),(37,0,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1521 (part3 u)) (line10123 (part20 u))
    (Further.cons (piece106255 u) Further.nil) (by decide +kernel)

theorem piece106253 (u : Orders) : Barrier 938 469 [(37,0,10),(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line9983 (part20 u))
    (Further.cons (piece106254 u) Further.nil) (by decide +kernel)

theorem piece106252 (u : Orders) : Barrier 938 469 [(38,6,10),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece106253 u) (Further.cons (piece106256 u) (Further.cons (piece106264 u) Further.nil))) (by decide +kernel)

theorem piece106302 (u : Orders) : Barrier 938 469 [(37,8,8),(38,8,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9899 (part19 u))
    Further.nil (by decide +kernel)

theorem piece106301 (u : Orders) : Barrier 938 469 [(36,11,0),(37,8,0),(38,8,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10041 (part20 u)) (line9537 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106300 (u : Orders) : Barrier 938 469 [(34,12,3),(35,12,3),(36,0,0),(37,8,0),(38,8,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9914 (part20 u)) (line9515 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106299 (u : Orders) : Barrier 938 469 [(35,12,3),(36,0,0),(37,8,0),(38,8,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10503 (part21 u)) (line9580 (part18 u))
    (Further.cons (piece106300 u) Further.nil) (by decide +kernel)

theorem piece106298 (u : Orders) : Barrier 938 469 [(36,0,0),(37,8,0),(38,8,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9909 (part20 u)) (line9537 (part18 u))
    (Further.cons (piece106299 u) Further.nil) (by decide +kernel)

theorem piece106297 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9509 (part18 u))
    (Further.cons (piece106298 u) (Further.cons (piece106301 u) Further.nil)) (by decide +kernel)

theorem piece106296 (u : Orders) : Barrier 938 469 [(38,8,0),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line9508 (part18 u))
    (Further.cons (piece106297 u) (Further.cons (piece106302 u) Further.nil)) (by decide +kernel)

theorem piece106306 (u : Orders) : Barrier 938 469 [(36,3,3),(37,8,3),(38,8,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9897 (part19 u)) (line9540 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106305 (u : Orders) : Barrier 938 469 [(36,0,3),(37,8,3),(38,8,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9909 (part20 u)) (line9540 (part18 u))
    Further.nil (by decide +kernel)

theorem piece106304 (u : Orders) : Barrier 938 469 [(37,8,3),(38,8,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9539 (part18 u))
    (Further.cons (piece106305 u) (Further.cons (piece106306 u) Further.nil)) (by decide +kernel)

theorem piece106303 (u : Orders) : Barrier 938 469 [(38,8,3),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line9538 (part18 u))
    (Further.cons (piece106304 u) Further.nil) (by decide +kernel)

theorem piece106312 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1084 (part1 u))
    Further.nil (by decide +kernel)

theorem piece106311 (u : Orders) : Barrier 938 469 [(36,0,9),(37,8,9),(38,8,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9909 (part20 u)) (line1082 (part1 u))
    Further.nil (by decide +kernel)

theorem piece106310 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1337 (part3 u))
    (Further.cons (piece106311 u) Further.nil) (by decide +kernel)

theorem piece106309 (u : Orders) : Barrier 938 469 [(37,8,6),(38,8,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1525 (part3 u))
    Further.nil (by decide +kernel)

theorem piece106308 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece106307 (u : Orders) : Barrier 938 469 [(38,8,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece106308 u) (Further.cons (piece106309 u) (Further.cons (piece106310 u) (Further.cons (piece106312 u) Further.nil)))) (by decide +kernel)

theorem piece106313 (u : Orders) : Barrier 938 469 [(38,8,7),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line9620 (part18 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
