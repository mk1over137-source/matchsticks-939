-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece19459 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19458 (u : Orders) : Barrier 938 469 [(36,11,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line78 (part0 u))
    (Further.cons (piece19459 u) Further.nil) (by decide +kernel)

theorem piece19457 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(35,12,12),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3959 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19456 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(35,12,12),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3959 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19455 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4170 (part7 u))
    (Further.cons (piece19456 u) (Further.cons (piece19457 u) Further.nil)) (by decide +kernel)

theorem piece19454 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,12),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line4175 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19453 (u : Orders) : Barrier 938 469 [(27,18,17),(30,16,17),(31,16,12),(35,12,12),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4174 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19452 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,12),(35,12,12),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4173 (part7 u))
    (Further.cons (piece19453 u) Further.nil) (by decide +kernel)

theorem piece19451 (u : Orders) : Barrier 938 469 [(27,19,16),(30,16,16),(31,16,12),(35,12,12),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3959 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19450 (u : Orders) : Barrier 938 469 [(27,18,16),(30,16,16),(31,16,12),(35,12,12),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3959 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19449 (u : Orders) : Barrier 938 469 [(30,16,16),(31,16,12),(35,12,12),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4170 (part7 u))
    (Further.cons (piece19450 u) (Further.cons (piece19451 u) Further.nil)) (by decide +kernel)

theorem piece19448 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line3807 (part7 u))
    (Further.cons (piece19449 u) (Further.cons (piece19452 u) Further.nil)) (by decide +kernel)

theorem piece19447 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3806 (part7 u))
    (Further.cons (piece19448 u) (Further.cons (piece19454 u) (Further.cons (piece19455 u) Further.nil))) (by decide +kernel)

theorem piece19446 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line4172 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19445 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line4171 (part7 u))
    (Further.cons (piece19446 u) Further.nil) (by decide +kernel)

theorem piece19444 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(28,19,18),(31,16,14),(32,12,14),(33,12,14),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line97 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19443 (u : Orders) : Barrier 938 469 [(24,22,23),(28,19,18),(31,16,14),(32,12,14),(33,12,14),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line3848 (part7 u))
    (Further.cons (piece19444 u) Further.nil) (by decide +kernel)

theorem piece19442 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,18),(31,16,14),(32,12,14),(33,12,14),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19441 (u : Orders) : Barrier 938 469 [(28,19,18),(31,16,14),(32,12,14),(33,12,14),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line94 (part0 u))
    (Further.cons (piece19442 u) (Further.cons (piece19443 u) Further.nil)) (by decide +kernel)

theorem piece19440 (u : Orders) : Barrier 938 469 [(28,18,19),(31,16,14),(32,12,14),(33,12,14),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line109 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19439 (u : Orders) : Barrier 938 469 [(28,18,18),(31,16,14),(32,12,14),(33,12,14),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line108 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19438 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,18),(31,16,14),(32,12,14),(33,12,14),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line108 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19437 (u : Orders) : Barrier 938 469 [(28,16,18),(31,16,14),(32,12,14),(33,12,14),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line99 (part0 u))
    (Further.cons (piece19438 u) Further.nil) (by decide +kernel)

theorem piece19436 (u : Orders) : Barrier 938 469 [(31,16,14),(32,12,14),(33,12,14),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line98 (part0 u))
    (Further.cons (piece19437 u) (Further.cons (piece19439 u) (Further.cons (piece19440 u) (Further.cons (piece19441 u) Further.nil)))) (by decide +kernel)

theorem piece19435 (u : Orders) : Barrier 938 469 [(32,12,14),(33,12,14),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line91 (part0 u))
    (Further.cons (piece19436 u) Further.nil) (by decide +kernel)

theorem piece19434 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line89 (part0 u))
    (Further.cons (piece19435 u) Further.nil) (by decide +kernel)

theorem piece19433 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,13),(33,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line2852 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19432 (u : Orders) : Barrier 938 469 [(28,18,18),(29,16,18),(31,16,13),(33,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line2852 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19431 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,18),(28,16,18),(29,16,18),(31,16,13),(33,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19430 (u : Orders) : Barrier 938 469 [(27,19,18),(28,16,18),(29,16,18),(31,16,13),(33,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line82 (part0 u))
    (Further.cons (piece19431 u) Further.nil) (by decide +kernel)

theorem piece19429 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,18),(29,16,18),(31,16,13),(33,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line2852 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19428 (u : Orders) : Barrier 938 469 [(28,16,18),(29,16,18),(31,16,13),(33,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1184 (part2 u))
    (Further.cons (piece19429 u) (Further.cons (piece19430 u) Further.nil)) (by decide +kernel)

theorem piece19427 (u : Orders) : Barrier 938 469 [(29,16,18),(31,16,13),(33,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line1171 (part2 u))
    (Further.cons (piece19428 u) (Further.cons (piece19432 u) Further.nil)) (by decide +kernel)

theorem piece19426 (u : Orders) : Barrier 938 469 [(31,16,13),(33,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line81 (part0 u))
    (Further.cons (piece19427 u) (Further.cons (piece19433 u) Further.nil)) (by decide +kernel)

theorem piece19425 (u : Orders) : Barrier 938 469 [(29,18,18),(31,15,13),(33,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line2852 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19424 (u : Orders) : Barrier 938 469 [(31,15,13),(33,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line81 (part0 u))
    (Further.cons (piece19425 u) Further.nil) (by decide +kernel)

theorem piece19423 (u : Orders) : Barrier 938 469 [(30,17,13),(31,12,13),(33,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19422 (u : Orders) : Barrier 938 469 [(31,12,13),(33,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line85 (part0 u))
    (Further.cons (piece19423 u) Further.nil) (by decide +kernel)

theorem piece19421 (u : Orders) : Barrier 938 469 [(33,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line90 (part0 u))
    (Further.cons (piece19422 u) (Further.cons (piece19424 u) (Further.cons (piece19426 u) Further.nil))) (by decide +kernel)

theorem piece19420 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(33,12,12),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3959 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19419 (u : Orders) : Barrier 938 469 [(31,16,16),(33,12,12),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4170 (part7 u))
    (Further.cons (piece19420 u) Further.nil) (by decide +kernel)

theorem piece19418 (u : Orders) : Barrier 938 469 [(31,16,12),(33,12,12),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line3807 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19417 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3806 (part7 u))
    (Further.cons (piece19418 u) (Further.cons (piece19419 u) Further.nil)) (by decide +kernel)

theorem piece19416 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(33,12,11),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4169 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19415 (u : Orders) : Barrier 938 469 [(31,16,16),(33,12,11),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4168 (part7 u))
    (Further.cons (piece19416 u) Further.nil) (by decide +kernel)

theorem piece19414 (u : Orders) : Barrier 938 469 [(33,12,11),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line4167 (part7 u))
    (Further.cons (piece19415 u) Further.nil) (by decide +kernel)

theorem piece19413 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line80 (part0 u))
    (Further.cons (piece19414 u) (Further.cons (piece19417 u) (Further.cons (piece19421 u) (Further.cons (piece19434 u) Further.nil)))) (by decide +kernel)

theorem piece19412 (u : Orders) : Barrier 938 469 [(35,11,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19411 (u : Orders) : Barrier 938 469 [(34,13,9),(35,8,12),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line3795 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19410 (u : Orders) : Barrier 938 469 [(35,8,12),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line4166 (part7 u))
    (Further.cons (piece19411 u) Further.nil) (by decide +kernel)

theorem piece19409 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,18),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line74 (part0 u)) (line86 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19408 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19407 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line84 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19406 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line87 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19405 (u : Orders) : Barrier 938 469 [(24,0,20),(29,18,18),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line3800 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19404 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(29,18,18),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3729 (part7 u)) (line3799 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19403 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line83 (part0 u))
    (Further.cons (piece19404 u) Further.nil) (by decide +kernel)

theorem piece19402 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line82 (part0 u))
    (Further.cons (piece19403 u) (Further.cons (piece19405 u) (Further.cons (piece19406 u) (Further.cons (piece19407 u) (Further.cons (piece19408 u) (Further.cons (piece19409 u) Further.nil)))))) (by decide +kernel)

theorem piece19401 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line3811 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19400 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line3798 (part7 u))
    (Further.cons (piece19401 u) Further.nil) (by decide +kernel)

theorem piece19399 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line3797 (part7 u))
    (Further.cons (piece19400 u) Further.nil) (by decide +kernel)

theorem piece19398 (u : Orders) : Barrier 938 469 [(29,18,0),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line3796 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19397 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line81 (part0 u))
    (Further.cons (piece19398 u) (Further.cons (piece19399 u) (Further.cons (piece19402 u) Further.nil))) (by decide +kernel)

theorem piece19396 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line2952 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19395 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line3795 (part7 u))
    (Further.cons (piece19396 u) Further.nil) (by decide +kernel)

theorem piece19394 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(33,13,14),(34,13,9),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line96 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19393 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,13,14),(34,13,9),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19392 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,14),(34,13,9),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line94 (part0 u))
    (Further.cons (piece19393 u) (Further.cons (piece19394 u) Further.nil)) (by decide +kernel)

theorem piece19391 (u : Orders) : Barrier 938 469 [(29,18,14),(33,13,14),(34,13,9),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line98 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19390 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,9),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line93 (part0 u))
    (Further.cons (piece19391 u) (Further.cons (piece19392 u) Further.nil)) (by decide +kernel)

theorem piece19389 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(33,13,13),(34,13,9),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line84 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19388 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(33,13,13),(34,13,9),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line87 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19387 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,13,13),(34,13,9),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19386 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,13),(34,13,9),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line82 (part0 u))
    (Further.cons (piece19387 u) (Further.cons (piece19388 u) (Further.cons (piece19389 u) Further.nil))) (by decide +kernel)

theorem piece19385 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line81 (part0 u))
    (Further.cons (piece19386 u) Further.nil) (by decide +kernel)

theorem piece19384 (u : Orders) : Barrier 938 469 [(34,13,9),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line80 (part0 u))
    (Further.cons (piece19385 u) (Further.cons (piece19390 u) Further.nil)) (by decide +kernel)

theorem piece19383 (u : Orders) : Barrier 938 469 [(30,17,13),(34,12,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19382 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line85 (part0 u))
    (Further.cons (piece19383 u) Further.nil) (by decide +kernel)

theorem piece19381 (u : Orders) : Barrier 938 469 [(34,12,9),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19380 (u : Orders) : Barrier 938 469 [(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line79 (part0 u))
    (Further.cons (piece19381 u) (Further.cons (piece19382 u) (Further.cons (piece19384 u) (Further.cons (piece19395 u) (Further.cons (piece19397 u) Further.nil))))) (by decide +kernel)

theorem piece19379 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line78 (part0 u))
    (Further.cons (piece19380 u) (Further.cons (piece19410 u) (Further.cons (piece19412 u) (Further.cons (piece19413 u) (Further.cons (piece19445 u) (Further.cons (piece19447 u) Further.nil)))))) (by decide +kernel)

theorem piece19378 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line76 (part0 u))
    (Further.cons (piece19379 u) (Further.cons (piece19458 u) Further.nil)) (by decide +kernel)

theorem piece19377 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,4),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line4165 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19376 (u : Orders) : Barrier 938 469 [(37,8,4),(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line4164 (part7 u))
    (Further.cons (piece19377 u) Further.nil) (by decide +kernel)

theorem piece19375 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line75 (part0 u))
    (Further.cons (piece19376 u) (Further.cons (piece19378 u) Further.nil)) (by decide +kernel)

theorem piece19374 (u : Orders) : Barrier 938 469 [(27,20,16),(31,16,16),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19373 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,16),(31,16,16),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4161 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19372 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,16),(31,16,16),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line3256 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19371 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,16),(31,16,16),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line3256 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19370 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3224 (part6 u))
    (Further.cons (piece19371 u) (Further.cons (piece19372 u) (Further.cons (piece19373 u) Further.nil))) (by decide +kernel)

theorem piece19369 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,16),(31,16,16),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3256 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19368 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3224 (part6 u))
    (Further.cons (piece19369 u) Further.nil) (by decide +kernel)

theorem piece19367 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,16),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4163 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19366 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3673 (part7 u))
    (Further.cons (piece19367 u) (Further.cons (piece19368 u) (Further.cons (piece19370 u) (Further.cons (piece19374 u) Further.nil)))) (by decide +kernel)

theorem piece19365 (u : Orders) : Barrier 938 469 [(27,19,20),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4160 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19364 (u : Orders) : Barrier 938 469 [(27,18,20),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4160 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19363 (u : Orders) : Barrier 938 469 [(29,16,15),(30,16,15),(31,16,15),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3153 (part6 u))
    (Further.cons (piece19364 u) (Further.cons (piece19365 u) Further.nil)) (by decide +kernel)

theorem piece19362 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,15),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line4155 (part7 u))
    (Further.cons (piece19363 u) Further.nil) (by decide +kernel)

theorem piece19361 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line3680 (part7 u))
    (Further.cons (piece19362 u) Further.nil) (by decide +kernel)

theorem piece19360 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,22),(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4154 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19359 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3226 (part6 u))
    (Further.cons (piece19360 u) Further.nil) (by decide +kernel)

theorem piece19358 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line56 (part0 u))
    (Further.cons (piece19359 u) Further.nil) (by decide +kernel)

theorem piece19357 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3671 (part7 u))
    (Further.cons (piece19358 u) Further.nil) (by decide +kernel)

theorem piece19356 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,22),(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4154 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19355 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3226 (part6 u))
    (Further.cons (piece19356 u) Further.nil) (by decide +kernel)

theorem piece19354 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line56 (part0 u))
    (Further.cons (piece19355 u) Further.nil) (by decide +kernel)

theorem piece19353 (u : Orders) : Barrier 938 469 [(28,16,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3671 (part7 u))
    (Further.cons (piece19354 u) Further.nil) (by decide +kernel)

theorem piece19352 (u : Orders) : Barrier 938 469 [(29,18,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line2949 (part5 u))
    (Further.cons (piece19353 u) (Further.cons (piece19357 u) Further.nil)) (by decide +kernel)

theorem piece19351 (u : Orders) : Barrier 938 469 [(21,25,22),(25,22,22),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line57 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19350 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line3228 (part6 u))
    (Further.cons (piece19351 u) Further.nil) (by decide +kernel)

theorem piece19349 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3942 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19348 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line56 (part0 u))
    (Further.cons (piece19349 u) (Further.cons (piece19350 u) Further.nil)) (by decide +kernel)

theorem piece19347 (u : Orders) : Barrier 938 469 [(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line3671 (part7 u))
    (Further.cons (piece19348 u) Further.nil) (by decide +kernel)

theorem piece19346 (u : Orders) : Barrier 938 469 [(28,19,0),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line3225 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19345 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,22),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4154 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19344 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3226 (part6 u))
    (Further.cons (piece19345 u) Further.nil) (by decide +kernel)

theorem piece19343 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3768 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19342 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line56 (part0 u))
    (Further.cons (piece19343 u) (Further.cons (piece19344 u) Further.nil)) (by decide +kernel)

theorem piece19341 (u : Orders) : Barrier 938 469 [(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3671 (part7 u))
    (Further.cons (piece19342 u) Further.nil) (by decide +kernel)

theorem piece19340 (u : Orders) : Barrier 938 469 [(28,18,0),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3225 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19339 (u : Orders) : Barrier 938 469 [(27,20,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19338 (u : Orders) : Barrier 938 469 [(21,25,22),(25,22,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line57 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19337 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line3228 (part6 u))
    (Further.cons (piece19338 u) Further.nil) (by decide +kernel)

theorem piece19336 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3227 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19335 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19334 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19333 (u : Orders) : Barrier 938 469 [(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line56 (part0 u))
    (Further.cons (piece19334 u) (Further.cons (piece19335 u) (Further.cons (piece19336 u) (Further.cons (piece19337 u) Further.nil)))) (by decide +kernel)

theorem piece19332 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,22),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4154 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19331 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3226 (part6 u))
    (Further.cons (piece19332 u) Further.nil) (by decide +kernel)

theorem piece19330 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3768 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19329 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line56 (part0 u))
    (Further.cons (piece19330 u) (Further.cons (piece19331 u) Further.nil)) (by decide +kernel)

theorem piece19328 (u : Orders) : Barrier 938 469 [(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3671 (part7 u))
    (Further.cons (piece19329 u) (Further.cons (piece19333 u) (Further.cons (piece19339 u) Further.nil))) (by decide +kernel)

theorem piece19327 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line2949 (part5 u))
    (Further.cons (piece19328 u) (Further.cons (piece19340 u) (Further.cons (piece19341 u) (Further.cons (piece19346 u) (Further.cons (piece19347 u) Further.nil))))) (by decide +kernel)

theorem piece19326 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line1156 (part2 u))
    (Further.cons (piece19327 u) (Further.cons (piece19352 u) Further.nil)) (by decide +kernel)

theorem piece19325 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4161 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19324 (u : Orders) : Barrier 938 469 [(27,19,16),(30,16,16),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3224 (part6 u))
    (Further.cons (piece19325 u) Further.nil) (by decide +kernel)

theorem piece19323 (u : Orders) : Barrier 938 469 [(27,18,16),(30,16,16),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19322 (u : Orders) : Barrier 938 469 [(30,16,16),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3673 (part7 u))
    (Further.cons (piece19323 u) (Further.cons (piece19324 u) Further.nil)) (by decide +kernel)

theorem piece19321 (u : Orders) : Barrier 938 469 [(27,19,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4160 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19320 (u : Orders) : Barrier 938 469 [(27,18,20),(29,16,15),(30,16,15),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4160 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19319 (u : Orders) : Barrier 938 469 [(29,16,15),(30,16,15),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3153 (part6 u))
    (Further.cons (piece19320 u) (Further.cons (piece19321 u) Further.nil)) (by decide +kernel)

theorem piece19318 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line4155 (part7 u))
    (Further.cons (piece19319 u) Further.nil) (by decide +kernel)

theorem piece19317 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line55 (part0 u))
    (Further.cons (piece19318 u) (Further.cons (piece19322 u) (Further.cons (piece19326 u) Further.nil))) (by decide +kernel)

theorem piece19316 (u : Orders) : Barrier 938 469 [(31,15,16),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line4159 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19315 (u : Orders) : Barrier 938 469 [(29,18,17),(30,15,17),(31,15,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line2949 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19314 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line1156 (part2 u))
    (Further.cons (piece19315 u) Further.nil) (by decide +kernel)

theorem piece19313 (u : Orders) : Barrier 938 469 [(31,15,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line55 (part0 u))
    (Further.cons (piece19314 u) Further.nil) (by decide +kernel)

theorem piece19312 (u : Orders) : Barrier 938 469 [(31,12,16),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line4159 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19311 (u : Orders) : Barrier 938 469 [(20,27,27),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line3770 (part7 u)) (line3770 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19310 (u : Orders) : Barrier 938 469 [(20,27,8),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1200 (part2 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19309 (u : Orders) : Barrier 938 469 [(20,8,27),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line1200 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19308 (u : Orders) : Barrier 938 469 [(20,8,24),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line3769 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19307 (u : Orders) : Barrier 938 469 [(20,8,23),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line4158 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19306 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19305 (u : Orders) : Barrier 938 469 [(20,8,4),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line3769 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19304 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(31,12,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line57 (part0 u))
    (Further.cons (piece19305 u) (Further.cons (piece19306 u) (Further.cons (piece19307 u) (Further.cons (piece19308 u) (Further.cons (piece19309 u) (Further.cons (piece19310 u) (Further.cons (piece19311 u) Further.nil))))))) (by decide +kernel)

theorem piece19303 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(30,17,17),(31,12,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line4157 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19302 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(30,17,17),(31,12,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line3943 (part7 u))
    (Further.cons (piece19303 u) Further.nil) (by decide +kernel)

theorem piece19301 (u : Orders) : Barrier 938 469 [(25,22,21),(30,17,17),(31,12,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3768 (part7 u))
    (Further.cons (piece19302 u) Further.nil) (by decide +kernel)

theorem piece19300 (u : Orders) : Barrier 938 469 [(25,22,4),(30,17,17),(31,12,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3767 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19299 (u : Orders) : Barrier 938 469 [(25,4,22),(30,17,17),(31,12,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3767 (part7 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19298 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line56 (part0 u))
    (Further.cons (piece19299 u) (Further.cons (piece19300 u) (Further.cons (piece19301 u) (Further.cons (piece19304 u) Further.nil)))) (by decide +kernel)

theorem piece19297 (u : Orders) : Barrier 938 469 [(29,17,16),(30,17,16),(31,12,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line3152 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19296 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line3937 (part7 u))
    (Further.cons (piece19297 u) Further.nil) (by decide +kernel)

theorem piece19295 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line3941 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19294 (u : Orders) : Barrier 938 469 [(31,12,12),(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line55 (part0 u))
    (Further.cons (piece19295 u) (Further.cons (piece19296 u) (Further.cons (piece19298 u) Further.nil))) (by decide +kernel)

theorem piece19293 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line64 (part0 u))
    (Further.cons (piece19294 u) (Further.cons (piece19312 u) (Further.cons (piece19313 u) (Further.cons (piece19316 u) (Further.cons (piece19317 u) (Further.cons (piece19361 u) (Further.cons (piece19366 u) Further.nil))))))) (by decide +kernel)

theorem piece19292 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(33,12,11),(34,12,11),(35,12,11),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3161 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19291 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(33,12,11),(34,12,11),(35,12,11),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3161 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19290 (u : Orders) : Barrier 938 469 [(31,16,16),(33,12,11),(34,12,11),(35,12,11),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3676 (part7 u))
    (Further.cons (piece19291 u) (Further.cons (piece19292 u) Further.nil)) (by decide +kernel)

theorem piece19289 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,15),(33,12,11),(34,12,11),(35,12,11),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4156 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19288 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,15),(33,12,11),(34,12,11),(35,12,11),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4156 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19287 (u : Orders) : Barrier 938 469 [(31,16,15),(33,12,11),(34,12,11),(35,12,11),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3150 (part6 u))
    (Further.cons (piece19288 u) (Further.cons (piece19289 u) Further.nil)) (by decide +kernel)

theorem piece19286 (u : Orders) : Barrier 938 469 [(33,12,11),(34,12,11),(35,12,11),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line2950 (part5 u))
    (Further.cons (piece19287 u) (Further.cons (piece19290 u) Further.nil)) (by decide +kernel)

theorem piece19285 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line3675 (part7 u))
    (Further.cons (piece19286 u) Further.nil) (by decide +kernel)

theorem piece19284 (u : Orders) : Barrier 938 469 [(35,12,11),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line3677 (part7 u))
    (Further.cons (piece19285 u) Further.nil) (by decide +kernel)

theorem piece19283 (u : Orders) : Barrier 938 469 [(35,12,10),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line4089 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19282 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(33,12,13),(34,12,13),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19281 (u : Orders) : Barrier 938 469 [(32,15,13),(33,12,13),(34,12,13),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1211 (part2 u)) (line63 (part0 u))
    (Further.cons (piece19282 u) Further.nil) (by decide +kernel)

theorem piece19280 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1193 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19279 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,18),(28,19,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19278 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line46 (part0 u))
    (Further.cons (piece19279 u) Further.nil) (by decide +kernel)

theorem piece19277 (u : Orders) : Barrier 938 469 [(28,19,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line68 (part0 u))
    (Further.cons (piece19278 u) Further.nil) (by decide +kernel)

theorem piece19276 (u : Orders) : Barrier 938 469 [(28,18,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1193 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19275 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,18),(28,16,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19274 (u : Orders) : Barrier 938 469 [(27,19,18),(28,16,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line46 (part0 u))
    (Further.cons (piece19275 u) Further.nil) (by decide +kernel)

theorem piece19273 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1193 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19272 (u : Orders) : Barrier 938 469 [(28,16,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line68 (part0 u))
    (Further.cons (piece19273 u) (Further.cons (piece19274 u) Further.nil)) (by decide +kernel)

theorem piece19271 (u : Orders) : Barrier 938 469 [(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line66 (part0 u))
    (Further.cons (piece19272 u) (Further.cons (piece19276 u) (Further.cons (piece19277 u) Further.nil))) (by decide +kernel)

theorem piece19270 (u : Orders) : Barrier 938 469 [(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line45 (part0 u))
    (Further.cons (piece19271 u) (Further.cons (piece19280 u) Further.nil)) (by decide +kernel)

theorem piece19269 (u : Orders) : Barrier 938 469 [(31,15,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19268 (u : Orders) : Barrier 938 469 [(30,17,13),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19267 (u : Orders) : Barrier 938 469 [(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line65 (part0 u))
    (Further.cons (piece19268 u) Further.nil) (by decide +kernel)

theorem piece19266 (u : Orders) : Barrier 938 469 [(32,12,13),(33,12,13),(34,12,13),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line63 (part0 u))
    (Further.cons (piece19267 u) (Further.cons (piece19269 u) (Further.cons (piece19270 u) Further.nil))) (by decide +kernel)

theorem piece19265 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line61 (part0 u))
    (Further.cons (piece19266 u) (Further.cons (piece19281 u) Further.nil)) (by decide +kernel)

theorem piece19264 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line60 (part0 u))
    (Further.cons (piece19265 u) Further.nil) (by decide +kernel)

theorem piece19263 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19262 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19261 (u : Orders) : Barrier 938 469 [(31,16,16),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3673 (part7 u))
    (Further.cons (piece19262 u) (Further.cons (piece19263 u) Further.nil)) (by decide +kernel)

theorem piece19260 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,15),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line4155 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19259 (u : Orders) : Barrier 938 469 [(31,16,15),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line3680 (part7 u))
    (Further.cons (piece19260 u) Further.nil) (by decide +kernel)

theorem piece19258 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19257 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line56 (part0 u))
    (Further.cons (piece19258 u) Further.nil) (by decide +kernel)

theorem piece19256 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3671 (part7 u))
    (Further.cons (piece19257 u) Further.nil) (by decide +kernel)

theorem piece19255 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19254 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line56 (part0 u))
    (Further.cons (piece19255 u) Further.nil) (by decide +kernel)

theorem piece19253 (u : Orders) : Barrier 938 469 [(28,16,17),(29,18,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3671 (part7 u))
    (Further.cons (piece19254 u) Further.nil) (by decide +kernel)

theorem piece19252 (u : Orders) : Barrier 938 469 [(29,18,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line2949 (part5 u))
    (Further.cons (piece19253 u) (Further.cons (piece19256 u) Further.nil)) (by decide +kernel)

theorem piece19251 (u : Orders) : Barrier 938 469 [(28,19,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line3671 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19250 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19249 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line56 (part0 u))
    (Further.cons (piece19250 u) Further.nil) (by decide +kernel)

theorem piece19248 (u : Orders) : Barrier 938 469 [(28,18,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3671 (part7 u))
    (Further.cons (piece19249 u) Further.nil) (by decide +kernel)

theorem piece19247 (u : Orders) : Barrier 938 469 [(21,25,22),(25,22,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line57 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19246 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line3228 (part6 u))
    (Further.cons (piece19247 u) Further.nil) (by decide +kernel)

theorem piece19245 (u : Orders) : Barrier 938 469 [(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line56 (part0 u))
    (Further.cons (piece19246 u) Further.nil) (by decide +kernel)

theorem piece19244 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,22),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4154 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19243 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3226 (part6 u))
    (Further.cons (piece19244 u) Further.nil) (by decide +kernel)

theorem piece19242 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line56 (part0 u))
    (Further.cons (piece19243 u) Further.nil) (by decide +kernel)

theorem piece19241 (u : Orders) : Barrier 938 469 [(28,16,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3671 (part7 u))
    (Further.cons (piece19242 u) (Further.cons (piece19245 u) Further.nil)) (by decide +kernel)

theorem piece19240 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line2949 (part5 u))
    (Further.cons (piece19241 u) (Further.cons (piece19248 u) (Further.cons (piece19251 u) Further.nil))) (by decide +kernel)

theorem piece19239 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line1156 (part2 u))
    (Further.cons (piece19240 u) (Further.cons (piece19252 u) Further.nil)) (by decide +kernel)

theorem piece19238 (u : Orders) : Barrier 938 469 [(27,19,16),(30,16,16),(31,16,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19237 (u : Orders) : Barrier 938 469 [(27,18,16),(30,16,16),(31,16,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19236 (u : Orders) : Barrier 938 469 [(30,16,16),(31,16,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3673 (part7 u))
    (Further.cons (piece19237 u) (Further.cons (piece19238 u) Further.nil)) (by decide +kernel)

theorem piece19235 (u : Orders) : Barrier 938 469 [(31,16,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line55 (part0 u))
    (Further.cons (piece19236 u) (Further.cons (piece19239 u) Further.nil)) (by decide +kernel)

theorem piece19234 (u : Orders) : Barrier 938 469 [(31,15,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19233 (u : Orders) : Barrier 938 469 [(20,27,8),(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1200 (part2 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19232 (u : Orders) : Barrier 938 469 [(20,8,27),(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line1200 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19231 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19230 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line57 (part0 u))
    (Further.cons (piece19231 u) (Further.cons (piece19232 u) (Further.cons (piece19233 u) Further.nil))) (by decide +kernel)

theorem piece19229 (u : Orders) : Barrier 938 469 [(25,22,4),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3767 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19228 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line56 (part0 u))
    (Further.cons (piece19229 u) (Further.cons (piece19230 u) Further.nil)) (by decide +kernel)

theorem piece19227 (u : Orders) : Barrier 938 469 [(31,12,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line55 (part0 u))
    (Further.cons (piece19228 u) Further.nil) (by decide +kernel)

theorem piece19226 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line64 (part0 u))
    (Further.cons (piece19227 u) (Further.cons (piece19234 u) (Further.cons (piece19235 u) (Further.cons (piece19259 u) (Further.cons (piece19261 u) Further.nil))))) (by decide +kernel)

theorem piece19225 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3161 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19224 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3161 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19223 (u : Orders) : Barrier 938 469 [(31,16,16),(33,12,11),(34,12,11),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3676 (part7 u))
    (Further.cons (piece19224 u) (Further.cons (piece19225 u) Further.nil)) (by decide +kernel)

theorem piece19222 (u : Orders) : Barrier 938 469 [(31,16,15),(33,12,11),(34,12,11),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3150 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19221 (u : Orders) : Barrier 938 469 [(33,12,11),(34,12,11),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line2950 (part5 u))
    (Further.cons (piece19222 u) (Further.cons (piece19223 u) Further.nil)) (by decide +kernel)

theorem piece19220 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line3675 (part7 u))
    (Further.cons (piece19221 u) Further.nil) (by decide +kernel)

theorem piece19219 (u : Orders) : Barrier 938 469 [(34,12,10),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line3147 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19218 (u : Orders) : Barrier 938 469 [(34,12,8),(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line3146 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19217 (u : Orders) : Barrier 938 469 [(35,12,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line44 (part0 u))
    (Further.cons (piece19218 u) (Further.cons (piece19219 u) (Further.cons (piece19220 u) (Further.cons (piece19226 u) (Further.cons (piece19264 u) Further.nil))))) (by decide +kernel)

theorem piece19216 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(34,11,12),(35,11,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19215 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line62 (part0 u))
    (Further.cons (piece19216 u) Further.nil) (by decide +kernel)

theorem piece19214 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line59 (part0 u))
    (Further.cons (piece19215 u) Further.nil) (by decide +kernel)

theorem piece19213 (u : Orders) : Barrier 938 469 [(35,11,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line3670 (part7 u))
    (Further.cons (piece19214 u) Further.nil) (by decide +kernel)

theorem piece19212 (u : Orders) : Barrier 938 469 [(35,11,11),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line2948 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19211 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line60 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19210 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(34,11,12),(35,11,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19209 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line62 (part0 u))
    (Further.cons (piece19210 u) Further.nil) (by decide +kernel)

theorem piece19208 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line59 (part0 u))
    (Further.cons (piece19209 u) Further.nil) (by decide +kernel)

theorem piece19207 (u : Orders) : Barrier 938 469 [(35,11,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line44 (part0 u))
    (Further.cons (piece19208 u) (Further.cons (piece19211 u) Further.nil)) (by decide +kernel)

theorem piece19206 (u : Orders) : Barrier 938 469 [(30,13,17),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19205 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(35,8,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line55 (part0 u))
    (Further.cons (piece19206 u) Further.nil) (by decide +kernel)

theorem piece19204 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,8,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line62 (part0 u))
    (Further.cons (piece19205 u) Further.nil) (by decide +kernel)

theorem piece19203 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line59 (part0 u))
    (Further.cons (piece19204 u) Further.nil) (by decide +kernel)

theorem piece19202 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(30,17,17),(34,12,12),(35,8,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19201 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(34,12,12),(35,8,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line57 (part0 u))
    (Further.cons (piece19202 u) Further.nil) (by decide +kernel)

theorem piece19200 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,12),(35,8,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line56 (part0 u))
    (Further.cons (piece19201 u) Further.nil) (by decide +kernel)

theorem piece19199 (u : Orders) : Barrier 938 469 [(34,12,12),(35,8,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line55 (part0 u))
    (Further.cons (piece19200 u) Further.nil) (by decide +kernel)

theorem piece19198 (u : Orders) : Barrier 938 469 [(35,8,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line3670 (part7 u))
    (Further.cons (piece19199 u) (Further.cons (piece19203 u) Further.nil)) (by decide +kernel)

theorem piece19197 (u : Orders) : Barrier 938 469 [(35,8,11),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line3677 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19196 (u : Orders) : Barrier 938 469 [(19,4,28),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3784 (part7 u)) (line3794 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19195 (u : Orders) : Barrier 938 469 [(19,4,27),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3784 (part7 u)) (line3793 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19194 (u : Orders) : Barrier 938 469 [(18,29,0),(19,4,25),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3785 (part7 u)) (line3792 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19193 (u : Orders) : Barrier 938 469 [(18,0,29),(19,4,25),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3790 (part7 u)) (line3791 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19192 (u : Orders) : Barrier 938 469 [(19,4,25),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3784 (part7 u)) (line3789 (part7 u))
    (Further.cons (piece19193 u) (Further.cons (piece19194 u) Further.nil)) (by decide +kernel)

theorem piece19191 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line74 (part0 u)) (line74 (part0 u))
    (Further.cons (piece19192 u) (Further.cons (piece19195 u) (Further.cons (piece19196 u) Further.nil))) (by decide +kernel)

theorem piece19190 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3655 (part7 u)) (line3737 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19189 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1205 (part2 u)) (line1206 (part2 u))
    (Further.cons (piece19190 u) Further.nil) (by decide +kernel)

theorem piece19188 (u : Orders) : Barrier 938 469 [(24,23,22),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line73 (part0 u))
    (Further.cons (piece19189 u) Further.nil) (by decide +kernel)

theorem piece19187 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3741 (part7 u)) (line3734 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19186 (u : Orders) : Barrier 938 469 [(24,23,21),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line72 (part0 u))
    (Further.cons (piece19187 u) Further.nil) (by decide +kernel)

theorem piece19185 (u : Orders) : Barrier 938 469 [(24,23,4),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line1159 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19184 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1205 (part2 u)) (line3783 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19183 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line47 (part0 u))
    (Further.cons (piece19184 u) Further.nil) (by decide +kernel)

theorem piece19182 (u : Orders) : Barrier 938 469 [(24,22,23),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line73 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19181 (u : Orders) : Barrier 938 469 [(20,8,8),(24,22,22),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3738 (part7 u)) (line3738 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19180 (u : Orders) : Barrier 938 469 [(24,22,22),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3737 (part7 u)) (line3737 (part7 u))
    (Further.cons (piece19181 u) Further.nil) (by decide +kernel)

theorem piece19179 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3736 (part7 u)) (line3734 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19178 (u : Orders) : Barrier 938 469 [(24,22,21),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line73 (part0 u)) (line72 (part0 u))
    (Further.cons (piece19179 u) Further.nil) (by decide +kernel)

theorem piece19177 (u : Orders) : Barrier 938 469 [(24,22,0),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line73 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19176 (u : Orders) : Barrier 938 469 [(24,21,22),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line72 (part0 u)) (line73 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19175 (u : Orders) : Barrier 938 469 [(24,21,21),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3734 (part7 u)) (line3734 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19174 (u : Orders) : Barrier 938 469 [(24,21,0),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line72 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19173 (u : Orders) : Barrier 938 469 [(24,0,24),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line3781 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19172 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3732 (part7 u)) (line3780 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19171 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line48 (part0 u))
    (Further.cons (piece19172 u) Further.nil) (by decide +kernel)

theorem piece19170 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line73 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19169 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3732 (part7 u)) (line3779 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19168 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line72 (part0 u))
    (Further.cons (piece19169 u) Further.nil) (by decide +kernel)

theorem piece19167 (u : Orders) : Barrier 938 469 [(24,0,20),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line1204 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19166 (u : Orders) : Barrier 938 469 [(24,0,4),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line1159 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19165 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3729 (part7 u)) (line3778 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19164 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3729 (part7 u)) (line3777 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19163 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line47 (part0 u))
    (Further.cons (piece19164 u) (Further.cons (piece19165 u) Further.nil)) (by decide +kernel)

theorem piece19162 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line46 (part0 u))
    (Further.append
      (Further.append
      (Further.cons (piece19163 u) (Further.cons (piece19166 u) (Further.cons (piece19167 u) (Further.cons (piece19168 u) Further.nil))))
      (Further.cons (piece19170 u) (Further.cons (piece19171 u) (Further.cons (piece19173 u) (Further.cons (piece19174 u) (Further.cons (piece19175 u) Further.nil))))))
      (Further.append
      (Further.cons (piece19176 u) (Further.cons (piece19177 u) (Further.cons (piece19178 u) (Further.cons (piece19180 u) (Further.cons (piece19182 u) Further.nil)))))
      (Further.cons (piece19183 u) (Further.cons (piece19185 u) (Further.cons (piece19186 u) (Further.cons (piece19188 u) (Further.cons (piece19191 u) Further.nil))))))) (by decide +kernel)

theorem piece19161 (u : Orders) : Barrier 938 469 [(25,18,22),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line1203 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19160 (u : Orders) : Barrier 938 469 [(25,18,21),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3938 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19159 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line1202 (part2 u))
    (Further.cons (piece19160 u) (Further.cons (piece19161 u) Further.nil)) (by decide +kernel)

theorem piece19158 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line69 (part0 u))
    (Further.cons (piece19159 u) Further.nil) (by decide +kernel)

theorem piece19157 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line67 (part0 u))
    (Further.cons (piece19158 u) Further.nil) (by decide +kernel)

theorem piece19156 (u : Orders) : Barrier 938 469 [(28,18,16),(29,18,16),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line4152 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19155 (u : Orders) : Barrier 938 469 [(29,18,16),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line3775 (part7 u))
    (Further.cons (piece19156 u) Further.nil) (by decide +kernel)

theorem piece19154 (u : Orders) : Barrier 938 469 [(29,18,15),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line4151 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19153 (u : Orders) : Barrier 938 469 [(29,18,13),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line3773 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19152 (u : Orders) : Barrier 938 469 [(29,18,0),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1201 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19151 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(29,17,17),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3772 (part7 u)) (line3772 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19150 (u : Orders) : Barrier 938 469 [(25,22,22),(29,17,17),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3771 (part7 u)) (line3771 (part7 u))
    (Further.cons (piece19151 u) Further.nil) (by decide +kernel)

theorem piece19149 (u : Orders) : Barrier 938 469 [(29,17,17),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1202 (part2 u)) (line1202 (part2 u))
    (Further.cons (piece19150 u) Further.nil) (by decide +kernel)

theorem piece19148 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line45 (part0 u))
    (Further.cons (piece19149 u) (Further.cons (piece19152 u) (Further.cons (piece19153 u) (Further.cons (piece19154 u) (Further.cons (piece19155 u) (Further.cons (piece19157 u) (Further.cons (piece19162 u) Further.nil))))))) (by decide +kernel)

theorem piece19147 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,17),(30,13,17),(32,13,12),(33,13,12),(34,13,12),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19146 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(32,13,12),(33,13,12),(34,13,12),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line56 (part0 u))
    (Further.cons (piece19147 u) Further.nil) (by decide +kernel)

theorem piece19145 (u : Orders) : Barrier 938 469 [(30,13,17),(32,13,12),(33,13,12),(34,13,12),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1156 (part2 u))
    (Further.cons (piece19146 u) Further.nil) (by decide +kernel)

theorem piece19144 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line55 (part0 u))
    (Further.cons (piece19145 u) Further.nil) (by decide +kernel)

theorem piece19143 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line62 (part0 u))
    (Further.cons (piece19144 u) Further.nil) (by decide +kernel)

theorem piece19142 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line59 (part0 u))
    (Further.cons (piece19143 u) Further.nil) (by decide +kernel)

theorem piece19141 (u : Orders) : Barrier 938 469 [(33,13,11),(34,13,11),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line2950 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19140 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line3675 (part7 u))
    (Further.cons (piece19141 u) Further.nil) (by decide +kernel)

theorem piece19139 (u : Orders) : Barrier 938 469 [(30,17,13),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19138 (u : Orders) : Barrier 938 469 [(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line65 (part0 u))
    (Further.cons (piece19139 u) Further.nil) (by decide +kernel)

theorem piece19137 (u : Orders) : Barrier 938 469 [(32,12,13),(33,12,13),(34,12,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line63 (part0 u))
    (Further.cons (piece19138 u) Further.nil) (by decide +kernel)

theorem piece19136 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line62 (part0 u)) (line61 (part0 u))
    (Further.cons (piece19137 u) Further.nil) (by decide +kernel)

theorem piece19135 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line60 (part0 u))
    (Further.cons (piece19136 u) Further.nil) (by decide +kernel)

theorem piece19134 (u : Orders) : Barrier 938 469 [(20,27,27),(25,22,22),(30,17,17),(34,12,12),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line3770 (part7 u)) (line3770 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19133 (u : Orders) : Barrier 938 469 [(20,27,8),(25,22,22),(30,17,17),(34,12,12),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1200 (part2 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19132 (u : Orders) : Barrier 938 469 [(20,8,27),(25,22,22),(30,17,17),(34,12,12),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line1200 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19131 (u : Orders) : Barrier 938 469 [(20,8,24),(25,22,22),(30,17,17),(34,12,12),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line3769 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19130 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(30,17,17),(34,12,12),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece19129 (u : Orders) : Barrier 938 469 [(20,8,4),(25,22,22),(30,17,17),(34,12,12),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line3769 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19128 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(34,12,12),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line57 (part0 u))
    (Further.cons (piece19129 u) (Further.cons (piece19130 u) (Further.cons (piece19131 u) (Further.cons (piece19132 u) (Further.cons (piece19133 u) (Further.cons (piece19134 u) Further.nil)))))) (by decide +kernel)

theorem piece19127 (u : Orders) : Barrier 938 469 [(25,22,21),(30,17,17),(34,12,12),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3768 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19126 (u : Orders) : Barrier 938 469 [(25,22,4),(30,17,17),(34,12,12),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3767 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19125 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,12),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line56 (part0 u))
    (Further.cons (piece19126 u) (Further.cons (piece19127 u) (Further.cons (piece19128 u) Further.nil))) (by decide +kernel)

theorem piece19124 (u : Orders) : Barrier 938 469 [(34,12,12),(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line55 (part0 u))
    (Further.cons (piece19125 u) Further.nil) (by decide +kernel)

theorem piece19123 (u : Orders) : Barrier 938 469 [(35,8,8),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line44 (part0 u))
    (Further.cons (piece19124 u) (Further.cons (piece19135 u) (Further.cons (piece19140 u) (Further.cons (piece19142 u) (Further.cons (piece19148 u) Further.nil))))) (by decide +kernel)

theorem piece19122 (u : Orders) : Barrier 938 469 [(35,0,12),(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line3670 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19121 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line77 (part0 u))
    (Further.append
      (Further.cons (piece19122 u) (Further.cons (piece19123 u) (Further.cons (piece19197 u) (Further.cons (piece19198 u) (Further.cons (piece19207 u) Further.nil)))))
      (Further.cons (piece19212 u) (Further.cons (piece19213 u) (Further.cons (piece19217 u) (Further.cons (piece19283 u) (Further.cons (piece19284 u) (Further.cons (piece19293 u) Further.nil))))))) (by decide +kernel)

theorem piece19120 (u : Orders) : Barrier 938 469 [(27,20,16),(31,16,16),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line3370 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19119 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4150 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19118 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,16),(31,16,16),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4143 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19117 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,16),(31,16,16),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4149 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19116 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,16),(31,16,16),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line4149 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19115 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3370 (part6 u))
    (Further.cons (piece19116 u) (Further.cons (piece19117 u) (Further.cons (piece19118 u) Further.nil))) (by decide +kernel)

theorem piece19114 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4150 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19113 (u : Orders) : Barrier 938 469 [(27,18,18),(31,16,16),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4148 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19112 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,16),(31,16,16),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4149 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19111 (u : Orders) : Barrier 938 469 [(26,18,18),(27,18,16),(31,16,16),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4148 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19110 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3370 (part6 u))
    (Further.cons (piece19111 u) (Further.cons (piece19112 u) Further.nil)) (by decide +kernel)

theorem piece19109 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,16),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4147 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19108 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3669 (part7 u))
    (Further.cons (piece19109 u) (Further.cons (piece19110 u) (Further.cons (piece19113 u) (Further.cons (piece19114 u) (Further.cons (piece19115 u) (Further.cons (piece19119 u) (Further.cons (piece19120 u) Further.nil))))))) (by decide +kernel)

theorem piece19107 (u : Orders) : Barrier 938 469 [(23,23,20),(27,20,20),(31,16,15),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4140 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19106 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,15),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line4142 (part7 u))
    (Further.cons (piece19107 u) Further.nil) (by decide +kernel)

theorem piece19105 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,20),(27,19,20),(31,16,15),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line3371 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19104 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,20),(26,19,20),(27,19,20),(31,16,15),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4141 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19103 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,20),(31,16,15),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4140 (part7 u))
    (Further.cons (piece19104 u) Further.nil) (by decide +kernel)

theorem piece19102 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,15),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4141 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19101 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,15),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4140 (part7 u))
    (Further.cons (piece19102 u) Further.nil) (by decide +kernel)

theorem piece19100 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,15),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4141 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19099 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,15),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4140 (part7 u))
    (Further.cons (piece19100 u) Further.nil) (by decide +kernel)

theorem piece19098 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(31,16,15),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3371 (part6 u))
    (Further.cons (piece19099 u) (Further.cons (piece19101 u) Further.nil)) (by decide +kernel)

theorem piece19097 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(31,16,15),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4139 (part7 u))
    (Further.cons (piece19098 u) (Further.cons (piece19103 u) (Further.cons (piece19105 u) Further.nil))) (by decide +kernel)

theorem piece19096 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,15),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4138 (part7 u))
    (Further.cons (piece19097 u) Further.nil) (by decide +kernel)

theorem piece19095 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(31,16,15),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4139 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19094 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,15),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4138 (part7 u))
    (Further.cons (piece19095 u) Further.nil) (by decide +kernel)

theorem piece19093 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,15),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line4138 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19092 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line2960 (part5 u))
    (Further.cons (piece19093 u) (Further.cons (piece19094 u) (Further.cons (piece19096 u) (Further.cons (piece19106 u) Further.nil)))) (by decide +kernel)

theorem piece19091 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4049 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19090 (u : Orders) : Barrier 938 469 [(29,18,17),(30,16,17),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4048 (part7 u))
    (Further.cons (piece19091 u) Further.nil) (by decide +kernel)

theorem piece19089 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4048 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19088 (u : Orders) : Barrier 938 469 [(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line4144 (part7 u))
    (Further.cons (piece19089 u) Further.nil) (by decide +kernel)

theorem piece19087 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4145 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19086 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4049 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19085 (u : Orders) : Barrier 938 469 [(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4048 (part7 u))
    (Further.cons (piece19086 u) (Further.cons (piece19087 u) Further.nil)) (by decide +kernel)

theorem piece19084 (u : Orders) : Barrier 938 469 [(21,25,0),(25,22,21),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4146 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19083 (u : Orders) : Barrier 938 469 [(25,22,21),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4051 (part7 u))
    (Further.cons (piece19084 u) Further.nil) (by decide +kernel)

theorem piece19082 (u : Orders) : Barrier 938 469 [(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4048 (part7 u))
    (Further.cons (piece19083 u) Further.nil) (by decide +kernel)

theorem piece19081 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4145 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19080 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4049 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19079 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4048 (part7 u))
    (Further.cons (piece19080 u) (Further.cons (piece19081 u) Further.nil)) (by decide +kernel)

theorem piece19078 (u : Orders) : Barrier 938 469 [(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4144 (part7 u))
    (Further.cons (piece19079 u) (Further.cons (piece19082 u) Further.nil)) (by decide +kernel)

theorem piece19077 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,17),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line2959 (part5 u))
    (Further.cons (piece19078 u) (Further.cons (piece19085 u) (Further.cons (piece19088 u) Further.nil))) (by decide +kernel)

theorem piece19076 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line2958 (part5 u))
    (Further.cons (piece19077 u) (Further.cons (piece19090 u) Further.nil)) (by decide +kernel)

theorem piece19075 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4143 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19074 (u : Orders) : Barrier 938 469 [(27,19,16),(30,16,16),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3370 (part6 u))
    (Further.cons (piece19075 u) Further.nil) (by decide +kernel)

theorem piece19073 (u : Orders) : Barrier 938 469 [(27,18,16),(30,16,16),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3370 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19072 (u : Orders) : Barrier 938 469 [(30,16,16),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3669 (part7 u))
    (Further.cons (piece19073 u) (Further.cons (piece19074 u) Further.nil)) (by decide +kernel)

theorem piece19071 (u : Orders) : Barrier 938 469 [(23,23,20),(27,20,20),(30,16,15),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4140 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19070 (u : Orders) : Barrier 938 469 [(27,20,20),(30,16,15),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line4142 (part7 u))
    (Further.cons (piece19071 u) Further.nil) (by decide +kernel)

theorem piece19069 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,20),(27,19,20),(30,16,15),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line3371 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19068 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,20),(26,19,20),(27,19,20),(30,16,15),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4141 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19067 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,20),(30,16,15),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4140 (part7 u))
    (Further.cons (piece19068 u) Further.nil) (by decide +kernel)

theorem piece19066 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(30,16,15),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4141 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19065 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(26,19,20),(27,19,20),(30,16,15),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4140 (part7 u))
    (Further.cons (piece19066 u) Further.nil) (by decide +kernel)

theorem piece19064 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(30,16,15),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4141 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19063 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,20),(30,16,15),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4140 (part7 u))
    (Further.cons (piece19064 u) Further.nil) (by decide +kernel)

theorem piece19062 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(30,16,15),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3371 (part6 u))
    (Further.cons (piece19063 u) (Further.cons (piece19065 u) Further.nil)) (by decide +kernel)

theorem piece19061 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(30,16,15),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4139 (part7 u))
    (Further.cons (piece19062 u) (Further.cons (piece19067 u) (Further.cons (piece19069 u) Further.nil))) (by decide +kernel)

theorem piece19060 (u : Orders) : Barrier 938 469 [(27,19,20),(30,16,15),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4138 (part7 u))
    (Further.cons (piece19061 u) Further.nil) (by decide +kernel)

theorem piece19059 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(30,16,15),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4139 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19058 (u : Orders) : Barrier 938 469 [(27,18,20),(30,16,15),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4138 (part7 u))
    (Further.cons (piece19059 u) Further.nil) (by decide +kernel)

theorem piece19057 (u : Orders) : Barrier 938 469 [(27,0,20),(30,16,15),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line4138 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19056 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line2960 (part5 u))
    (Further.cons (piece19057 u) (Further.cons (piece19058 u) (Further.cons (piece19060 u) (Further.cons (piece19070 u) Further.nil)))) (by decide +kernel)

theorem piece19055 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line2945 (part5 u))
    (Further.cons (piece19056 u) (Further.cons (piece19072 u) (Further.cons (piece19076 u) Further.nil))) (by decide +kernel)

theorem piece19054 (u : Orders) : Barrier 938 469 [(31,15,16),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line4137 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19053 (u : Orders) : Barrier 938 469 [(28,18,15),(31,15,15),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line2960 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19052 (u : Orders) : Barrier 938 469 [(31,15,15),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line2956 (part5 u))
    (Further.cons (piece19053 u) Further.nil) (by decide +kernel)

theorem piece19051 (u : Orders) : Barrier 938 469 [(30,15,15),(31,15,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line2956 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19050 (u : Orders) : Barrier 938 469 [(31,15,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line2945 (part5 u))
    (Further.cons (piece19051 u) Further.nil) (by decide +kernel)

theorem piece19049 (u : Orders) : Barrier 938 469 [(31,12,16),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line4137 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19048 (u : Orders) : Barrier 938 469 [(31,12,15),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line4136 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19047 (u : Orders) : Barrier 938 469 [(20,8,27),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line4134 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19046 (u : Orders) : Barrier 938 469 [(20,8,23),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line4135 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19045 (u : Orders) : Barrier 938 469 [(20,8,7),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line4134 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19044 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(31,12,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line4133 (part7 u))
    (Further.cons (piece19045 u) (Further.cons (piece19046 u) (Further.cons (piece19047 u) Further.nil))) (by decide +kernel)

theorem piece19043 (u : Orders) : Barrier 938 469 [(25,22,21),(30,17,17),(31,12,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line4051 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19042 (u : Orders) : Barrier 938 469 [(25,22,4),(30,17,17),(31,12,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line4050 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19041 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4048 (part7 u))
    (Further.cons (piece19042 u) (Further.cons (piece19043 u) (Further.cons (piece19044 u) Further.nil))) (by decide +kernel)

theorem piece19040 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line3370 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19039 (u : Orders) : Barrier 938 469 [(29,17,15),(30,17,15),(31,12,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line2960 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19038 (u : Orders) : Barrier 938 469 [(30,17,15),(31,12,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line4132 (part7 u))
    (Further.cons (piece19039 u) Further.nil) (by decide +kernel)

theorem piece19037 (u : Orders) : Barrier 938 469 [(31,12,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line2945 (part5 u))
    (Further.cons (piece19038 u) (Further.cons (piece19040 u) (Further.cons (piece19041 u) Further.nil))) (by decide +kernel)

theorem piece19036 (u : Orders) : Barrier 938 469 [(35,12,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3668 (part7 u))
    (Further.append
      (Further.cons (piece19037 u) (Further.cons (piece19048 u) (Further.cons (piece19049 u) (Further.cons (piece19050 u) Further.nil))))
      (Further.cons (piece19052 u) (Further.cons (piece19054 u) (Further.cons (piece19055 u) (Further.cons (piece19092 u) (Further.cons (piece19108 u) Further.nil)))))) (by decide +kernel)

theorem piece19035 (u : Orders) : Barrier 938 469 [(27,20,16),(31,16,16),(35,12,11),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line2974 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19034 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(35,12,11),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4131 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19033 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,16),(31,16,16),(35,12,11),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3392 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19032 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(35,12,11),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line2974 (part5 u))
    (Further.cons (piece19033 u) Further.nil) (by decide +kernel)

theorem piece19031 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(35,12,11),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4131 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19030 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(35,12,11),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line2974 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19029 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,11),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3674 (part7 u))
    (Further.cons (piece19030 u) (Further.cons (piece19031 u) (Further.cons (piece19032 u) (Further.cons (piece19034 u) (Further.cons (piece19035 u) Further.nil))))) (by decide +kernel)

theorem piece19028 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,15),(35,12,11),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4056 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19027 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,15),(35,12,11),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4056 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19026 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,11),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line2973 (part5 u))
    (Further.cons (piece19027 u) (Further.cons (piece19028 u) Further.nil)) (by decide +kernel)

theorem piece19025 (u : Orders) : Barrier 938 469 [(35,12,11),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1430 (part3 u))
    (Further.cons (piece19026 u) (Further.cons (piece19029 u) Further.nil)) (by decide +kernel)

theorem piece19024 (u : Orders) : Barrier 938 469 [(34,12,10),(35,12,10),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line2910 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19023 (u : Orders) : Barrier 938 469 [(35,12,10),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line3368 (part6 u))
    (Further.cons (piece19024 u) Further.nil) (by decide +kernel)

theorem piece19022 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1429 (part3 u))
    Further.nil (by decide +kernel)

theorem piece19021 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line2903 (part5 u))
    (Further.cons (piece19022 u) Further.nil) (by decide +kernel)

theorem piece19020 (u : Orders) : Barrier 938 469 [(35,11,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line2902 (part5 u))
    (Further.cons (piece19021 u) Further.nil) (by decide +kernel)

theorem piece19019 (u : Orders) : Barrier 938 469 [(35,11,11),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1428 (part3 u))
    Further.nil (by decide +kernel)

theorem piece19018 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line2945 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19017 (u : Orders) : Barrier 938 469 [(35,8,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line2902 (part5 u))
    (Further.cons (piece19018 u) Further.nil) (by decide +kernel)

theorem piece19016 (u : Orders) : Barrier 938 469 [(35,8,11),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line3932 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19015 (u : Orders) : Barrier 938 469 [(35,0,12),(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line2902 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19014 (u : Orders) : Barrier 938 469 [(37,8,7),(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1198 (part2 u))
    (Further.cons (piece19015 u) (Further.cons (piece19016 u) (Further.cons (piece19017 u) (Further.cons (piece19019 u) (Further.cons (piece19020 u) (Further.cons (piece19023 u) (Further.cons (piece19025 u) (Further.cons (piece19036 u) Further.nil)))))))) (by decide +kernel)

theorem piece19013 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line52 (part0 u))
    (Further.cons (piece19014 u) Further.nil) (by decide +kernel)

theorem piece19012 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,6),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line4130 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19011 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line1424 (part3 u))
    (Further.cons (piece19012 u) Further.nil) (by decide +kernel)

theorem piece19010 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,10),(37,8,10),(38,8,4),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line4129 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19009 (u : Orders) : Barrier 938 469 [(35,8,10),(36,8,10),(37,8,10),(38,8,4),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line4129 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19008 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(38,8,4),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line2939 (part5 u))
    (Further.cons (piece19009 u) (Further.cons (piece19010 u) Further.nil)) (by decide +kernel)

theorem piece19007 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,4),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line2938 (part5 u))
    (Further.cons (piece19008 u) Further.nil) (by decide +kernel)

theorem piece19006 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,4),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line4128 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19005 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,4),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line4127 (part7 u))
    (Further.cons (piece19006 u) Further.nil) (by decide +kernel)

theorem piece19004 (u : Orders) : Barrier 938 469 [(35,12,8),(37,8,8),(38,8,4),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line3146 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19003 (u : Orders) : Barrier 938 469 [(37,8,8),(38,8,4),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line4126 (part7 u))
    (Further.cons (piece19004 u) Further.nil) (by decide +kernel)

theorem piece19002 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line51 (part0 u))
    (Further.cons (piece19003 u) (Further.cons (piece19005 u) (Further.cons (piece19007 u) Further.nil))) (by decide +kernel)

theorem piece19001 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line4125 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19000 (u : Orders) : Barrier 938 469 [(39,8,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line43 (part0 u))
    (Further.cons (piece19001 u) (Further.cons (piece19002 u) (Further.cons (piece19011 u) (Further.cons (piece19013 u) (Further.cons (piece19121 u) (Further.cons (piece19375 u) Further.nil)))))) (by decide +kernel)

theorem piece19499 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line1181 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19498 (u : Orders) : Barrier 938 469 [(36,11,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece19499 u) Further.nil) (by decide +kernel)

theorem piece19497 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(27,19,20),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece19496 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,20),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line1278 (part3 u))
    (Further.cons (piece19497 u) Further.nil) (by decide +kernel)

theorem piece19495 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,22,20),(27,19,20),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece19494 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(27,19,20),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line1278 (part3 u))
    (Further.cons (piece19495 u) Further.nil) (by decide +kernel)

theorem piece19493 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,20),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line1276 (part3 u))
    (Further.cons (piece19494 u) Further.nil) (by decide +kernel)

theorem piece19492 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,20),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line1363 (part3 u))
    Further.nil (by decide +kernel)

theorem piece19491 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line1276 (part3 u))
    Further.nil (by decide +kernel)

theorem piece19490 (u : Orders) : Barrier 938 469 [(27,19,20),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line1352 (part3 u))
    (Further.cons (piece19491 u) (Further.cons (piece19492 u) (Further.cons (piece19493 u) (Further.cons (piece19496 u) Further.nil)))) (by decide +kernel)

theorem piece19489 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(26,19,20),(27,19,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece19488 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,20),(27,19,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line1278 (part3 u))
    (Further.cons (piece19489 u) Further.nil) (by decide +kernel)

theorem piece19487 (u : Orders) : Barrier 938 469 [(24,22,20),(26,19,20),(27,19,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line1276 (part3 u))
    Further.nil (by decide +kernel)

theorem piece19486 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line1352 (part3 u))
    (Further.cons (piece19487 u) (Further.cons (piece19488 u) Further.nil)) (by decide +kernel)

theorem piece19485 (u : Orders) : Barrier 938 469 [(27,19,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1180 (part2 u))
    (Further.cons (piece19486 u) Further.nil) (by decide +kernel)

theorem piece19484 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1353 (part3 u))
    Further.nil (by decide +kernel)

theorem piece19483 (u : Orders) : Barrier 938 469 [(27,18,20),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3930 (part7 u))
    (Further.cons (piece19484 u) Further.nil) (by decide +kernel)

theorem piece19482 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1353 (part3 u))
    Further.nil (by decide +kernel)

theorem piece19481 (u : Orders) : Barrier 938 469 [(27,18,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1180 (part2 u))
    (Further.cons (piece19482 u) Further.nil) (by decide +kernel)

theorem piece19480 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,13),(34,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1179 (part2 u))
    (Further.cons (piece19481 u) (Further.cons (piece19483 u) (Further.cons (piece19485 u) (Further.cons (piece19490 u) Further.nil)))) (by decide +kernel)

theorem piece19479 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1176 (part2 u))
    (Further.cons (piece19480 u) Further.nil) (by decide +kernel)

theorem piece19478 (u : Orders) : Barrier 938 469 [(31,15,13),(34,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line1176 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19477 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,13),(34,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1180 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19476 (u : Orders) : Barrier 938 469 [(31,12,13),(34,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece19477 u) Further.nil) (by decide +kernel)

theorem piece19475 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1183 (part2 u))
    (Further.cons (piece19476 u) (Further.cons (piece19478 u) (Further.cons (piece19479 u) Further.nil))) (by decide +kernel)

theorem piece19474 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece19475 u) Further.nil) (by decide +kernel)

theorem piece19473 (u : Orders) : Barrier 938 469 [(35,11,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line1175 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19472 (u : Orders) : Barrier 938 469 [(26,18,20),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line1352 (part3 u))
    Further.nil (by decide +kernel)

theorem piece19471 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line1180 (part2 u))
    (Further.cons (piece19472 u) Further.nil) (by decide +kernel)

theorem piece19470 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1178 (part2 u))
    (Further.cons (piece19471 u) Further.nil) (by decide +kernel)

theorem piece19469 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1177 (part2 u))
    (Further.cons (piece19470 u) Further.nil) (by decide +kernel)

theorem piece19468 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece19469 u) Further.nil) (by decide +kernel)

theorem piece19467 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1180 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19466 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece19467 u) Further.nil) (by decide +kernel)

theorem piece19465 (u : Orders) : Barrier 938 469 [(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1175 (part2 u))
    (Further.cons (piece19466 u) (Further.cons (piece19468 u) Further.nil)) (by decide +kernel)

theorem piece19464 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1235 (part2 u))
    (Further.cons (piece19465 u) (Further.cons (piece19473 u) (Further.cons (piece19474 u) Further.nil))) (by decide +kernel)

theorem piece19463 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line1174 (part2 u))
    (Further.cons (piece19464 u) (Further.cons (piece19498 u) Further.nil)) (by decide +kernel)

theorem piece19462 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line1173 (part2 u))
    (Further.cons (piece19463 u) Further.nil) (by decide +kernel)

theorem piece19461 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line2953 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19460 (u : Orders) : Barrier 938 469 [(39,8,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line1134 (part2 u))
    (Further.cons (piece19461 u) (Further.cons (piece19462 u) Further.nil)) (by decide +kernel)

theorem piece19556 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line3363 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19555 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line2885 (part5 u))
    (Further.cons (piece19556 u) Further.nil) (by decide +kernel)

theorem piece19554 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line3364 (part6 u))
    (Further.cons (piece19555 u) Further.nil) (by decide +kernel)

theorem piece19553 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line1217 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19552 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2881 (part5 u)) (line1215 (part2 u))
    (Further.cons (piece19553 u) Further.nil) (by decide +kernel)

theorem piece19551 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1219 (part2 u))
    (Further.cons (piece19552 u) Further.nil) (by decide +kernel)

theorem piece19550 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line1142 (part2 u))
    (Further.cons (piece19551 u) Further.nil) (by decide +kernel)

theorem piece19549 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(31,16,14),(33,12,14),(35,12,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece19548 (u : Orders) : Barrier 938 469 [(29,18,17),(31,16,14),(33,12,14),(35,12,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1216 (part2 u))
    (Further.cons (piece19549 u) Further.nil) (by decide +kernel)

theorem piece19547 (u : Orders) : Barrier 938 469 [(27,20,17),(29,16,17),(31,16,14),(33,12,14),(35,12,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19546 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,19,17),(29,16,17),(31,16,14),(33,12,14),(35,12,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line2860 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19545 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,19,17),(29,16,17),(31,16,14),(33,12,14),(35,12,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line2859 (part5 u))
    (Further.cons (piece19546 u) Further.nil) (by decide +kernel)

theorem piece19544 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,17),(29,16,17),(31,16,14),(33,12,14),(35,12,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line2858 (part5 u))
    (Further.cons (piece19545 u) Further.nil) (by decide +kernel)

theorem piece19543 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,17),(29,16,17),(31,16,14),(33,12,14),(35,12,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line2862 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19542 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,21),(26,19,21),(27,19,17),(29,16,17),(31,16,14),(33,12,14),(35,12,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line2859 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19541 (u : Orders) : Barrier 938 469 [(24,22,21),(26,19,21),(27,19,17),(29,16,17),(31,16,14),(33,12,14),(35,12,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line2858 (part5 u))
    (Further.cons (piece19542 u) Further.nil) (by decide +kernel)

theorem piece19540 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(26,19,21),(27,19,17),(29,16,17),(31,16,14),(33,12,14),(35,12,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line2859 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19539 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,21),(27,19,17),(29,16,17),(31,16,14),(33,12,14),(35,12,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line2858 (part5 u))
    (Further.cons (piece19540 u) Further.nil) (by decide +kernel)

theorem piece19538 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(29,16,17),(31,16,14),(33,12,14),(35,12,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line1222 (part2 u))
    (Further.cons (piece19539 u) (Further.cons (piece19541 u) Further.nil)) (by decide +kernel)

theorem piece19537 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,17),(29,16,17),(31,16,14),(33,12,14),(35,12,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece19536 (u : Orders) : Barrier 938 469 [(27,19,17),(29,16,17),(31,16,14),(33,12,14),(35,12,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1216 (part2 u))
    (Further.cons (piece19537 u) (Further.cons (piece19538 u) (Further.cons (piece19543 u) (Further.cons (piece19544 u) Further.nil)))) (by decide +kernel)

theorem piece19535 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(29,16,17),(31,16,14),(33,12,14),(35,12,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece19534 (u : Orders) : Barrier 938 469 [(27,18,17),(29,16,17),(31,16,14),(33,12,14),(35,12,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1216 (part2 u))
    (Further.cons (piece19535 u) Further.nil) (by decide +kernel)

theorem piece19533 (u : Orders) : Barrier 938 469 [(29,16,17),(31,16,14),(33,12,14),(35,12,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1218 (part2 u))
    (Further.cons (piece19534 u) (Further.cons (piece19536 u) (Further.cons (piece19547 u) Further.nil))) (by decide +kernel)

theorem piece19532 (u : Orders) : Barrier 938 469 [(31,16,14),(33,12,14),(35,12,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line1215 (part2 u))
    (Further.cons (piece19533 u) (Further.cons (piece19548 u) Further.nil)) (by decide +kernel)

theorem piece19531 (u : Orders) : Barrier 938 469 [(29,18,17),(31,15,14),(33,12,14),(35,12,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19530 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(31,15,14),(33,12,14),(35,12,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19529 (u : Orders) : Barrier 938 469 [(28,18,17),(29,15,17),(31,15,14),(33,12,14),(35,12,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19528 (u : Orders) : Barrier 938 469 [(29,15,17),(31,15,14),(33,12,14),(35,12,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line1217 (part2 u))
    (Further.cons (piece19529 u) (Further.cons (piece19530 u) Further.nil)) (by decide +kernel)

theorem piece19527 (u : Orders) : Barrier 938 469 [(31,15,14),(33,12,14),(35,12,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line1215 (part2 u))
    (Further.cons (piece19528 u) (Further.cons (piece19531 u) Further.nil)) (by decide +kernel)

theorem piece19526 (u : Orders) : Barrier 938 469 [(26,17,21),(30,17,17),(31,12,14),(33,12,14),(35,12,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece19525 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,14),(33,12,14),(35,12,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1216 (part2 u))
    (Further.cons (piece19526 u) Further.nil) (by decide +kernel)

theorem piece19524 (u : Orders) : Barrier 938 469 [(29,17,17),(30,17,14),(31,12,14),(33,12,14),(35,12,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19523 (u : Orders) : Barrier 938 469 [(30,17,14),(31,12,14),(33,12,14),(35,12,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line1215 (part2 u))
    (Further.cons (piece19524 u) Further.nil) (by decide +kernel)

theorem piece19522 (u : Orders) : Barrier 938 469 [(31,12,14),(33,12,14),(35,12,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1221 (part2 u))
    (Further.cons (piece19523 u) (Further.cons (piece19525 u) Further.nil)) (by decide +kernel)

theorem piece19521 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1220 (part2 u))
    (Further.cons (piece19522 u) (Further.cons (piece19527 u) (Further.cons (piece19532 u) Further.nil))) (by decide +kernel)

theorem piece19520 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line1142 (part2 u))
    (Further.cons (piece19521 u) Further.nil) (by decide +kernel)

theorem piece19519 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,14),(33,11,14),(35,11,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line1217 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19518 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(35,11,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2881 (part5 u)) (line1215 (part2 u))
    (Further.cons (piece19519 u) Further.nil) (by decide +kernel)

theorem piece19517 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1219 (part2 u))
    (Further.cons (piece19518 u) Further.nil) (by decide +kernel)

theorem piece19516 (u : Orders) : Barrier 938 469 [(35,11,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line1142 (part2 u))
    (Further.cons (piece19517 u) Further.nil) (by decide +kernel)

theorem piece19515 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(33,13,14),(34,13,10),(35,8,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece19514 (u : Orders) : Barrier 938 469 [(29,18,17),(33,13,14),(34,13,10),(35,8,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line1216 (part2 u))
    (Further.cons (piece19515 u) Further.nil) (by decide +kernel)

theorem piece19513 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(35,8,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1215 (part2 u))
    (Further.cons (piece19514 u) Further.nil) (by decide +kernel)

theorem piece19512 (u : Orders) : Barrier 938 469 [(34,13,10),(35,8,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1142 (part2 u))
    (Further.cons (piece19513 u) Further.nil) (by decide +kernel)

theorem piece19511 (u : Orders) : Barrier 938 469 [(34,12,10),(35,8,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19510 (u : Orders) : Barrier 938 469 [(35,8,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1140 (part2 u))
    (Further.cons (piece19511 u) (Further.cons (piece19512 u) Further.nil)) (by decide +kernel)

theorem piece19509 (u : Orders) : Barrier 938 469 [(35,0,10),(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line1140 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19508 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1138 (part2 u))
    (Further.cons (piece19509 u) (Further.cons (piece19510 u) (Further.cons (piece19516 u) (Further.cons (piece19520 u) Further.nil)))) (by decide +kernel)

theorem piece19507 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line1186 (part2 u))
    (Further.cons (piece19508 u) (Further.cons (piece19550 u) Further.nil)) (by decide +kernel)

theorem piece19506 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line3363 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19505 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line2885 (part5 u))
    (Further.cons (piece19506 u) Further.nil) (by decide +kernel)

theorem piece19504 (u : Orders) : Barrier 938 469 [(36,8,11),(37,8,6),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line4130 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19503 (u : Orders) : Barrier 938 469 [(37,8,6),(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line1424 (part3 u))
    (Further.cons (piece19504 u) Further.nil) (by decide +kernel)

theorem piece19502 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line1135 (part2 u))
    (Further.cons (piece19503 u) (Further.cons (piece19505 u) (Further.cons (piece19507 u) Further.nil))) (by decide +kernel)

theorem piece19501 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line3362 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19500 (u : Orders) : Barrier 938 469 [(39,8,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line1146 (part2 u))
    (Further.cons (piece19501 u) (Further.cons (piece19502 u) (Further.cons (piece19554 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
