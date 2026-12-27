-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece226134 (u : Orders) : Barrier 938 469 [(24,0,23),(27,20,20),(30,17,17),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line25349 (part55 u))
    Further.nil (by decide +kernel)

theorem piece226133 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(30,17,17),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226132 (u : Orders) : Barrier 938 469 [(27,20,20),(30,17,17),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line9264 (part17 u))
    (Further.cons (piece226133 u) (Further.cons (piece226134 u) Further.nil)) (by decide +kernel)

theorem piece226131 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line9263 (part17 u))
    (Further.cons (piece226132 u) Further.nil) (by decide +kernel)

theorem piece226130 (u : Orders) : Barrier 938 469 [(30,17,5),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line25348 (part55 u))
    Further.nil (by decide +kernel)

theorem piece226129 (u : Orders) : Barrier 938 469 [(26,20,8),(27,20,5),(28,17,2),(29,17,5),(30,17,2),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line25347 (part55 u))
    Further.nil (by decide +kernel)

theorem piece226128 (u : Orders) : Barrier 938 469 [(27,20,5),(28,17,2),(29,17,5),(30,17,2),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line25343 (part55 u))
    (Further.cons (piece226129 u) Further.nil) (by decide +kernel)

theorem piece226127 (u : Orders) : Barrier 938 469 [(28,17,2),(29,17,5),(30,17,2),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line25346 (part55 u))
    (Further.cons (piece226128 u) Further.nil) (by decide +kernel)

theorem piece226126 (u : Orders) : Barrier 938 469 [(29,17,5),(30,17,2),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line25345 (part55 u))
    (Further.cons (piece226127 u) Further.nil) (by decide +kernel)

theorem piece226125 (u : Orders) : Barrier 938 469 [(25,20,8),(27,20,5),(28,17,5),(29,17,2),(30,17,2),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line25344 (part55 u))
    Further.nil (by decide +kernel)

theorem piece226124 (u : Orders) : Barrier 938 469 [(27,20,5),(28,17,5),(29,17,2),(30,17,2),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line10466 (part21 u))
    (Further.cons (piece226125 u) Further.nil) (by decide +kernel)

theorem piece226123 (u : Orders) : Barrier 938 469 [(28,17,5),(29,17,2),(30,17,2),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10465 (part21 u))
    (Further.cons (piece226124 u) Further.nil) (by decide +kernel)

theorem piece226122 (u : Orders) : Barrier 938 469 [(27,20,5),(28,17,2),(29,17,2),(30,17,2),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line10461 (part21 u))
    Further.nil (by decide +kernel)

theorem piece226121 (u : Orders) : Barrier 938 469 [(28,17,2),(29,17,2),(30,17,2),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10464 (part21 u))
    (Further.cons (piece226122 u) Further.nil) (by decide +kernel)

theorem piece226120 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,2),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line10463 (part21 u))
    (Further.cons (piece226121 u) (Further.cons (piece226123 u) Further.nil)) (by decide +kernel)

theorem piece226119 (u : Orders) : Barrier 938 469 [(30,17,2),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line10462 (part21 u))
    (Further.cons (piece226120 u) (Further.cons (piece226126 u) Further.nil)) (by decide +kernel)

theorem piece226118 (u : Orders) : Barrier 938 469 [(27,20,5),(29,17,5),(30,17,0),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line25343 (part55 u))
    Further.nil (by decide +kernel)

theorem piece226117 (u : Orders) : Barrier 938 469 [(27,20,2),(29,17,5),(30,17,0),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line25342 (part55 u))
    Further.nil (by decide +kernel)

theorem piece226116 (u : Orders) : Barrier 938 469 [(29,17,5),(30,17,0),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line25341 (part55 u))
    (Further.cons (piece226117 u) (Further.cons (piece226118 u) Further.nil)) (by decide +kernel)

theorem piece226115 (u : Orders) : Barrier 938 469 [(27,20,5),(29,17,2),(30,17,0),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line10461 (part21 u))
    Further.nil (by decide +kernel)

theorem piece226114 (u : Orders) : Barrier 938 469 [(27,20,2),(29,17,2),(30,17,0),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line25340 (part55 u))
    Further.nil (by decide +kernel)

theorem piece226113 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,0),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10460 (part21 u))
    (Further.cons (piece226114 u) (Further.cons (piece226115 u) Further.nil)) (by decide +kernel)

theorem piece226112 (u : Orders) : Barrier 938 469 [(26,20,8),(27,20,2),(29,17,0),(30,17,0),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line25339 (part55 u))
    Further.nil (by decide +kernel)

theorem piece226111 (u : Orders) : Barrier 938 469 [(26,20,5),(27,20,2),(29,17,0),(30,17,0),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line25338 (part55 u))
    Further.nil (by decide +kernel)

theorem piece226110 (u : Orders) : Barrier 938 469 [(25,20,5),(26,20,2),(27,20,2),(29,17,0),(30,17,0),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line25337 (part55 u))
    Further.nil (by decide +kernel)

theorem piece226109 (u : Orders) : Barrier 938 469 [(26,20,2),(27,20,2),(29,17,0),(30,17,0),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line25336 (part55 u))
    (Further.cons (piece226110 u) Further.nil) (by decide +kernel)

theorem piece226108 (u : Orders) : Barrier 938 469 [(27,20,2),(29,17,0),(30,17,0),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line10459 (part21 u))
    (Further.cons (piece226109 u) (Further.cons (piece226111 u) (Further.cons (piece226112 u) Further.nil))) (by decide +kernel)

theorem piece226107 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10458 (part21 u))
    (Further.cons (piece226108 u) Further.nil) (by decide +kernel)

theorem piece226106 (u : Orders) : Barrier 938 469 [(30,17,0),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line10457 (part21 u))
    (Further.cons (piece226107 u) (Further.cons (piece226113 u) (Further.cons (piece226116 u) Further.nil))) (by decide +kernel)

theorem piece226105 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line9261 (part17 u))
    (Further.cons (piece226106 u) (Further.cons (piece226119 u) (Further.cons (piece226130 u) (Further.cons (piece226131 u) Further.nil)))) (by decide +kernel)

theorem piece226104 (u : Orders) : Barrier 938 469 [(33,14,13),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line11385 (part23 u))
    Further.nil (by decide +kernel)

theorem piece226103 (u : Orders) : Barrier 938 469 [(33,14,12),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226102 (u : Orders) : Barrier 938 469 [(27,20,8),(30,17,5),(31,14,2),(32,14,2),(33,14,2),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line25332 (part55 u))
    Further.nil (by decide +kernel)

theorem piece226101 (u : Orders) : Barrier 938 469 [(30,17,5),(31,14,2),(32,14,2),(33,14,2),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line25331 (part55 u))
    (Further.cons (piece226102 u) Further.nil) (by decide +kernel)

theorem piece226100 (u : Orders) : Barrier 938 469 [(31,14,2),(32,14,2),(33,14,2),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line25335 (part55 u))
    (Further.cons (piece226101 u) Further.nil) (by decide +kernel)

theorem piece226099 (u : Orders) : Barrier 938 469 [(32,14,2),(33,14,2),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line25334 (part55 u))
    (Further.cons (piece226100 u) Further.nil) (by decide +kernel)

theorem piece226098 (u : Orders) : Barrier 938 469 [(33,14,2),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line25333 (part55 u))
    (Further.cons (piece226099 u) Further.nil) (by decide +kernel)

theorem piece226097 (u : Orders) : Barrier 938 469 [(27,20,8),(30,17,5),(32,14,2),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line25332 (part55 u))
    Further.nil (by decide +kernel)

theorem piece226096 (u : Orders) : Barrier 938 469 [(30,17,5),(32,14,2),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line25331 (part55 u))
    (Further.cons (piece226097 u) Further.nil) (by decide +kernel)

theorem piece226095 (u : Orders) : Barrier 938 469 [(27,20,5),(29,17,5),(30,17,2),(32,14,2),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line25329 (part55 u))
    Further.nil (by decide +kernel)

theorem piece226094 (u : Orders) : Barrier 938 469 [(29,17,5),(30,17,2),(32,14,2),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line25328 (part55 u))
    (Further.cons (piece226095 u) Further.nil) (by decide +kernel)

theorem piece226093 (u : Orders) : Barrier 938 469 [(30,17,2),(32,14,2),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line25330 (part55 u))
    (Further.cons (piece226094 u) Further.nil) (by decide +kernel)

theorem piece226092 (u : Orders) : Barrier 938 469 [(32,14,2),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line10456 (part21 u))
    (Further.cons (piece226093 u) (Further.cons (piece226096 u) Further.nil)) (by decide +kernel)

theorem piece226091 (u : Orders) : Barrier 938 469 [(27,20,5),(30,17,17),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line10455 (part21 u))
    Further.nil (by decide +kernel)

theorem piece226090 (u : Orders) : Barrier 938 469 [(30,17,17),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10454 (part21 u))
    (Further.cons (piece226091 u) Further.nil) (by decide +kernel)

theorem piece226089 (u : Orders) : Barrier 938 469 [(29,17,16),(30,17,16),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line24922 (part54 u))
    Further.nil (by decide +kernel)

theorem piece226088 (u : Orders) : Barrier 938 469 [(30,17,16),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line10453 (part21 u))
    (Further.cons (piece226089 u) Further.nil) (by decide +kernel)

theorem piece226087 (u : Orders) : Barrier 938 469 [(27,20,5),(29,17,5),(30,17,2),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line25329 (part55 u))
    Further.nil (by decide +kernel)

theorem piece226086 (u : Orders) : Barrier 938 469 [(29,17,5),(30,17,2),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line25328 (part55 u))
    (Further.cons (piece226087 u) Further.nil) (by decide +kernel)

theorem piece226085 (u : Orders) : Barrier 938 469 [(25,20,8),(27,20,5),(28,17,5),(29,17,2),(30,17,2),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line10452 (part21 u))
    Further.nil (by decide +kernel)

theorem piece226084 (u : Orders) : Barrier 938 469 [(27,20,5),(28,17,5),(29,17,2),(30,17,2),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line10451 (part21 u))
    (Further.cons (piece226085 u) Further.nil) (by decide +kernel)

theorem piece226083 (u : Orders) : Barrier 938 469 [(28,17,5),(29,17,2),(30,17,2),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10444 (part21 u))
    (Further.cons (piece226084 u) Further.nil) (by decide +kernel)

theorem piece226082 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,2),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line10450 (part21 u))
    (Further.cons (piece226083 u) Further.nil) (by decide +kernel)

theorem piece226081 (u : Orders) : Barrier 938 469 [(27,20,5),(28,17,5),(29,17,0),(30,17,2),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line25327 (part55 u))
    Further.nil (by decide +kernel)

theorem piece226080 (u : Orders) : Barrier 938 469 [(28,17,5),(29,17,0),(30,17,2),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line25326 (part55 u))
    (Further.cons (piece226081 u) Further.nil) (by decide +kernel)

theorem piece226079 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line25325 (part55 u))
    (Further.cons (piece226080 u) Further.nil) (by decide +kernel)

theorem piece226078 (u : Orders) : Barrier 938 469 [(30,17,2),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line9391 (part17 u))
    (Further.cons (piece226079 u) (Further.cons (piece226082 u) (Further.cons (piece226086 u) Further.nil))) (by decide +kernel)

theorem piece226077 (u : Orders) : Barrier 938 469 [(30,17,0),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line25324 (part55 u))
    Further.nil (by decide +kernel)

theorem piece226076 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line10449 (part21 u))
    (Further.cons (piece226077 u) (Further.cons (piece226078 u) (Further.cons (piece226088 u) (Further.cons (piece226090 u) Further.nil)))) (by decide +kernel)

theorem piece226075 (u : Orders) : Barrier 938 469 [(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line9390 (part17 u))
    (Further.cons (piece226076 u) (Further.cons (piece226092 u) Further.nil)) (by decide +kernel)

theorem piece226074 (u : Orders) : Barrier 938 469 [(28,2,2),(31,0,0),(32,0,0),(33,12,12),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23507 (part50 u)) (line23507 (part50 u))
    Further.nil (by decide +kernel)

theorem piece226073 (u : Orders) : Barrier 938 469 [(31,0,0),(32,0,0),(33,12,12),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9357 (part17 u)) (line9357 (part17 u))
    (Further.cons (piece226074 u) Further.nil) (by decide +kernel)

theorem piece226072 (u : Orders) : Barrier 938 469 [(32,0,0),(33,12,12),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9356 (part17 u)) (line9356 (part17 u))
    (Further.cons (piece226073 u) Further.nil) (by decide +kernel)

theorem piece226071 (u : Orders) : Barrier 938 469 [(33,12,12),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9355 (part17 u)) (line9355 (part17 u))
    (Further.cons (piece226072 u) Further.nil) (by decide +kernel)

theorem piece226070 (u : Orders) : Barrier 938 469 [(25,8,20),(27,5,20),(28,5,17),(29,2,17),(30,2,17),(32,0,14),(33,0,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10452 (part21 u)) (line9264 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226069 (u : Orders) : Barrier 938 469 [(27,5,20),(28,5,17),(29,2,17),(30,2,17),(32,0,14),(33,0,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10451 (part21 u)) (line9400 (part17 u))
    (Further.cons (piece226070 u) Further.nil) (by decide +kernel)

theorem piece226068 (u : Orders) : Barrier 938 469 [(28,5,17),(29,2,17),(30,2,17),(32,0,14),(33,0,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10444 (part21 u)) (line9263 (part17 u))
    (Further.cons (piece226069 u) Further.nil) (by decide +kernel)

theorem piece226067 (u : Orders) : Barrier 938 469 [(29,2,17),(30,2,17),(32,0,14),(33,0,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10450 (part21 u)) (line9278 (part17 u))
    (Further.cons (piece226068 u) Further.nil) (by decide +kernel)

theorem piece226066 (u : Orders) : Barrier 938 469 [(30,2,17),(32,0,14),(33,0,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9391 (part17 u)) (line9279 (part17 u))
    (Further.cons (piece226067 u) Further.nil) (by decide +kernel)

theorem piece226065 (u : Orders) : Barrier 938 469 [(32,0,14),(33,0,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10449 (part21 u)) (line9261 (part17 u))
    (Further.cons (piece226066 u) Further.nil) (by decide +kernel)

theorem piece226064 (u : Orders) : Barrier 938 469 [(33,0,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9390 (part17 u)) (line9276 (part17 u))
    (Further.cons (piece226065 u) Further.nil) (by decide +kernel)

theorem piece226063 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,0,12),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10439 (part21 u)) (line10448 (part21 u))
    Further.nil (by decide +kernel)

theorem piece226062 (u : Orders) : Barrier 938 469 [(32,15,0),(33,0,12),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10447 (part21 u)) (line9356 (part17 u))
    (Further.cons (piece226063 u) Further.nil) (by decide +kernel)

theorem piece226061 (u : Orders) : Barrier 938 469 [(32,0,0),(33,0,12),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10446 (part21 u)) (line9356 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226060 (u : Orders) : Barrier 938 469 [(33,0,12),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9390 (part17 u)) (line9355 (part17 u))
    (Further.cons (piece226061 u) (Further.cons (piece226062 u) Further.nil)) (by decide +kernel)

theorem piece226059 (u : Orders) : Barrier 938 469 [(26,2,2),(29,0,0),(32,15,15),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10445 (part21 u)) (line10445 (part21 u))
    Further.nil (by decide +kernel)

theorem piece226058 (u : Orders) : Barrier 938 469 [(29,0,0),(32,15,15),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10440 (part21 u)) (line10440 (part21 u))
    (Further.cons (piece226059 u) Further.nil) (by decide +kernel)

theorem piece226057 (u : Orders) : Barrier 938 469 [(32,15,15),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10439 (part21 u)) (line10439 (part21 u))
    (Further.cons (piece226058 u) Further.nil) (by decide +kernel)

theorem piece226056 (u : Orders) : Barrier 938 469 [(26,2,2),(29,0,18),(32,15,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10442 (part21 u)) (line10441 (part21 u))
    Further.nil (by decide +kernel)

theorem piece226055 (u : Orders) : Barrier 938 469 [(29,0,18),(32,15,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10440 (part21 u)) (line9392 (part17 u))
    (Further.cons (piece226056 u) Further.nil) (by decide +kernel)

theorem piece226054 (u : Orders) : Barrier 938 469 [(29,0,2),(32,15,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10443 (part21 u)) (line10444 (part21 u))
    Further.nil (by decide +kernel)

theorem piece226053 (u : Orders) : Barrier 938 469 [(32,15,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10439 (part21 u)) (line9391 (part17 u))
    (Further.cons (piece226054 u) (Further.cons (piece226055 u) Further.nil)) (by decide +kernel)

theorem piece226052 (u : Orders) : Barrier 938 469 [(26,2,2),(29,18,0),(32,0,15),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10441 (part21 u)) (line10442 (part21 u))
    Further.nil (by decide +kernel)

theorem piece226051 (u : Orders) : Barrier 938 469 [(29,18,0),(32,0,15),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9392 (part17 u)) (line10440 (part21 u))
    (Further.cons (piece226052 u) Further.nil) (by decide +kernel)

theorem piece226050 (u : Orders) : Barrier 938 469 [(32,0,15),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9391 (part17 u)) (line10439 (part21 u))
    (Further.cons (piece226051 u) Further.nil) (by decide +kernel)

theorem piece226049 (u : Orders) : Barrier 938 469 [(26,2,2),(29,18,18),(32,0,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10438 (part21 u)) (line10438 (part21 u))
    Further.nil (by decide +kernel)

theorem piece226048 (u : Orders) : Barrier 938 469 [(29,18,18),(32,0,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9392 (part17 u)) (line9392 (part17 u))
    (Further.cons (piece226049 u) Further.nil) (by decide +kernel)

theorem piece226047 (u : Orders) : Barrier 938 469 [(29,18,2),(32,0,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9392 (part17 u)) (line10437 (part21 u))
    Further.nil (by decide +kernel)

theorem piece226046 (u : Orders) : Barrier 938 469 [(29,2,18),(32,0,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10437 (part21 u)) (line9392 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226045 (u : Orders) : Barrier 938 469 [(19,28,28),(29,2,2),(32,0,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line10436 (part21 u)) (line10436 (part21 u))
    Further.nil (by decide +kernel)

theorem piece226044 (u : Orders) : Barrier 938 469 [(19,14,14),(29,2,2),(32,0,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line10435 (part21 u)) (line10435 (part21 u))
    Further.nil (by decide +kernel)

theorem piece226043 (u : Orders) : Barrier 938 469 [(29,2,2),(32,0,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10434 (part21 u)) (line10434 (part21 u))
    (Further.cons (piece226044 u) (Further.cons (piece226045 u) Further.nil)) (by decide +kernel)

theorem piece226042 (u : Orders) : Barrier 938 469 [(32,0,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9391 (part17 u)) (line9391 (part17 u))
    (Further.cons (piece226043 u) (Further.cons (piece226046 u) (Further.cons (piece226047 u) (Further.cons (piece226048 u) Further.nil)))) (by decide +kernel)

theorem piece226041 (u : Orders) : Barrier 938 469 [(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9390 (part17 u)) (line9390 (part17 u))
    (Further.cons (piece226042 u) (Further.cons (piece226050 u) (Further.cons (piece226053 u) (Further.cons (piece226057 u) Further.nil)))) (by decide +kernel)

theorem piece226040 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9206 (part16 u))
    (Further.append
      (Further.cons (piece226041 u) (Further.cons (piece226060 u) (Further.cons (piece226064 u) (Further.cons (piece226071 u) Further.nil))))
      (Further.cons (piece226075 u) (Further.cons (piece226098 u) (Further.cons (piece226103 u) (Further.cons (piece226104 u) (Further.cons (piece226105 u) Further.nil)))))) (by decide +kernel)

theorem piece226039 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece226038 (u : Orders) : Barrier 938 469 [(36,11,10),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9399 (part17 u))
    (Further.cons (piece226039 u) Further.nil) (by decide +kernel)

theorem piece226037 (u : Orders) : Barrier 938 469 [(27,20,20),(30,17,16),(31,14,16),(33,14,12),(34,11,12),(35,11,12),(36,11,8),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece226036 (u : Orders) : Barrier 938 469 [(27,20,0),(30,17,16),(31,14,16),(33,14,12),(34,11,12),(35,11,12),(36,11,8),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece226035 (u : Orders) : Barrier 938 469 [(30,17,16),(31,14,16),(33,14,12),(34,11,12),(35,11,12),(36,11,8),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line1289 (part3 u))
    (Further.cons (piece226036 u) (Further.cons (piece226037 u) Further.nil)) (by decide +kernel)

theorem piece226034 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(34,11,12),(35,11,12),(36,11,8),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line3689 (part7 u))
    (Further.cons (piece226035 u) Further.nil) (by decide +kernel)

theorem piece226033 (u : Orders) : Barrier 938 469 [(33,14,12),(34,11,12),(35,11,12),(36,11,8),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line1288 (part3 u))
    (Further.cons (piece226034 u) Further.nil) (by decide +kernel)

theorem piece226032 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,8),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9201 (part16 u))
    (Further.cons (piece226033 u) Further.nil) (by decide +kernel)

theorem piece226031 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1056 (part1 u))
    (Further.cons (piece226032 u) Further.nil) (by decide +kernel)

theorem piece226030 (u : Orders) : Barrier 938 469 [(36,11,8),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1055 (part1 u))
    (Further.cons (piece226031 u) Further.nil) (by decide +kernel)

theorem piece226029 (u : Orders) : Barrier 938 469 [(36,11,5),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line17389 (part39 u))
    Further.nil (by decide +kernel)

theorem piece226028 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(30,17,8),(33,14,5),(34,11,2),(35,11,2),(36,11,2),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line10427 (part21 u))
    Further.nil (by decide +kernel)

theorem piece226027 (u : Orders) : Barrier 938 469 [(27,20,20),(30,17,8),(33,14,5),(34,11,2),(35,11,2),(36,11,2),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line9275 (part17 u))
    (Further.cons (piece226028 u) Further.nil) (by decide +kernel)

theorem piece226026 (u : Orders) : Barrier 938 469 [(30,17,8),(33,14,5),(34,11,2),(35,11,2),(36,11,2),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line9271 (part17 u))
    (Further.cons (piece226027 u) Further.nil) (by decide +kernel)

theorem piece226025 (u : Orders) : Barrier 938 469 [(33,14,5),(34,11,2),(35,11,2),(36,11,2),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line9273 (part17 u))
    (Further.cons (piece226026 u) Further.nil) (by decide +kernel)

theorem piece226024 (u : Orders) : Barrier 938 469 [(33,12,5),(34,11,2),(35,11,2),(36,11,2),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9355 (part17 u)) (line9272 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226023 (u : Orders) : Barrier 938 469 [(34,11,2),(35,11,2),(36,11,2),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9267 (part17 u))
    (Further.cons (piece226024 u) (Further.cons (piece226025 u) Further.nil)) (by decide +kernel)

theorem piece226022 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9204 (part16 u))
    (Further.cons (piece226023 u) Further.nil) (by decide +kernel)

theorem piece226021 (u : Orders) : Barrier 938 469 [(36,11,2),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9259 (part17 u))
    (Further.cons (piece226022 u) Further.nil) (by decide +kernel)

theorem piece226020 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(30,17,8),(33,14,5),(35,11,2),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line10427 (part21 u))
    Further.nil (by decide +kernel)

theorem piece226019 (u : Orders) : Barrier 938 469 [(27,20,20),(30,17,8),(33,14,5),(35,11,2),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line9275 (part17 u))
    (Further.cons (piece226020 u) Further.nil) (by decide +kernel)

theorem piece226018 (u : Orders) : Barrier 938 469 [(30,17,8),(33,14,5),(35,11,2),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line9271 (part17 u))
    (Further.cons (piece226019 u) Further.nil) (by decide +kernel)

theorem piece226017 (u : Orders) : Barrier 938 469 [(33,14,5),(35,11,2),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line9273 (part17 u))
    (Further.cons (piece226018 u) Further.nil) (by decide +kernel)

theorem piece226016 (u : Orders) : Barrier 938 469 [(33,14,2),(35,11,2),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line17387 (part39 u))
    Further.nil (by decide +kernel)

theorem piece226015 (u : Orders) : Barrier 938 469 [(32,15,5),(33,0,5),(35,11,2),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10433 (part21 u)) (line9273 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226014 (u : Orders) : Barrier 938 469 [(33,0,5),(35,11,2),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9390 (part17 u)) (line9272 (part17 u))
    (Further.cons (piece226015 u) Further.nil) (by decide +kernel)

theorem piece226013 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9268 (part17 u))
    (Further.cons (piece226014 u) (Further.cons (piece226016 u) (Further.cons (piece226017 u) Further.nil))) (by decide +kernel)

theorem piece226012 (u : Orders) : Barrier 938 469 [(30,17,5),(32,14,5),(33,14,2),(35,11,0),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line25323 (part55 u))
    Further.nil (by decide +kernel)

theorem piece226011 (u : Orders) : Barrier 938 469 [(32,14,5),(33,14,2),(35,11,0),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line17388 (part39 u))
    (Further.cons (piece226012 u) Further.nil) (by decide +kernel)

theorem piece226010 (u : Orders) : Barrier 938 469 [(27,20,8),(28,17,8),(30,17,5),(31,14,5),(32,14,2),(33,14,2),(35,11,0),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line17384 (part39 u))
    Further.nil (by decide +kernel)

theorem piece226009 (u : Orders) : Barrier 938 469 [(28,17,8),(30,17,5),(31,14,5),(32,14,2),(33,14,2),(35,11,0),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line25322 (part55 u))
    (Further.cons (piece226010 u) Further.nil) (by decide +kernel)

theorem piece226008 (u : Orders) : Barrier 938 469 [(30,17,5),(31,14,5),(32,14,2),(33,14,2),(35,11,0),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line10432 (part21 u))
    (Further.cons (piece226009 u) Further.nil) (by decide +kernel)

theorem piece226007 (u : Orders) : Barrier 938 469 [(31,14,5),(32,14,2),(33,14,2),(35,11,0),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line10431 (part21 u))
    (Further.cons (piece226008 u) Further.nil) (by decide +kernel)

theorem piece226006 (u : Orders) : Barrier 938 469 [(32,14,2),(33,14,2),(35,11,0),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line10430 (part21 u))
    (Further.cons (piece226007 u) Further.nil) (by decide +kernel)

theorem piece226005 (u : Orders) : Barrier 938 469 [(33,14,2),(35,11,0),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line9354 (part17 u))
    (Further.cons (piece226006 u) (Further.cons (piece226011 u) Further.nil)) (by decide +kernel)

theorem piece226004 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line10429 (part21 u))
    (Further.cons (piece226005 u) Further.nil) (by decide +kernel)

theorem piece226003 (u : Orders) : Barrier 938 469 [(36,11,0),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9258 (part17 u))
    (Further.cons (piece226004 u) (Further.cons (piece226013 u) Further.nil)) (by decide +kernel)

theorem piece226002 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226001 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,11),(36,8,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226000 (u : Orders) : Barrier 938 469 [(27,20,20),(30,16,17),(31,16,14),(33,12,14),(34,12,11),(35,12,11),(36,8,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3694 (part7 u)) (line9264 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225999 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,14),(33,12,14),(34,12,11),(35,12,11),(36,8,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line9263 (part17 u))
    (Further.cons (piece226000 u) Further.nil) (by decide +kernel)

theorem piece225998 (u : Orders) : Barrier 938 469 [(31,16,14),(33,12,14),(34,12,11),(35,12,11),(36,8,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line9261 (part17 u))
    (Further.cons (piece225999 u) Further.nil) (by decide +kernel)

theorem piece225997 (u : Orders) : Barrier 938 469 [(33,12,14),(34,12,11),(35,12,11),(36,8,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line9257 (part17 u))
    (Further.cons (piece225998 u) Further.nil) (by decide +kernel)

theorem piece225996 (u : Orders) : Barrier 938 469 [(33,12,12),(34,12,11),(35,12,11),(36,8,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225995 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(36,8,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9206 (part16 u))
    (Further.cons (piece225996 u) (Further.cons (piece225997 u) Further.nil)) (by decide +kernel)

theorem piece225994 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece225995 u) (Further.cons (piece226001 u) Further.nil)) (by decide +kernel)

theorem piece225993 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9177 (part16 u))
    (Further.cons (piece225994 u) (Further.cons (piece226002 u) Further.nil)) (by decide +kernel)

theorem piece225992 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,10),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225991 (u : Orders) : Barrier 938 469 [(36,8,10),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9399 (part17 u))
    (Further.cons (piece225992 u) Further.nil) (by decide +kernel)

theorem piece225990 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225989 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece225990 u) Further.nil) (by decide +kernel)

theorem piece225988 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225987 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225986 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3702 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece225985 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1291 (part3 u))
    (Further.cons (piece225986 u) Further.nil) (by decide +kernel)

theorem piece225984 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece225985 u) (Further.cons (piece225987 u) (Further.cons (piece225988 u) (Further.cons (piece225989 u) Further.nil)))) (by decide +kernel)

theorem piece225983 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece225984 u) Further.nil) (by decide +kernel)

theorem piece225982 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece225983 u) Further.nil) (by decide +kernel)

theorem piece225981 (u : Orders) : Barrier 938 469 [(31,16,5),(33,12,5),(34,12,2),(35,12,2),(36,8,2),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line9273 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225980 (u : Orders) : Barrier 938 469 [(33,12,5),(34,12,2),(35,12,2),(36,8,2),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line9260 (part17 u))
    (Further.cons (piece225981 u) Further.nil) (by decide +kernel)

theorem piece225979 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(36,8,2),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9267 (part17 u))
    (Further.cons (piece225980 u) Further.nil) (by decide +kernel)

theorem piece225978 (u : Orders) : Barrier 938 469 [(35,12,2),(36,8,2),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9204 (part16 u))
    (Further.cons (piece225979 u) Further.nil) (by decide +kernel)

theorem piece225977 (u : Orders) : Barrier 938 469 [(36,8,2),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9259 (part17 u))
    (Further.cons (piece225978 u) Further.nil) (by decide +kernel)

theorem piece225976 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(36,8,0),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9268 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225975 (u : Orders) : Barrier 938 469 [(35,12,2),(36,8,0),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9266 (part17 u))
    (Further.cons (piece225976 u) Further.nil) (by decide +kernel)

theorem piece225974 (u : Orders) : Barrier 938 469 [(36,8,0),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9258 (part17 u))
    (Further.cons (piece225975 u) Further.nil) (by decide +kernel)

theorem piece225973 (u : Orders) : Barrier 938 469 [(33,5,12),(34,2,12),(35,2,12),(36,2,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9272 (part17 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225972 (u : Orders) : Barrier 938 469 [(34,2,12),(35,2,12),(36,2,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line10428 (part21 u))
    (Further.cons (piece225973 u) Further.nil) (by decide +kernel)

theorem piece225971 (u : Orders) : Barrier 938 469 [(33,5,12),(34,2,11),(35,2,12),(36,2,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9272 (part17 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225970 (u : Orders) : Barrier 938 469 [(34,2,11),(35,2,12),(36,2,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line10428 (part21 u))
    (Further.cons (piece225971 u) Further.nil) (by decide +kernel)

theorem piece225969 (u : Orders) : Barrier 938 469 [(35,2,12),(36,2,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line20576 (part44 u))
    (Further.cons (piece225970 u) (Further.cons (piece225972 u) Further.nil)) (by decide +kernel)

theorem piece225968 (u : Orders) : Barrier 938 469 [(33,5,12),(34,2,12),(35,2,11),(36,2,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9272 (part17 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225967 (u : Orders) : Barrier 938 469 [(34,2,12),(35,2,11),(36,2,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line10428 (part21 u))
    (Further.cons (piece225968 u) Further.nil) (by decide +kernel)

theorem piece225966 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(30,8,17),(33,5,14),(34,2,11),(35,2,11),(36,2,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10427 (part21 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225965 (u : Orders) : Barrier 938 469 [(27,20,20),(30,8,17),(33,5,14),(34,2,11),(35,2,11),(36,2,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9275 (part17 u)) (line9264 (part17 u))
    (Further.cons (piece225966 u) Further.nil) (by decide +kernel)

theorem piece225964 (u : Orders) : Barrier 938 469 [(30,8,17),(33,5,14),(34,2,11),(35,2,11),(36,2,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9271 (part17 u)) (line9263 (part17 u))
    (Further.cons (piece225965 u) Further.nil) (by decide +kernel)

theorem piece225963 (u : Orders) : Barrier 938 469 [(33,5,14),(34,2,11),(35,2,11),(36,2,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9273 (part17 u)) (line9261 (part17 u))
    (Further.cons (piece225964 u) Further.nil) (by decide +kernel)

theorem piece225962 (u : Orders) : Barrier 938 469 [(33,5,12),(34,2,11),(35,2,11),(36,2,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9272 (part17 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225961 (u : Orders) : Barrier 938 469 [(34,2,11),(35,2,11),(36,2,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line9206 (part16 u))
    (Further.cons (piece225962 u) (Further.cons (piece225963 u) Further.nil)) (by decide +kernel)

theorem piece225960 (u : Orders) : Barrier 938 469 [(35,2,11),(36,2,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line9205 (part16 u))
    (Further.cons (piece225961 u) (Further.cons (piece225967 u) Further.nil)) (by decide +kernel)

theorem piece225959 (u : Orders) : Barrier 938 469 [(36,2,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line9177 (part16 u))
    (Further.cons (piece225960 u) (Further.cons (piece225969 u) Further.nil)) (by decide +kernel)

theorem piece225958 (u : Orders) : Barrier 938 469 [(34,2,0),(35,2,10),(36,2,10),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line9209 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225957 (u : Orders) : Barrier 938 469 [(35,2,10),(36,2,10),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line9208 (part16 u))
    (Further.cons (piece225958 u) Further.nil) (by decide +kernel)

theorem piece225956 (u : Orders) : Barrier 938 469 [(36,2,10),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line9399 (part17 u))
    (Further.cons (piece225957 u) Further.nil) (by decide +kernel)

theorem piece225955 (u : Orders) : Barrier 938 469 [(27,20,20),(30,8,16),(31,5,16),(33,5,12),(34,2,12),(35,2,12),(36,2,8),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9275 (part17 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece225954 (u : Orders) : Barrier 938 469 [(30,8,16),(31,5,16),(33,5,12),(34,2,12),(35,2,12),(36,2,8),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9271 (part17 u)) (line1289 (part3 u))
    (Further.cons (piece225955 u) Further.nil) (by decide +kernel)

theorem piece225953 (u : Orders) : Barrier 938 469 [(31,5,16),(33,5,12),(34,2,12),(35,2,12),(36,2,8),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9273 (part17 u)) (line3689 (part7 u))
    (Further.cons (piece225954 u) Further.nil) (by decide +kernel)

theorem piece225952 (u : Orders) : Barrier 938 469 [(33,5,12),(34,2,12),(35,2,12),(36,2,8),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9260 (part17 u)) (line1288 (part3 u))
    (Further.cons (piece225953 u) Further.nil) (by decide +kernel)

theorem piece225951 (u : Orders) : Barrier 938 469 [(34,2,12),(35,2,12),(36,2,8),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line9201 (part16 u))
    (Further.cons (piece225952 u) Further.nil) (by decide +kernel)

theorem piece225950 (u : Orders) : Barrier 938 469 [(35,2,12),(36,2,8),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line1056 (part1 u))
    (Further.cons (piece225951 u) Further.nil) (by decide +kernel)

theorem piece225949 (u : Orders) : Barrier 938 469 [(36,2,8),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line1055 (part1 u))
    (Further.cons (piece225950 u) Further.nil) (by decide +kernel)

theorem piece225948 (u : Orders) : Barrier 938 469 [(35,2,10),(36,2,2),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line20572 (part44 u))
    Further.nil (by decide +kernel)

theorem piece225947 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(34,2,2),(35,2,2),(36,2,2),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10427 (part21 u)) (line10427 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225946 (u : Orders) : Barrier 938 469 [(27,20,20),(34,2,2),(35,2,2),(36,2,2),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9275 (part17 u)) (line9275 (part17 u))
    (Further.cons (piece225947 u) Further.nil) (by decide +kernel)

theorem piece225945 (u : Orders) : Barrier 938 469 [(34,2,2),(35,2,2),(36,2,2),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9271 (part17 u)) (line9271 (part17 u))
    (Further.cons (piece225946 u) Further.nil) (by decide +kernel)

theorem piece225944 (u : Orders) : Barrier 938 469 [(35,2,2),(36,2,2),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line9204 (part16 u))
    (Further.cons (piece225945 u) Further.nil) (by decide +kernel)

theorem piece225943 (u : Orders) : Barrier 938 469 [(36,2,2),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line9259 (part17 u))
    (Further.cons (piece225944 u) (Further.cons (piece225948 u) Further.nil)) (by decide +kernel)

theorem piece225942 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(33,5,5),(34,2,2),(35,2,2),(36,2,0),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10427 (part21 u)) (line10427 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225941 (u : Orders) : Barrier 938 469 [(27,20,20),(33,5,5),(34,2,2),(35,2,2),(36,2,0),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9275 (part17 u)) (line9275 (part17 u))
    (Further.cons (piece225942 u) Further.nil) (by decide +kernel)

theorem piece225940 (u : Orders) : Barrier 938 469 [(33,5,5),(34,2,2),(35,2,2),(36,2,0),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9271 (part17 u)) (line9271 (part17 u))
    (Further.cons (piece225941 u) Further.nil) (by decide +kernel)

theorem piece225939 (u : Orders) : Barrier 938 469 [(34,2,2),(35,2,2),(36,2,0),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line9268 (part17 u))
    (Further.cons (piece225940 u) Further.nil) (by decide +kernel)

theorem piece225938 (u : Orders) : Barrier 938 469 [(35,2,2),(36,2,0),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line9266 (part17 u))
    (Further.cons (piece225939 u) Further.nil) (by decide +kernel)

theorem piece225937 (u : Orders) : Barrier 938 469 [(36,2,0),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line9258 (part17 u))
    (Further.cons (piece225938 u) Further.nil) (by decide +kernel)

theorem piece225936 (u : Orders) : Barrier 938 469 [(33,5,12),(35,2,12),(36,0,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9272 (part17 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225935 (u : Orders) : Barrier 938 469 [(35,2,12),(36,0,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line10428 (part21 u))
    (Further.cons (piece225936 u) Further.nil) (by decide +kernel)

theorem piece225934 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(30,8,17),(33,5,14),(35,2,11),(36,0,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10427 (part21 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225933 (u : Orders) : Barrier 938 469 [(27,20,20),(30,8,17),(33,5,14),(35,2,11),(36,0,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9275 (part17 u)) (line9264 (part17 u))
    (Further.cons (piece225934 u) Further.nil) (by decide +kernel)

theorem piece225932 (u : Orders) : Barrier 938 469 [(30,8,17),(33,5,14),(35,2,11),(36,0,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9271 (part17 u)) (line9263 (part17 u))
    (Further.cons (piece225933 u) Further.nil) (by decide +kernel)

theorem piece225931 (u : Orders) : Barrier 938 469 [(33,5,14),(35,2,11),(36,0,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9273 (part17 u)) (line9261 (part17 u))
    (Further.cons (piece225932 u) Further.nil) (by decide +kernel)

theorem piece225930 (u : Orders) : Barrier 938 469 [(33,5,12),(35,2,11),(36,0,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9272 (part17 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225929 (u : Orders) : Barrier 938 469 [(33,5,0),(35,2,11),(36,0,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9272 (part17 u)) (line9390 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225928 (u : Orders) : Barrier 938 469 [(35,2,11),(36,0,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line9206 (part16 u))
    (Further.cons (piece225929 u) (Further.cons (piece225930 u) (Further.cons (piece225931 u) Further.nil))) (by decide +kernel)

theorem piece225927 (u : Orders) : Barrier 938 469 [(36,0,11),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line9177 (part16 u))
    (Further.cons (piece225928 u) (Further.cons (piece225935 u) Further.nil)) (by decide +kernel)

theorem piece225926 (u : Orders) : Barrier 938 469 [(35,2,10),(36,0,10),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9266 (part17 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225925 (u : Orders) : Barrier 938 469 [(36,0,10),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line9399 (part17 u))
    (Further.cons (piece225926 u) Further.nil) (by decide +kernel)

theorem piece225924 (u : Orders) : Barrier 938 469 [(31,5,16),(32,5,12),(33,5,12),(34,2,12),(35,2,12),(36,0,8),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9273 (part17 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece225923 (u : Orders) : Barrier 938 469 [(32,5,12),(33,5,12),(34,2,12),(35,2,12),(36,0,8),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9260 (part17 u)) (line1288 (part3 u))
    (Further.cons (piece225924 u) Further.nil) (by decide +kernel)

theorem piece225922 (u : Orders) : Barrier 938 469 [(33,5,12),(34,2,12),(35,2,12),(36,0,8),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9272 (part17 u)) (line1476 (part3 u))
    (Further.cons (piece225923 u) Further.nil) (by decide +kernel)

theorem piece225921 (u : Orders) : Barrier 938 469 [(34,2,12),(35,2,12),(36,0,8),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line9201 (part16 u))
    (Further.cons (piece225922 u) Further.nil) (by decide +kernel)

theorem piece225920 (u : Orders) : Barrier 938 469 [(35,2,12),(36,0,8),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9266 (part17 u)) (line1056 (part1 u))
    (Further.cons (piece225921 u) Further.nil) (by decide +kernel)

theorem piece225919 (u : Orders) : Barrier 938 469 [(36,0,8),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line1055 (part1 u))
    (Further.cons (piece225920 u) Further.nil) (by decide +kernel)

theorem piece225918 (u : Orders) : Barrier 938 469 [(35,2,10),(36,0,2),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9266 (part17 u)) (line20572 (part44 u))
    Further.nil (by decide +kernel)

theorem piece225917 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(33,5,5),(34,2,2),(35,2,2),(36,0,2),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10427 (part21 u)) (line10427 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225916 (u : Orders) : Barrier 938 469 [(27,20,20),(33,5,5),(34,2,2),(35,2,2),(36,0,2),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9275 (part17 u)) (line9275 (part17 u))
    (Further.cons (piece225917 u) Further.nil) (by decide +kernel)

theorem piece225915 (u : Orders) : Barrier 938 469 [(33,5,5),(34,2,2),(35,2,2),(36,0,2),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9271 (part17 u)) (line9271 (part17 u))
    (Further.cons (piece225916 u) Further.nil) (by decide +kernel)

theorem piece225914 (u : Orders) : Barrier 938 469 [(34,2,2),(35,2,2),(36,0,2),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line9267 (part17 u))
    (Further.cons (piece225915 u) Further.nil) (by decide +kernel)

theorem piece225913 (u : Orders) : Barrier 938 469 [(35,2,2),(36,0,2),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9266 (part17 u)) (line9204 (part16 u))
    (Further.cons (piece225914 u) Further.nil) (by decide +kernel)

theorem piece225912 (u : Orders) : Barrier 938 469 [(36,0,2),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line9259 (part17 u))
    (Further.cons (piece225913 u) (Further.cons (piece225918 u) Further.nil)) (by decide +kernel)

theorem piece225911 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(33,5,5),(35,2,2),(36,0,0),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10427 (part21 u)) (line10427 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225910 (u : Orders) : Barrier 938 469 [(27,20,20),(33,5,5),(35,2,2),(36,0,0),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9275 (part17 u)) (line9275 (part17 u))
    (Further.cons (piece225911 u) Further.nil) (by decide +kernel)

theorem piece225909 (u : Orders) : Barrier 938 469 [(33,5,5),(35,2,2),(36,0,0),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9271 (part17 u)) (line9271 (part17 u))
    (Further.cons (piece225910 u) Further.nil) (by decide +kernel)

theorem piece225908 (u : Orders) : Barrier 938 469 [(35,2,2),(36,0,0),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line9268 (part17 u))
    (Further.cons (piece225909 u) Further.nil) (by decide +kernel)

theorem piece225907 (u : Orders) : Barrier 938 469 [(35,2,0),(36,0,0),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line10429 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225906 (u : Orders) : Barrier 938 469 [(36,0,0),(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line9258 (part17 u))
    (Further.cons (piece225907 u) (Further.cons (piece225908 u) Further.nil)) (by decide +kernel)

theorem piece225905 (u : Orders) : Barrier 938 469 [(39,8,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9176 (part16 u))
    (Further.append
      (Further.append
      (Further.cons (piece225906 u) (Further.cons (piece225912 u) (Further.cons (piece225919 u) (Further.cons (piece225925 u) (Further.cons (piece225927 u) Further.nil)))))
      (Further.cons (piece225937 u) (Further.cons (piece225943 u) (Further.cons (piece225949 u) (Further.cons (piece225956 u) (Further.cons (piece225959 u) Further.nil))))))
      (Further.append
      (Further.cons (piece225974 u) (Further.cons (piece225977 u) (Further.cons (piece225982 u) (Further.cons (piece225991 u) (Further.cons (piece225993 u) Further.nil)))))
      (Further.cons (piece226003 u) (Further.cons (piece226021 u) (Further.cons (piece226029 u) (Further.cons (piece226030 u) (Further.cons (piece226038 u) (Further.cons (piece226040 u) Further.nil)))))))) (by decide +kernel)

theorem piece226135 (u : Orders) : Barrier 938 469 [(39,112,112),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10467 (part21 u)) (line10467 (part21 u))
    Further.nil (by decide +kernel)

theorem piece226157 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,10),(39,8,6),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9361 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226156 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9281 (part17 u))
    (Further.cons (piece226157 u) Further.nil) (by decide +kernel)

theorem piece226155 (u : Orders) : Barrier 938 469 [(39,8,6),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9210 (part16 u))
    (Further.cons (piece226156 u) Further.nil) (by decide +kernel)

theorem piece226154 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line25352 (part55 u))
    Further.nil (by decide +kernel)

theorem piece226153 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line25351 (part55 u))
    (Further.cons (piece226154 u) Further.nil) (by decide +kernel)

theorem piece226152 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,14),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line25350 (part55 u))
    Further.nil (by decide +kernel)

theorem piece226151 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,14),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226150 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9213 (part16 u))
    (Further.cons (piece226151 u) (Further.cons (piece226152 u) (Further.cons (piece226153 u) Further.nil))) (by decide +kernel)

theorem piece226149 (u : Orders) : Barrier 938 469 [(30,17,17),(31,13,17),(34,13,13),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line10469 (part21 u))
    Further.nil (by decide +kernel)

theorem piece226148 (u : Orders) : Barrier 938 469 [(31,13,17),(34,13,13),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line10468 (part21 u))
    (Further.cons (piece226149 u) Further.nil) (by decide +kernel)

theorem piece226147 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line9212 (part16 u))
    (Further.cons (piece226148 u) Further.nil) (by decide +kernel)

theorem piece226146 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9211 (part16 u))
    (Further.cons (piece226147 u) (Further.cons (piece226150 u) Further.nil)) (by decide +kernel)

theorem piece226145 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,17),(35,12,13),(36,8,10),(37,8,10),(38,8,10),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line10470 (part21 u))
    Further.nil (by decide +kernel)

theorem piece226144 (u : Orders) : Barrier 938 469 [(31,16,17),(35,12,13),(36,8,10),(37,8,10),(38,8,10),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line10469 (part21 u))
    (Further.cons (piece226145 u) Further.nil) (by decide +kernel)

theorem piece226143 (u : Orders) : Barrier 938 469 [(35,12,13),(36,8,10),(37,8,10),(38,8,10),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line9212 (part16 u))
    (Further.cons (piece226144 u) Further.nil) (by decide +kernel)

theorem piece226142 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(38,8,10),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9402 (part17 u))
    (Further.cons (piece226143 u) Further.nil) (by decide +kernel)

theorem piece226141 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,10),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9361 (part17 u))
    (Further.cons (piece226142 u) Further.nil) (by decide +kernel)

theorem piece226140 (u : Orders) : Barrier 938 469 [(38,8,10),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9281 (part17 u))
    (Further.cons (piece226141 u) Further.nil) (by decide +kernel)

theorem piece226139 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece226140 u) (Further.cons (piece226146 u) Further.nil)) (by decide +kernel)

theorem piece226138 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9401 (part17 u))
    (Further.cons (piece226139 u) (Further.cons (piece226155 u) Further.nil)) (by decide +kernel)

theorem piece226137 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line9280 (part17 u))
    (Further.cons (piece226138 u) Further.nil) (by decide +kernel)

theorem piece226136 (u : Orders) : Barrier 938 469 [(42,5,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line9169 (part16 u))
    (Further.cons (piece226137 u) Further.nil) (by decide +kernel)

theorem piece226158 (u : Orders) : Barrier 938 469 [(42,5,9),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line9283 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226160 (u : Orders) : Barrier 938 469 [(41,6,0),(42,6,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9210 (part16 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece226159 (u : Orders) : Barrier 938 469 [(42,6,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line9160 (part16 u))
    (Further.cons (piece226160 u) Further.nil) (by decide +kernel)

theorem piece226161 (u : Orders) : Barrier 938 469 [(42,6,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece226162 (u : Orders) : Barrier 938 469 [(42,6,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line9162 (part16 u))
    Further.nil (by decide +kernel)

theorem piece226177 (u : Orders) : Barrier 938 469 [(30,0,17),(34,14,13),(38,10,9),(39,6,5),(40,6,5),(41,6,5),(42,6,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9292 (part17 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece226176 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,5),(40,6,5),(41,6,5),(42,6,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9213 (part16 u)) (line1053 (part1 u))
    (Further.cons (piece226177 u) Further.nil) (by decide +kernel)

theorem piece226175 (u : Orders) : Barrier 938 469 [(31,17,13),(34,13,13),(38,10,9),(39,6,5),(40,6,5),(41,6,5),(42,6,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10468 (part21 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece226174 (u : Orders) : Barrier 938 469 [(34,13,13),(38,10,9),(39,6,5),(40,6,5),(41,6,5),(42,6,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9212 (part16 u)) (line1073 (part1 u))
    (Further.cons (piece226175 u) Further.nil) (by decide +kernel)

theorem piece226173 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(40,6,5),(41,6,5),(42,6,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9211 (part16 u)) (line1052 (part1 u))
    (Further.cons (piece226174 u) (Further.cons (piece226176 u) Further.nil)) (by decide +kernel)

theorem piece226172 (u : Orders) : Barrier 938 469 [(27,0,20),(31,17,16),(35,13,12),(36,10,8),(37,10,8),(38,10,8),(39,6,5),(40,6,5),(41,6,5),(42,6,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10470 (part21 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece226171 (u : Orders) : Barrier 938 469 [(31,17,16),(35,13,12),(36,10,8),(37,10,8),(38,10,8),(39,6,5),(40,6,5),(41,6,5),(42,6,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10469 (part21 u)) (line1289 (part3 u))
    (Further.cons (piece226172 u) Further.nil) (by decide +kernel)

theorem piece226170 (u : Orders) : Barrier 938 469 [(35,13,12),(36,10,8),(37,10,8),(38,10,8),(39,6,5),(40,6,5),(41,6,5),(42,6,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9212 (part16 u)) (line1288 (part3 u))
    (Further.cons (piece226171 u) Further.nil) (by decide +kernel)

theorem piece226169 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,10,8),(39,6,5),(40,6,5),(41,6,5),(42,6,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9402 (part17 u)) (line1055 (part1 u))
    (Further.cons (piece226170 u) Further.nil) (by decide +kernel)

theorem piece226168 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(39,6,5),(40,6,5),(41,6,5),(42,6,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9361 (part17 u)) (line1061 (part1 u))
    (Further.cons (piece226169 u) Further.nil) (by decide +kernel)

theorem piece226167 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,5),(40,6,5),(41,6,5),(42,6,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9281 (part17 u)) (line1060 (part1 u))
    (Further.cons (piece226168 u) Further.nil) (by decide +kernel)

theorem piece226166 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,6,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9210 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece226167 u) (Further.cons (piece226173 u) Further.nil)) (by decide +kernel)

theorem piece226165 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,6,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9401 (part17 u)) (line9168 (part16 u))
    (Further.cons (piece226166 u) Further.nil) (by decide +kernel)

theorem piece226164 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9280 (part17 u)) (line9167 (part16 u))
    (Further.cons (piece226165 u) Further.nil) (by decide +kernel)

theorem piece226163 (u : Orders) : Barrier 938 469 [(42,6,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line9166 (part16 u))
    (Further.cons (piece226164 u) Further.nil) (by decide +kernel)

theorem piece226190 (u : Orders) : Barrier 938 469 [(25,23,23),(29,19,19),(30,0,0),(34,14,14),(38,10,10),(42,6,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10473 (part21 u)) (line10473 (part21 u))
    Further.nil (by decide +kernel)

theorem piece226189 (u : Orders) : Barrier 938 469 [(29,19,19),(30,0,0),(34,14,14),(38,10,10),(42,6,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10472 (part21 u)) (line10472 (part21 u))
    (Further.cons (piece226190 u) Further.nil) (by decide +kernel)

theorem piece226188 (u : Orders) : Barrier 938 469 [(30,0,0),(34,14,14),(38,10,10),(42,6,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9292 (part17 u)) (line9292 (part17 u))
    (Further.cons (piece226189 u) Further.nil) (by decide +kernel)

theorem piece226187 (u : Orders) : Barrier 938 469 [(34,14,14),(38,10,10),(42,6,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9213 (part16 u)) (line9213 (part16 u))
    (Further.cons (piece226188 u) Further.nil) (by decide +kernel)

theorem piece226186 (u : Orders) : Barrier 938 469 [(33,14,13),(34,14,13),(38,10,10),(42,6,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9362 (part17 u)) (line9282 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226185 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,10),(42,6,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line11397 (part23 u)) (line10402 (part21 u))
    (Further.cons (piece226186 u) Further.nil) (by decide +kernel)

theorem piece226184 (u : Orders) : Barrier 938 469 [(34,13,14),(38,10,10),(42,6,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10402 (part21 u)) (line11397 (part23 u))
    Further.nil (by decide +kernel)

theorem piece226183 (u : Orders) : Barrier 938 469 [(26,22,22),(27,0,0),(31,17,17),(34,13,13),(38,10,10),(42,6,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10471 (part21 u)) (line10471 (part21 u))
    Further.nil (by decide +kernel)

theorem piece226182 (u : Orders) : Barrier 938 469 [(27,0,0),(31,17,17),(34,13,13),(38,10,10),(42,6,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10470 (part21 u)) (line10470 (part21 u))
    (Further.cons (piece226183 u) Further.nil) (by decide +kernel)

theorem piece226181 (u : Orders) : Barrier 938 469 [(31,17,17),(34,13,13),(38,10,10),(42,6,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10469 (part21 u)) (line10469 (part21 u))
    (Further.cons (piece226182 u) Further.nil) (by decide +kernel)

theorem piece226180 (u : Orders) : Barrier 938 469 [(34,13,13),(38,10,10),(42,6,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9212 (part16 u)) (line9212 (part16 u))
    (Further.cons (piece226181 u) Further.nil) (by decide +kernel)

theorem piece226179 (u : Orders) : Barrier 938 469 [(38,10,10),(42,6,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9211 (part16 u)) (line9211 (part16 u))
    (Further.cons (piece226180 u) (Further.cons (piece226184 u) (Further.cons (piece226185 u) (Further.cons (piece226187 u) Further.nil)))) (by decide +kernel)

theorem piece226178 (u : Orders) : Barrier 938 469 [(42,6,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9210 (part16 u)) (line9210 (part16 u))
    (Further.cons (piece226179 u) Further.nil) (by decide +kernel)

theorem piece226191 (u : Orders) : Barrier 938 469 [(42,6,118),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line11407 (part23 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
