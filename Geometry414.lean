-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece177325 (u : Orders) : Barrier 938 469 [(37,10,12),(38,6,8),(41,6,8),(43,4,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line23806 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177324 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,8),(43,4,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line23800 (part51 u))
    (Further.cons (piece177325 u) Further.nil) (by decide +kernel)

theorem piece177323 (u : Orders) : Barrier 938 469 [(41,6,8),(43,4,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line23799 (part51 u))
    (Further.cons (piece177324 u) Further.nil) (by decide +kernel)

theorem piece177322 (u : Orders) : Barrier 938 469 [(41,5,8),(43,4,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line23802 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177321 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,16),(33,12,16),(35,12,12),(37,8,12),(39,8,8),(41,4,8),(43,4,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line23813 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177320 (u : Orders) : Barrier 938 469 [(27,19,0),(29,16,18),(31,16,16),(33,12,16),(35,12,12),(37,8,12),(39,8,8),(41,4,8),(43,4,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line23814 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177319 (u : Orders) : Barrier 938 469 [(29,16,18),(31,16,16),(33,12,16),(35,12,12),(37,8,12),(39,8,8),(41,4,8),(43,4,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line23813 (part52 u))
    (Further.cons (piece177320 u) Further.nil) (by decide +kernel)

theorem piece177318 (u : Orders) : Barrier 938 469 [(31,16,16),(33,12,16),(35,12,12),(37,8,12),(39,8,8),(41,4,8),(43,4,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line23812 (part52 u))
    (Further.cons (piece177319 u) (Further.cons (piece177321 u) Further.nil)) (by decide +kernel)

theorem piece177317 (u : Orders) : Barrier 938 469 [(33,12,16),(35,12,12),(37,8,12),(39,8,8),(41,4,8),(43,4,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line23811 (part52 u))
    (Further.cons (piece177318 u) Further.nil) (by decide +kernel)

theorem piece177316 (u : Orders) : Barrier 938 469 [(35,12,12),(37,8,12),(39,8,8),(41,4,8),(43,4,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line23810 (part52 u))
    (Further.cons (piece177317 u) Further.nil) (by decide +kernel)

theorem piece177315 (u : Orders) : Barrier 938 469 [(35,11,12),(37,8,12),(39,8,8),(41,4,8),(43,4,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line23810 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177314 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(37,8,12),(39,8,8),(41,4,8),(43,4,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line23810 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177313 (u : Orders) : Barrier 938 469 [(35,8,12),(37,8,12),(39,8,8),(41,4,8),(43,4,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line23808 (part51 u))
    (Further.cons (piece177314 u) Further.nil) (by decide +kernel)

theorem piece177312 (u : Orders) : Barrier 938 469 [(37,8,12),(39,8,8),(41,4,8),(43,4,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line23809 (part51 u))
    (Further.cons (piece177313 u) (Further.cons (piece177315 u) (Further.cons (piece177316 u) Further.nil))) (by decide +kernel)

theorem piece177311 (u : Orders) : Barrier 938 469 [(37,8,8),(39,8,8),(41,4,8),(43,4,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line23807 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177310 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,8),(43,4,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line23800 (part51 u))
    (Further.cons (piece177311 u) (Further.cons (piece177312 u) Further.nil)) (by decide +kernel)

theorem piece177309 (u : Orders) : Barrier 938 469 [(37,7,12),(39,7,8),(41,4,8),(43,4,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line23806 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177308 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,8),(43,4,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line23800 (part51 u))
    (Further.cons (piece177309 u) Further.nil) (by decide +kernel)

theorem piece177307 (u : Orders) : Barrier 938 469 [(37,10,12),(38,6,8),(39,6,8),(41,4,8),(43,4,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line23806 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177306 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(41,4,8),(43,4,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line23800 (part51 u))
    (Further.cons (piece177307 u) Further.nil) (by decide +kernel)

theorem piece177305 (u : Orders) : Barrier 938 469 [(39,6,8),(41,4,8),(43,4,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line23799 (part51 u))
    (Further.cons (piece177306 u) Further.nil) (by decide +kernel)

theorem piece177304 (u : Orders) : Barrier 938 469 [(39,5,8),(41,4,8),(43,4,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line23799 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177303 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,8),(41,4,8),(43,4,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line23800 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177302 (u : Orders) : Barrier 938 469 [(37,8,12),(38,8,8),(39,4,8),(41,4,8),(43,4,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line23808 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177301 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,8),(41,4,8),(43,4,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line23800 (part51 u))
    (Further.cons (piece177302 u) Further.nil) (by decide +kernel)

theorem piece177300 (u : Orders) : Barrier 938 469 [(39,4,8),(41,4,8),(43,4,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line23799 (part51 u))
    (Further.cons (piece177301 u) (Further.cons (piece177303 u) Further.nil)) (by decide +kernel)

theorem piece177299 (u : Orders) : Barrier 938 469 [(41,4,8),(43,4,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line23802 (part51 u))
    (Further.cons (piece177300 u) (Further.cons (piece177304 u) (Further.cons (piece177305 u) (Further.cons (piece177308 u) (Further.cons (piece177310 u) Further.nil))))) (by decide +kernel)

theorem piece177298 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,4),(43,4,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line23807 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177297 (u : Orders) : Barrier 938 469 [(41,4,4),(43,4,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line23805 (part51 u))
    (Further.cons (piece177298 u) Further.nil) (by decide +kernel)

theorem piece177296 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line23798 (part51 u))
    (Further.cons (piece177297 u) (Further.cons (piece177299 u) (Further.cons (piece177322 u) (Further.cons (piece177323 u) Further.nil)))) (by decide +kernel)

theorem piece177295 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,8),(43,3,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line23799 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177294 (u : Orders) : Barrier 938 469 [(41,6,8),(43,3,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line23801 (part51 u))
    (Further.cons (piece177295 u) Further.nil) (by decide +kernel)

theorem piece177293 (u : Orders) : Barrier 938 469 [(41,5,8),(43,3,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line23801 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177292 (u : Orders) : Barrier 938 469 [(37,7,12),(39,7,8),(40,7,4),(41,3,8),(43,3,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23806 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177291 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(41,3,8),(43,3,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23800 (part51 u))
    (Further.cons (piece177292 u) Further.nil) (by decide +kernel)

theorem piece177290 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,8),(43,3,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23802 (part51 u))
    (Further.cons (piece177291 u) Further.nil) (by decide +kernel)

theorem piece177289 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,8),(43,3,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line23802 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177288 (u : Orders) : Barrier 938 469 [(41,3,8),(43,3,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23801 (part51 u))
    (Further.cons (piece177289 u) (Further.cons (piece177290 u) Further.nil)) (by decide +kernel)

theorem piece177287 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(43,3,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23805 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177286 (u : Orders) : Barrier 938 469 [(41,3,4),(43,3,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23804 (part51 u))
    (Further.cons (piece177287 u) Further.nil) (by decide +kernel)

theorem piece177285 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23803 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177284 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line23798 (part51 u))
    (Further.cons (piece177285 u) (Further.cons (piece177286 u) (Further.cons (piece177288 u) (Further.cons (piece177293 u) (Further.cons (piece177294 u) Further.nil))))) (by decide +kernel)

theorem piece177283 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line23798 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177282 (u : Orders) : Barrier 938 469 [(41,6,8),(42,2,4),(43,2,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line23801 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177281 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23798 (part51 u))
    (Further.cons (piece177282 u) Further.nil) (by decide +kernel)

theorem piece177280 (u : Orders) : Barrier 938 469 [(43,2,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line23797 (part51 u))
    (Further.cons (piece177281 u) (Further.cons (piece177283 u) Further.nil)) (by decide +kernel)

theorem piece177279 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,8),(42,5,4),(43,0,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line23802 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177278 (u : Orders) : Barrier 938 469 [(41,5,8),(42,5,4),(43,0,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line23801 (part51 u))
    (Further.cons (piece177279 u) Further.nil) (by decide +kernel)

theorem piece177277 (u : Orders) : Barrier 938 469 [(42,5,4),(43,0,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line23798 (part51 u))
    (Further.cons (piece177278 u) Further.nil) (by decide +kernel)

theorem piece177276 (u : Orders) : Barrier 938 469 [(38,8,8),(41,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line23800 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177275 (u : Orders) : Barrier 938 469 [(41,4,8),(42,4,4),(43,0,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line23799 (part51 u))
    (Further.cons (piece177276 u) Further.nil) (by decide +kernel)

theorem piece177274 (u : Orders) : Barrier 938 469 [(42,4,4),(43,0,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line23798 (part51 u))
    (Further.cons (piece177275 u) Further.nil) (by decide +kernel)

theorem piece177273 (u : Orders) : Barrier 938 469 [(42,3,4),(43,0,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line23798 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177272 (u : Orders) : Barrier 938 469 [(43,0,4),(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line23797 (part51 u))
    (Further.cons (piece177273 u) (Further.cons (piece177274 u) (Further.cons (piece177277 u) Further.nil))) (by decide +kernel)

theorem piece177271 (u : Orders) : Barrier 938 469 [(44,0,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line23796 (part51 u))
    (Further.cons (piece177272 u) (Further.cons (piece177280 u) (Further.cons (piece177284 u) (Further.cons (piece177296 u) Further.nil)))) (by decide +kernel)

theorem piece177327 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,2),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line23816 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177326 (u : Orders) : Barrier 938 469 [(44,0,2),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line23815 (part52 u))
    (Further.cons (piece177327 u) Further.nil) (by decide +kernel)

theorem piece177334 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,3),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line23820 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177333 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,3),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line23818 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177332 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,3),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line23820 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177331 (u : Orders) : Barrier 938 469 [(43,3,3),(44,0,3),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line23820 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177330 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,0),(44,0,3),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line23819 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177329 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,3),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line23818 (part52 u))
    (Further.cons (piece177330 u) Further.nil) (by decide +kernel)

theorem piece177328 (u : Orders) : Barrier 938 469 [(44,0,3),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line23817 (part52 u))
    (Further.cons (piece177329 u) (Further.cons (piece177331 u) (Further.cons (piece177332 u) (Further.cons (piece177333 u) (Further.cons (piece177334 u) Further.nil))))) (by decide +kernel)

theorem piece177374 (u : Orders) : Barrier 938 469 [(41,6,8),(43,4,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line23825 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177373 (u : Orders) : Barrier 938 469 [(33,12,16),(35,12,12),(37,8,12),(39,8,8),(41,4,8),(43,4,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line23834 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177372 (u : Orders) : Barrier 938 469 [(35,12,12),(37,8,12),(39,8,8),(41,4,8),(43,4,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line23829 (part52 u))
    (Further.cons (piece177373 u) Further.nil) (by decide +kernel)

theorem piece177371 (u : Orders) : Barrier 938 469 [(35,8,12),(37,8,12),(39,8,8),(41,4,8),(43,4,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line23833 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177370 (u : Orders) : Barrier 938 469 [(37,8,12),(39,8,8),(41,4,8),(43,4,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line23832 (part52 u))
    (Further.cons (piece177371 u) (Further.cons (piece177372 u) Further.nil)) (by decide +kernel)

theorem piece177369 (u : Orders) : Barrier 938 469 [(37,8,8),(39,8,8),(41,4,8),(43,4,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line15345 (part29 u))
    Further.nil (by decide +kernel)

theorem piece177368 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,8),(43,4,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line23827 (part52 u))
    (Further.cons (piece177369 u) (Further.cons (piece177370 u) Further.nil)) (by decide +kernel)

theorem piece177367 (u : Orders) : Barrier 938 469 [(37,7,12),(39,7,8),(41,4,8),(43,4,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line23828 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177366 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,8),(43,4,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line23827 (part52 u))
    (Further.cons (piece177367 u) Further.nil) (by decide +kernel)

theorem piece177365 (u : Orders) : Barrier 938 469 [(37,10,12),(39,6,8),(41,4,8),(43,4,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line23828 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177364 (u : Orders) : Barrier 938 469 [(39,6,8),(41,4,8),(43,4,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line23827 (part52 u))
    (Further.cons (piece177365 u) Further.nil) (by decide +kernel)

theorem piece177363 (u : Orders) : Barrier 938 469 [(39,5,8),(41,4,8),(43,4,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line23831 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177362 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,8),(41,4,8),(43,4,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line23827 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177361 (u : Orders) : Barrier 938 469 [(39,4,8),(41,4,8),(43,4,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line23831 (part52 u))
    (Further.cons (piece177362 u) Further.nil) (by decide +kernel)

theorem piece177360 (u : Orders) : Barrier 938 469 [(41,4,8),(43,4,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line23830 (part52 u))
    (Further.cons (piece177361 u) (Further.cons (piece177363 u) (Further.cons (piece177364 u) (Further.cons (piece177366 u) (Further.cons (piece177368 u) Further.nil))))) (by decide +kernel)

theorem piece177359 (u : Orders) : Barrier 938 469 [(40,4,9),(41,4,4),(43,4,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line10182 (part21 u))
    Further.nil (by decide +kernel)

theorem piece177358 (u : Orders) : Barrier 938 469 [(40,4,8),(41,4,4),(43,4,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15364 (part29 u))
    Further.nil (by decide +kernel)

theorem piece177357 (u : Orders) : Barrier 938 469 [(41,4,4),(43,4,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line23824 (part52 u))
    (Further.cons (piece177358 u) (Further.cons (piece177359 u) Further.nil)) (by decide +kernel)

theorem piece177356 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line23823 (part52 u))
    (Further.cons (piece177357 u) (Further.cons (piece177360 u) (Further.cons (piece177374 u) Further.nil))) (by decide +kernel)

theorem piece177355 (u : Orders) : Barrier 938 469 [(41,6,8),(43,3,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line23825 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177354 (u : Orders) : Barrier 938 469 [(41,6,4),(43,3,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line23824 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177353 (u : Orders) : Barrier 938 469 [(36,11,12),(37,7,12),(40,7,8),(41,3,8),(43,3,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23829 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177352 (u : Orders) : Barrier 938 469 [(37,7,12),(40,7,8),(41,3,8),(43,3,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23828 (part52 u))
    (Further.cons (piece177353 u) Further.nil) (by decide +kernel)

theorem piece177351 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,8),(43,3,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23827 (part52 u))
    (Further.cons (piece177352 u) Further.nil) (by decide +kernel)

theorem piece177350 (u : Orders) : Barrier 938 469 [(41,3,8),(43,3,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23825 (part52 u))
    (Further.cons (piece177351 u) Further.nil) (by decide +kernel)

theorem piece177349 (u : Orders) : Barrier 938 469 [(41,3,7),(43,3,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23826 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177348 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,9),(41,3,4),(43,3,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10308 (part21 u))
    Further.nil (by decide +kernel)

theorem piece177347 (u : Orders) : Barrier 938 469 [(40,7,9),(41,3,4),(43,3,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10182 (part21 u))
    (Further.cons (piece177348 u) Further.nil) (by decide +kernel)

theorem piece177346 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,4),(43,3,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15345 (part29 u))
    Further.nil (by decide +kernel)

theorem piece177345 (u : Orders) : Barrier 938 469 [(41,3,4),(43,3,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23824 (part52 u))
    (Further.cons (piece177346 u) (Further.cons (piece177347 u) Further.nil)) (by decide +kernel)

theorem piece177344 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line23823 (part52 u))
    (Further.cons (piece177345 u) (Further.cons (piece177349 u) (Further.cons (piece177350 u) (Further.cons (piece177354 u) (Further.cons (piece177355 u) Further.nil))))) (by decide +kernel)

theorem piece177343 (u : Orders) : Barrier 938 469 [(41,6,8),(43,2,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line23825 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177342 (u : Orders) : Barrier 938 469 [(43,2,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23823 (part52 u))
    (Further.cons (piece177343 u) Further.nil) (by decide +kernel)

theorem piece177341 (u : Orders) : Barrier 938 469 [(43,1,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line23822 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177340 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,0,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line23824 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177339 (u : Orders) : Barrier 938 469 [(42,5,4),(43,0,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line23823 (part52 u))
    (Further.cons (piece177340 u) Further.nil) (by decide +kernel)

theorem piece177338 (u : Orders) : Barrier 938 469 [(42,4,4),(43,0,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line23823 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177337 (u : Orders) : Barrier 938 469 [(42,3,4),(43,0,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line23823 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177336 (u : Orders) : Barrier 938 469 [(43,0,4),(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line23822 (part52 u))
    (Further.cons (piece177337 u) (Further.cons (piece177338 u) (Further.cons (piece177339 u) Further.nil))) (by decide +kernel)

theorem piece177335 (u : Orders) : Barrier 938 469 [(44,0,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line23821 (part52 u))
    (Further.cons (piece177336 u) (Further.cons (piece177341 u) (Further.cons (piece177342 u) (Further.cons (piece177344 u) (Further.cons (piece177356 u) Further.nil))))) (by decide +kernel)

theorem piece177401 (u : Orders) : Barrier 938 469 [(40,7,9),(41,4,5),(43,4,4),(44,0,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line23839 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177400 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,9),(41,4,5),(43,4,4),(44,0,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line23843 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177399 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,9),(41,4,5),(43,4,4),(44,0,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line23843 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177398 (u : Orders) : Barrier 938 469 [(40,4,9),(41,4,5),(43,4,4),(44,0,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line23839 (part52 u))
    (Further.cons (piece177399 u) (Further.cons (piece177400 u) Further.nil)) (by decide +kernel)

theorem piece177397 (u : Orders) : Barrier 938 469 [(40,4,5),(41,4,5),(43,4,4),(44,0,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line10342 (part21 u))
    Further.nil (by decide +kernel)

theorem piece177396 (u : Orders) : Barrier 938 469 [(41,4,5),(43,4,4),(44,0,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line23838 (part52 u))
    (Further.cons (piece177397 u) (Further.cons (piece177398 u) (Further.cons (piece177401 u) Further.nil))) (by decide +kernel)

theorem piece177395 (u : Orders) : Barrier 938 469 [(41,4,4),(43,4,4),(44,0,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line10342 (part21 u))
    Further.nil (by decide +kernel)

theorem piece177394 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line23837 (part52 u))
    (Further.cons (piece177395 u) (Further.cons (piece177396 u) Further.nil)) (by decide +kernel)

theorem piece177393 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,0),(40,7,9),(43,3,4),(44,0,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line23842 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177392 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,9),(43,3,4),(44,0,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23841 (part52 u))
    (Further.cons (piece177393 u) Further.nil) (by decide +kernel)

theorem piece177391 (u : Orders) : Barrier 938 469 [(40,7,9),(43,3,4),(44,0,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23839 (part52 u))
    (Further.cons (piece177392 u) Further.nil) (by decide +kernel)

theorem piece177390 (u : Orders) : Barrier 938 469 [(40,7,5),(43,3,4),(44,0,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10342 (part21 u))
    Further.nil (by decide +kernel)

theorem piece177389 (u : Orders) : Barrier 938 469 [(40,7,0),(43,3,4),(44,0,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23840 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177388 (u : Orders) : Barrier 938 469 [(40,6,9),(43,3,4),(44,0,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line23839 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177387 (u : Orders) : Barrier 938 469 [(40,5,9),(43,3,4),(44,0,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line23839 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177386 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23838 (part52 u))
    (Further.cons (piece177387 u) (Further.cons (piece177388 u) (Further.cons (piece177389 u) (Further.cons (piece177390 u) (Further.cons (piece177391 u) Further.nil))))) (by decide +kernel)

theorem piece177385 (u : Orders) : Barrier 938 469 [(41,6,5),(43,2,4),(44,0,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line23838 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177384 (u : Orders) : Barrier 938 469 [(41,5,5),(43,2,4),(44,0,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line23838 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177383 (u : Orders) : Barrier 938 469 [(43,2,4),(44,0,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23837 (part52 u))
    (Further.cons (piece177384 u) (Further.cons (piece177385 u) Further.nil)) (by decide +kernel)

theorem piece177382 (u : Orders) : Barrier 938 469 [(40,5,9),(42,5,5),(43,0,4),(44,0,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line23839 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177381 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,4),(44,0,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line23838 (part52 u))
    (Further.cons (piece177382 u) Further.nil) (by decide +kernel)

theorem piece177380 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,4),(43,0,4),(44,0,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line23838 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177379 (u : Orders) : Barrier 938 469 [(42,5,4),(43,0,4),(44,0,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line23837 (part52 u))
    (Further.cons (piece177380 u) Further.nil) (by decide +kernel)

theorem piece177378 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,4),(43,0,4),(44,0,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line23838 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177377 (u : Orders) : Barrier 938 469 [(42,4,4),(43,0,4),(44,0,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line23837 (part52 u))
    (Further.cons (piece177378 u) Further.nil) (by decide +kernel)

theorem piece177376 (u : Orders) : Barrier 938 469 [(43,0,4),(44,0,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line23836 (part52 u))
    (Further.cons (piece177377 u) (Further.cons (piece177379 u) (Further.cons (piece177381 u) Further.nil))) (by decide +kernel)

theorem piece177375 (u : Orders) : Barrier 938 469 [(44,0,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line23835 (part52 u))
    (Further.cons (piece177376 u) (Further.cons (piece177383 u) (Further.cons (piece177386 u) (Further.cons (piece177394 u) Further.nil)))) (by decide +kernel)

theorem piece177403 (u : Orders) : Barrier 938 469 [(43,1,4),(44,1,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line23822 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177402 (u : Orders) : Barrier 938 469 [(44,1,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line23821 (part52 u))
    (Further.cons (piece177403 u) Further.nil) (by decide +kernel)

theorem piece177404 (u : Orders) : Barrier 938 469 [(44,1,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line23835 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177409 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,4),(44,2,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line23798 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177408 (u : Orders) : Barrier 938 469 [(41,6,8),(42,2,4),(43,2,4),(44,2,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line23801 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177407 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(44,2,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23798 (part51 u))
    (Further.cons (piece177408 u) Further.nil) (by decide +kernel)

theorem piece177406 (u : Orders) : Barrier 938 469 [(43,2,4),(44,2,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line23797 (part51 u))
    (Further.cons (piece177407 u) (Further.cons (piece177409 u) Further.nil)) (by decide +kernel)

theorem piece177405 (u : Orders) : Barrier 938 469 [(44,2,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9155 (part16 u)) (line23796 (part51 u))
    (Further.cons (piece177406 u) Further.nil) (by decide +kernel)

theorem piece177412 (u : Orders) : Barrier 938 469 [(42,5,4),(44,2,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line23823 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177411 (u : Orders) : Barrier 938 469 [(42,2,4),(44,2,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23823 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177410 (u : Orders) : Barrier 938 469 [(44,2,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line23822 (part52 u))
    (Further.cons (piece177411 u) (Further.cons (piece177412 u) Further.nil)) (by decide +kernel)

theorem piece177416 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,4),(44,2,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23837 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177415 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(44,2,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23837 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177414 (u : Orders) : Barrier 938 469 [(43,2,4),(44,2,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line23836 (part52 u))
    (Further.cons (piece177415 u) (Further.cons (piece177416 u) Further.nil)) (by decide +kernel)

theorem piece177413 (u : Orders) : Barrier 938 469 [(44,2,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9155 (part16 u)) (line23835 (part52 u))
    (Further.cons (piece177414 u) Further.nil) (by decide +kernel)

theorem piece177446 (u : Orders) : Barrier 938 469 [(41,7,8),(43,3,4),(44,3,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line23801 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177445 (u : Orders) : Barrier 938 469 [(38,9,8),(40,6,4),(41,6,8),(43,3,4),(44,3,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line23800 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177444 (u : Orders) : Barrier 938 469 [(33,14,16),(36,10,8),(37,10,12),(38,6,8),(40,6,4),(41,6,8),(43,3,4),(44,3,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line23848 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177443 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,12),(38,6,8),(40,6,4),(41,6,8),(43,3,4),(44,3,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line23810 (part52 u))
    (Further.cons (piece177444 u) Further.nil) (by decide +kernel)

theorem piece177442 (u : Orders) : Barrier 938 469 [(37,10,12),(38,6,8),(40,6,4),(41,6,8),(43,3,4),(44,3,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line23806 (part51 u))
    (Further.cons (piece177443 u) Further.nil) (by decide +kernel)

theorem piece177441 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,4),(41,6,8),(43,3,4),(44,3,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23800 (part51 u))
    (Further.cons (piece177442 u) Further.nil) (by decide +kernel)

theorem piece177440 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,8),(43,3,4),(44,3,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line23799 (part51 u))
    (Further.cons (piece177441 u) (Further.cons (piece177445 u) Further.nil)) (by decide +kernel)

theorem piece177439 (u : Orders) : Barrier 938 469 [(41,6,8),(43,3,4),(44,3,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line23801 (part51 u))
    (Further.cons (piece177440 u) Further.nil) (by decide +kernel)

theorem piece177438 (u : Orders) : Barrier 938 469 [(41,5,8),(43,3,4),(44,3,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line23801 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177437 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(37,7,12),(39,7,8),(40,7,4),(41,3,8),(43,3,4),(44,3,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23810 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177436 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,12),(39,7,8),(40,7,4),(41,3,8),(43,3,4),(44,3,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line23809 (part51 u))
    (Further.cons (piece177437 u) Further.nil) (by decide +kernel)

theorem piece177435 (u : Orders) : Barrier 938 469 [(37,7,12),(39,7,8),(40,7,4),(41,3,8),(43,3,4),(44,3,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23806 (part51 u))
    (Further.cons (piece177436 u) Further.nil) (by decide +kernel)

theorem piece177434 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(41,3,8),(43,3,4),(44,3,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23800 (part51 u))
    (Further.cons (piece177435 u) Further.nil) (by decide +kernel)

theorem piece177433 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,8),(43,3,4),(44,3,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23802 (part51 u))
    (Further.cons (piece177434 u) Further.nil) (by decide +kernel)

theorem piece177432 (u : Orders) : Barrier 938 469 [(37,10,12),(39,6,8),(40,6,4),(41,3,8),(43,3,4),(44,3,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line23806 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177431 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,4),(41,3,8),(43,3,4),(44,3,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23800 (part51 u))
    (Further.cons (piece177432 u) Further.nil) (by decide +kernel)

theorem piece177430 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,8),(43,3,4),(44,3,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line23802 (part51 u))
    (Further.cons (piece177431 u) Further.nil) (by decide +kernel)

theorem piece177429 (u : Orders) : Barrier 938 469 [(40,5,4),(41,3,8),(43,3,4),(44,3,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line23802 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177428 (u : Orders) : Barrier 938 469 [(41,3,8),(43,3,4),(44,3,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23801 (part51 u))
    (Further.cons (piece177429 u) (Further.cons (piece177430 u) (Further.cons (piece177433 u) Further.nil))) (by decide +kernel)

theorem piece177427 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(41,3,4),(43,3,4),(44,3,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23847 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177426 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(43,3,4),(44,3,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23805 (part51 u))
    (Further.cons (piece177427 u) Further.nil) (by decide +kernel)

theorem piece177425 (u : Orders) : Barrier 938 469 [(41,3,4),(43,3,4),(44,3,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23804 (part51 u))
    (Further.cons (piece177426 u) Further.nil) (by decide +kernel)

theorem piece177424 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(41,3,0),(43,3,4),(44,3,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23846 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177423 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,0),(43,3,4),(44,3,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23845 (part52 u))
    (Further.cons (piece177424 u) Further.nil) (by decide +kernel)

theorem piece177422 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,4),(44,3,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23803 (part51 u))
    (Further.cons (piece177423 u) Further.nil) (by decide +kernel)

theorem piece177421 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line23798 (part51 u))
    (Further.cons (piece177422 u) (Further.cons (piece177425 u) (Further.cons (piece177428 u) (Further.cons (piece177438 u) (Further.cons (piece177439 u) (Further.cons (piece177446 u) Further.nil)))))) (by decide +kernel)

theorem piece177420 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line23844 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177419 (u : Orders) : Barrier 938 469 [(42,3,4),(43,0,4),(44,3,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line23798 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177418 (u : Orders) : Barrier 938 469 [(43,0,4),(44,3,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9438 (part17 u)) (line23797 (part51 u))
    (Further.cons (piece177419 u) Further.nil) (by decide +kernel)

theorem piece177417 (u : Orders) : Barrier 938 469 [(44,3,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line23796 (part51 u))
    (Further.cons (piece177418 u) (Further.cons (piece177420 u) (Further.cons (piece177421 u) Further.nil))) (by decide +kernel)

theorem piece177448 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,2),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line23816 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177447 (u : Orders) : Barrier 938 469 [(44,3,2),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line23815 (part52 u))
    (Further.cons (piece177448 u) Further.nil) (by decide +kernel)

theorem piece177458 (u : Orders) : Barrier 938 469 [(38,9,3),(40,6,3),(41,6,0),(44,3,3),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line23854 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177457 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,3),(41,6,0),(44,3,3),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23854 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177456 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,0),(44,3,3),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line23851 (part52 u))
    (Further.cons (piece177457 u) (Further.cons (piece177458 u) Further.nil)) (by decide +kernel)

theorem piece177455 (u : Orders) : Barrier 938 469 [(41,6,0),(44,3,3),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line23849 (part52 u))
    (Further.cons (piece177456 u) Further.nil) (by decide +kernel)

theorem piece177454 (u : Orders) : Barrier 938 469 [(41,3,8),(44,3,3),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23853 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177453 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,4),(40,7,3),(41,3,0),(44,3,3),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23852 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177452 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,3),(41,3,0),(44,3,3),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23851 (part52 u))
    (Further.cons (piece177453 u) Further.nil) (by decide +kernel)

theorem piece177451 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,0),(44,3,3),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23850 (part52 u))
    (Further.cons (piece177452 u) Further.nil) (by decide +kernel)

theorem piece177450 (u : Orders) : Barrier 938 469 [(41,3,0),(44,3,3),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23849 (part52 u))
    (Further.cons (piece177451 u) Further.nil) (by decide +kernel)

theorem piece177449 (u : Orders) : Barrier 938 469 [(44,3,3),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line23820 (part52 u))
    (Further.cons (piece177450 u) (Further.cons (piece177454 u) (Further.cons (piece177455 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
