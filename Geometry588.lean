-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece244250 (u : Orders) : Barrier 938 469 [(45,3,106),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line26433 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244251 (u : Orders) : Barrier 938 469 [(45,3,107),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line26434 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244252 (u : Orders) : Barrier 938 469 [(45,3,108),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line26435 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244253 (u : Orders) : Barrier 938 469 [(45,3,109),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line26436 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244254 (u : Orders) : Barrier 938 469 [(45,3,113),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line26437 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244255 (u : Orders) : Barrier 938 469 [(45,3,116),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line26438 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244256 (u : Orders) : Barrier 938 469 [(45,3,117),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line26439 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244257 (u : Orders) : Barrier 938 469 [(45,3,139),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line23911 (part52 u))
    Further.nil (by decide +kernel)

theorem piece244258 (u : Orders) : Barrier 938 469 [(45,3,140),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line23921 (part53 u))
    Further.nil (by decide +kernel)

theorem piece244277 (u : Orders) : Barrier 938 469 [(39,6,141),(41,6,141),(42,6,0),(43,3,141),(45,3,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line23945 (part53 u))
    Further.nil (by decide +kernel)

theorem piece244276 (u : Orders) : Barrier 938 469 [(41,6,141),(42,6,0),(43,3,141),(45,3,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line23942 (part53 u))
    (Further.cons (piece244277 u) Further.nil) (by decide +kernel)

theorem piece244275 (u : Orders) : Barrier 938 469 [(42,6,0),(43,3,141),(45,3,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line23941 (part53 u))
    (Further.cons (piece244276 u) Further.nil) (by decide +kernel)

theorem piece244274 (u : Orders) : Barrier 938 469 [(36,11,10),(37,11,10),(39,7,141),(41,7,141),(42,3,0),(43,3,141),(45,3,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line23944 (part53 u))
    Further.nil (by decide +kernel)

theorem piece244273 (u : Orders) : Barrier 938 469 [(37,11,10),(39,7,141),(41,7,141),(42,3,0),(43,3,141),(45,3,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line26405 (part56 u))
    (Further.cons (piece244274 u) Further.nil) (by decide +kernel)

theorem piece244272 (u : Orders) : Barrier 938 469 [(39,7,141),(41,7,141),(42,3,0),(43,3,141),(45,3,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line23943 (part53 u))
    (Further.cons (piece244273 u) Further.nil) (by decide +kernel)

theorem piece244271 (u : Orders) : Barrier 938 469 [(41,7,141),(42,3,0),(43,3,141),(45,3,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line23942 (part53 u))
    (Further.cons (piece244272 u) Further.nil) (by decide +kernel)

theorem piece244270 (u : Orders) : Barrier 938 469 [(39,6,141),(41,6,141),(42,3,0),(43,3,141),(45,3,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line23945 (part53 u))
    Further.nil (by decide +kernel)

theorem piece244269 (u : Orders) : Barrier 938 469 [(41,6,141),(42,3,0),(43,3,141),(45,3,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line23942 (part53 u))
    (Further.cons (piece244270 u) Further.nil) (by decide +kernel)

theorem piece244268 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,141),(45,3,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line23941 (part53 u))
    (Further.cons (piece244269 u) (Further.cons (piece244271 u) Further.nil)) (by decide +kernel)

theorem piece244267 (u : Orders) : Barrier 938 469 [(43,3,141),(45,3,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line23940 (part53 u))
    (Further.cons (piece244268 u) (Further.cons (piece244275 u) Further.nil)) (by decide +kernel)

theorem piece244266 (u : Orders) : Barrier 938 469 [(40,6,4),(42,6,141),(43,3,4),(45,3,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line23939 (part53 u))
    Further.nil (by decide +kernel)

theorem piece244265 (u : Orders) : Barrier 938 469 [(42,6,141),(43,3,4),(45,3,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line23937 (part53 u))
    (Further.cons (piece244266 u) Further.nil) (by decide +kernel)

theorem piece244264 (u : Orders) : Barrier 938 469 [(42,3,141),(43,3,4),(45,3,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line23973 (part53 u))
    Further.nil (by decide +kernel)

theorem piece244263 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,4),(43,3,4),(45,3,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line23937 (part53 u))
    Further.nil (by decide +kernel)

theorem piece244262 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,4),(43,3,4),(45,3,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line23937 (part53 u))
    Further.nil (by decide +kernel)

theorem piece244261 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,4),(45,3,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line23938 (part53 u))
    (Further.cons (piece244262 u) (Further.cons (piece244263 u) Further.nil)) (by decide +kernel)

theorem piece244260 (u : Orders) : Barrier 938 469 [(43,3,4),(45,3,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line23936 (part53 u))
    (Further.cons (piece244261 u) (Further.cons (piece244264 u) (Further.cons (piece244265 u) Further.nil))) (by decide +kernel)

theorem piece244259 (u : Orders) : Barrier 938 469 [(45,3,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23701 (part51 u)) (line23935 (part53 u))
    (Further.cons (piece244260 u) (Further.cons (piece244267 u) Further.nil)) (by decide +kernel)

theorem piece244341 (u : Orders) : Barrier 938 469 [(41,8,4),(43,4,4),(44,0,4),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23801 (part51 u)) (line10147 (part20 u))
    Further.nil (by decide +kernel)

theorem piece244340 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,4),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23798 (part51 u)) (line10146 (part20 u))
    (Further.cons (piece244341 u) Further.nil) (by decide +kernel)

theorem piece244339 (u : Orders) : Barrier 938 469 [(44,0,4),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23796 (part51 u)) (line10143 (part20 u))
    (Further.cons (piece244340 u) Further.nil) (by decide +kernel)

theorem piece244338 (u : Orders) : Barrier 938 469 [(33,16,14),(36,8,10),(37,12,10),(38,8,6),(40,4,6),(41,8,6),(43,4,3),(44,0,3),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line23848 (part52 u)) (line1117 (part2 u))
    Further.nil (by decide +kernel)

theorem piece244337 (u : Orders) : Barrier 938 469 [(36,8,10),(37,12,10),(38,8,6),(40,4,6),(41,8,6),(43,4,3),(44,0,3),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line23810 (part52 u)) (line1106 (part2 u))
    (Further.cons (piece244338 u) Further.nil) (by decide +kernel)

theorem piece244336 (u : Orders) : Barrier 938 469 [(37,12,10),(38,8,6),(40,4,6),(41,8,6),(43,4,3),(44,0,3),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line23806 (part51 u)) (line1084 (part1 u))
    (Further.cons (piece244337 u) Further.nil) (by decide +kernel)

theorem piece244335 (u : Orders) : Barrier 938 469 [(38,8,6),(40,4,6),(41,8,6),(43,4,3),(44,0,3),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23800 (part51 u)) (line1081 (part1 u))
    (Further.cons (piece244336 u) Further.nil) (by decide +kernel)

theorem piece244334 (u : Orders) : Barrier 938 469 [(40,4,6),(41,8,6),(43,4,3),(44,0,3),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23799 (part51 u)) (line9461 (part17 u))
    (Further.cons (piece244335 u) Further.nil) (by decide +kernel)

theorem piece244333 (u : Orders) : Barrier 938 469 [(41,8,6),(43,4,3),(44,0,3),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23801 (part51 u)) (line9536 (part18 u))
    (Further.cons (piece244334 u) Further.nil) (by decide +kernel)

theorem piece244332 (u : Orders) : Barrier 938 469 [(41,8,5),(43,4,3),(44,0,3),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23801 (part51 u)) (line9459 (part17 u))
    Further.nil (by decide +kernel)

theorem piece244331 (u : Orders) : Barrier 938 469 [(40,4,7),(41,8,3),(43,4,3),(44,0,3),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23802 (part51 u)) (line1088 (part1 u))
    Further.nil (by decide +kernel)

theorem piece244330 (u : Orders) : Barrier 938 469 [(39,8,6),(40,4,6),(41,8,3),(43,4,3),(44,0,3),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23800 (part51 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece244329 (u : Orders) : Barrier 938 469 [(40,4,6),(41,8,3),(43,4,3),(44,0,3),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23802 (part51 u)) (line1086 (part1 u))
    (Further.cons (piece244330 u) Further.nil) (by decide +kernel)

theorem piece244328 (u : Orders) : Barrier 938 469 [(39,8,5),(40,4,5),(41,8,3),(43,4,3),(44,0,3),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23799 (part51 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece244327 (u : Orders) : Barrier 938 469 [(40,4,5),(41,8,3),(43,4,3),(44,0,3),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23802 (part51 u)) (line1079 (part1 u))
    (Further.cons (piece244328 u) Further.nil) (by decide +kernel)

theorem piece244326 (u : Orders) : Barrier 938 469 [(40,4,3),(41,8,3),(43,4,3),(44,0,3),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23802 (part51 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece244325 (u : Orders) : Barrier 938 469 [(41,8,3),(43,4,3),(44,0,3),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23801 (part51 u)) (line1077 (part1 u))
    (Further.cons (piece244326 u) (Further.cons (piece244327 u) (Further.cons (piece244329 u) (Further.cons (piece244331 u) Further.nil)))) (by decide +kernel)

theorem piece244324 (u : Orders) : Barrier 938 469 [(40,4,7),(41,8,0),(43,4,3),(44,0,3),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23802 (part51 u)) (line9664 (part19 u))
    Further.nil (by decide +kernel)

theorem piece244323 (u : Orders) : Barrier 938 469 [(41,8,0),(43,4,3),(44,0,3),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23801 (part51 u)) (line9448 (part17 u))
    (Further.cons (piece244324 u) Further.nil) (by decide +kernel)

theorem piece244322 (u : Orders) : Barrier 938 469 [(43,4,3),(44,0,3),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23798 (part51 u)) (line9447 (part17 u))
    (Further.cons (piece244323 u) (Further.cons (piece244325 u) (Further.cons (piece244332 u) (Further.cons (piece244333 u) Further.nil)))) (by decide +kernel)

theorem piece244321 (u : Orders) : Barrier 938 469 [(41,8,3),(42,4,3),(43,4,0),(44,0,3),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23802 (part51 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece244320 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,0),(44,0,3),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23798 (part51 u)) (line9439 (part17 u))
    (Further.cons (piece244321 u) Further.nil) (by decide +kernel)

theorem piece244319 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,3),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23797 (part51 u)) (line9438 (part17 u))
    (Further.cons (piece244320 u) Further.nil) (by decide +kernel)

theorem piece244318 (u : Orders) : Barrier 938 469 [(44,0,3),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23796 (part51 u)) (line9437 (part17 u))
    (Further.cons (piece244319 u) (Further.cons (piece244322 u) Further.nil)) (by decide +kernel)

theorem piece244317 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,2),(44,0,2),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23798 (part51 u)) (line9166 (part16 u))
    Further.nil (by decide +kernel)

theorem piece244316 (u : Orders) : Barrier 938 469 [(41,8,6),(42,4,2),(43,4,2),(44,0,2),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23801 (part51 u)) (line1054 (part1 u))
    Further.nil (by decide +kernel)

theorem piece244315 (u : Orders) : Barrier 938 469 [(41,8,5),(42,4,2),(43,4,2),(44,0,2),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23801 (part51 u)) (line1046 (part1 u))
    Further.nil (by decide +kernel)

theorem piece244314 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,2),(44,0,2),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23798 (part51 u)) (line1045 (part1 u))
    (Further.cons (piece244315 u) (Further.cons (piece244316 u) Further.nil)) (by decide +kernel)

theorem piece244313 (u : Orders) : Barrier 938 469 [(41,8,0),(42,4,0),(43,4,2),(44,0,2),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23799 (part51 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece244312 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,2),(44,0,2),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23798 (part51 u)) (line9160 (part16 u))
    (Further.cons (piece244313 u) Further.nil) (by decide +kernel)

theorem piece244311 (u : Orders) : Barrier 938 469 [(43,4,2),(44,0,2),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23797 (part51 u)) (line9159 (part16 u))
    (Further.cons (piece244312 u) (Further.cons (piece244314 u) (Further.cons (piece244317 u) Further.nil))) (by decide +kernel)

theorem piece244310 (u : Orders) : Barrier 938 469 [(44,0,2),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23796 (part51 u)) (line9155 (part16 u))
    (Further.cons (piece244311 u) Further.nil) (by decide +kernel)

theorem piece244309 (u : Orders) : Barrier 938 469 [(44,0,1),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23796 (part51 u)) (line8974 (part15 u))
    Further.nil (by decide +kernel)

theorem piece244308 (u : Orders) : Barrier 938 469 [(41,8,5),(43,4,4),(44,0,0),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23802 (part51 u)) (line1136 (part2 u))
    Further.nil (by decide +kernel)

theorem piece244307 (u : Orders) : Barrier 938 469 [(37,12,7),(39,8,7),(41,8,4),(43,4,4),(44,0,0),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line23806 (part51 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece244306 (u : Orders) : Barrier 938 469 [(39,8,7),(41,8,4),(43,4,4),(44,0,0),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23800 (part51 u)) (line1148 (part2 u))
    (Further.cons (piece244307 u) Further.nil) (by decide +kernel)

theorem piece244305 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(41,8,4),(43,4,4),(44,0,0),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23800 (part51 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece244304 (u : Orders) : Barrier 938 469 [(39,8,6),(41,8,4),(43,4,4),(44,0,0),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23799 (part51 u)) (line1146 (part2 u))
    (Further.cons (piece244305 u) Further.nil) (by decide +kernel)

theorem piece244303 (u : Orders) : Barrier 938 469 [(39,8,5),(41,8,4),(43,4,4),(44,0,0),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23799 (part51 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece244302 (u : Orders) : Barrier 938 469 [(37,12,8),(38,8,8),(39,8,4),(41,8,4),(43,4,4),(44,0,0),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23808 (part51 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece244301 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,4),(41,8,4),(43,4,4),(44,0,0),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23800 (part51 u)) (line50 (part0 u))
    (Further.cons (piece244302 u) Further.nil) (by decide +kernel)

theorem piece244300 (u : Orders) : Barrier 938 469 [(39,8,4),(41,8,4),(43,4,4),(44,0,0),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23799 (part51 u)) (line43 (part0 u))
    (Further.cons (piece244301 u) Further.nil) (by decide +kernel)

theorem piece244299 (u : Orders) : Barrier 938 469 [(41,8,4),(43,4,4),(44,0,0),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23802 (part51 u)) (line1133 (part2 u))
    (Further.cons (piece244300 u) (Further.cons (piece244303 u) (Further.cons (piece244304 u) (Further.cons (piece244306 u) Further.nil)))) (by decide +kernel)

theorem piece244298 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,0),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23798 (part51 u)) (line1131 (part2 u))
    (Further.cons (piece244299 u) (Further.cons (piece244308 u) Further.nil)) (by decide +kernel)

theorem piece244297 (u : Orders) : Barrier 938 469 [(41,8,6),(43,4,3),(44,0,0),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23801 (part51 u)) (line1098 (part1 u))
    Further.nil (by decide +kernel)

theorem piece244296 (u : Orders) : Barrier 938 469 [(41,8,5),(43,4,3),(44,0,0),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23801 (part51 u)) (line1078 (part1 u))
    Further.nil (by decide +kernel)

theorem piece244295 (u : Orders) : Barrier 938 469 [(40,4,6),(41,8,3),(43,4,3),(44,0,0),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23802 (part51 u)) (line1086 (part1 u))
    Further.nil (by decide +kernel)

theorem piece244294 (u : Orders) : Barrier 938 469 [(41,8,3),(43,4,3),(44,0,0),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23801 (part51 u)) (line1077 (part1 u))
    (Further.cons (piece244295 u) Further.nil) (by decide +kernel)

theorem piece244293 (u : Orders) : Barrier 938 469 [(43,4,3),(44,0,0),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23798 (part51 u)) (line1076 (part1 u))
    (Further.cons (piece244294 u) (Further.cons (piece244296 u) (Further.cons (piece244297 u) Further.nil))) (by decide +kernel)

theorem piece244292 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,2),(44,0,0),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23798 (part51 u)) (line1050 (part1 u))
    Further.nil (by decide +kernel)

theorem piece244291 (u : Orders) : Barrier 938 469 [(41,8,6),(42,4,2),(43,4,2),(44,0,0),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23801 (part51 u)) (line1054 (part1 u))
    Further.nil (by decide +kernel)

theorem piece244290 (u : Orders) : Barrier 938 469 [(41,8,5),(42,4,2),(43,4,2),(44,0,0),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23801 (part51 u)) (line1046 (part1 u))
    Further.nil (by decide +kernel)

theorem piece244289 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,2),(44,0,0),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23798 (part51 u)) (line1045 (part1 u))
    (Further.cons (piece244290 u) (Further.cons (piece244291 u) Further.nil)) (by decide +kernel)

theorem piece244288 (u : Orders) : Barrier 938 469 [(43,4,2),(44,0,0),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23797 (part51 u)) (line1044 (part1 u))
    (Further.cons (piece244289 u) (Further.cons (piece244292 u) Further.nil)) (by decide +kernel)

theorem piece244287 (u : Orders) : Barrier 938 469 [(43,4,1),(44,0,0),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23797 (part51 u)) (line1029 (part1 u))
    Further.nil (by decide +kernel)

theorem piece244286 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,0),(44,0,0),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23798 (part51 u)) (line25 (part0 u))
    Further.nil (by decide +kernel)

theorem piece244285 (u : Orders) : Barrier 938 469 [(38,8,8),(41,8,4),(42,4,4),(43,4,0),(44,0,0),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23800 (part51 u)) (line50 (part0 u))
    Further.nil (by decide +kernel)

theorem piece244284 (u : Orders) : Barrier 938 469 [(41,8,4),(42,4,4),(43,4,0),(44,0,0),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23799 (part51 u)) (line43 (part0 u))
    (Further.cons (piece244285 u) Further.nil) (by decide +kernel)

theorem piece244283 (u : Orders) : Barrier 938 469 [(42,4,4),(43,4,0),(44,0,0),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23798 (part51 u)) (line22 (part0 u))
    (Further.cons (piece244284 u) Further.nil) (by decide +kernel)

theorem piece244282 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,0),(44,0,0),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23798 (part51 u)) (line21 (part0 u))
    Further.nil (by decide +kernel)

theorem piece244281 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,0),(44,0,0),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23798 (part51 u)) (line5 (part0 u))
    Further.nil (by decide +kernel)

theorem piece244280 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,0),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23797 (part51 u)) (line4 (part0 u))
    (Further.cons (piece244281 u) (Further.cons (piece244282 u) (Further.cons (piece244283 u) (Further.cons (piece244286 u) Further.nil)))) (by decide +kernel)

theorem piece244279 (u : Orders) : Barrier 938 469 [(44,0,0),(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23796 (part51 u)) (line3 (part0 u))
    (Further.cons (piece244280 u) (Further.cons (piece244287 u) (Further.cons (piece244288 u) (Further.cons (piece244293 u) (Further.cons (piece244298 u) Further.nil))))) (by decide +kernel)

theorem piece244278 (u : Orders) : Barrier 938 469 [(45,4,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23795 (part51 u)) (line2 (part0 u))
    (Further.cons (piece244279 u) (Further.cons (piece244309 u) (Further.cons (piece244310 u) (Further.cons (piece244318 u) (Further.cons (piece244339 u) Further.nil))))) (by decide +kernel)

theorem piece244359 (u : Orders) : Barrier 938 469 [(41,8,5),(42,4,5),(43,4,3),(44,0,3),(45,4,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23801 (part51 u)) (line15877 (part32 u))
    Further.nil (by decide +kernel)

theorem piece244358 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,3),(44,0,3),(45,4,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23798 (part51 u)) (line15876 (part32 u))
    (Further.cons (piece244359 u) Further.nil) (by decide +kernel)

theorem piece244357 (u : Orders) : Barrier 938 469 [(41,8,1),(42,4,0),(43,4,3),(44,0,3),(45,4,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23801 (part51 u)) (line15874 (part32 u))
    Further.nil (by decide +kernel)

theorem piece244356 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,3),(44,0,3),(45,4,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23798 (part51 u)) (line15873 (part32 u))
    (Further.cons (piece244357 u) Further.nil) (by decide +kernel)

theorem piece244355 (u : Orders) : Barrier 938 469 [(43,4,3),(44,0,3),(45,4,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23797 (part51 u)) (line15872 (part32 u))
    (Further.cons (piece244356 u) (Further.cons (piece244358 u) Further.nil)) (by decide +kernel)

theorem piece244354 (u : Orders) : Barrier 938 469 [(44,0,3),(45,4,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23796 (part51 u)) (line15868 (part32 u))
    (Further.cons (piece244355 u) Further.nil) (by decide +kernel)

theorem piece244353 (u : Orders) : Barrier 938 469 [(41,8,1),(42,4,0),(43,4,3),(44,0,2),(45,4,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23799 (part51 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece244352 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,3),(44,0,2),(45,4,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23798 (part51 u)) (line15679 (part31 u))
    (Further.cons (piece244353 u) Further.nil) (by decide +kernel)

theorem piece244351 (u : Orders) : Barrier 938 469 [(43,4,3),(44,0,2),(45,4,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23797 (part51 u)) (line15678 (part31 u))
    (Further.cons (piece244352 u) Further.nil) (by decide +kernel)

theorem piece244350 (u : Orders) : Barrier 938 469 [(44,0,2),(45,4,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23796 (part51 u)) (line15672 (part31 u))
    (Further.cons (piece244351 u) Further.nil) (by decide +kernel)

theorem piece244349 (u : Orders) : Barrier 938 469 [(43,4,1),(44,0,1),(45,4,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23797 (part51 u)) (line1029 (part1 u))
    Further.nil (by decide +kernel)

theorem piece244348 (u : Orders) : Barrier 938 469 [(44,0,1),(45,4,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23796 (part51 u)) (line8974 (part15 u))
    (Further.cons (piece244349 u) Further.nil) (by decide +kernel)

theorem piece244347 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,1),(44,0,0),(45,4,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23798 (part51 u)) (line15498 (part30 u))
    Further.nil (by decide +kernel)

theorem piece244346 (u : Orders) : Barrier 938 469 [(41,8,1),(42,4,0),(43,4,1),(44,0,0),(45,4,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23801 (part51 u)) (line15497 (part30 u))
    Further.nil (by decide +kernel)

theorem piece244345 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,1),(44,0,0),(45,4,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23798 (part51 u)) (line15496 (part30 u))
    (Further.cons (piece244346 u) Further.nil) (by decide +kernel)

theorem piece244344 (u : Orders) : Barrier 938 469 [(43,4,1),(44,0,0),(45,4,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23797 (part51 u)) (line15495 (part30 u))
    (Further.cons (piece244345 u) (Further.cons (piece244347 u) Further.nil)) (by decide +kernel)

theorem piece244343 (u : Orders) : Barrier 938 469 [(44,0,0),(45,4,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23796 (part51 u)) (line15492 (part30 u))
    (Further.cons (piece244344 u) Further.nil) (by decide +kernel)

theorem piece244342 (u : Orders) : Barrier 938 469 [(45,4,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23795 (part51 u)) (line15491 (part30 u))
    (Further.cons (piece244343 u) (Further.cons (piece244348 u) (Further.cons (piece244350 u) (Further.cons (piece244354 u) Further.nil)))) (by decide +kernel)

theorem piece244392 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,3),(44,0,3),(45,4,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23798 (part51 u)) (line16563 (part36 u))
    Further.nil (by decide +kernel)

theorem piece244391 (u : Orders) : Barrier 938 469 [(43,4,3),(44,0,3),(45,4,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23797 (part51 u)) (line16562 (part36 u))
    (Further.cons (piece244392 u) Further.nil) (by decide +kernel)

theorem piece244390 (u : Orders) : Barrier 938 469 [(44,0,3),(45,4,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23796 (part51 u)) (line23361 (part49 u))
    (Further.cons (piece244391 u) Further.nil) (by decide +kernel)

theorem piece244389 (u : Orders) : Barrier 938 469 [(37,12,0),(39,8,8),(40,4,6),(41,8,6),(43,4,4),(44,0,2),(45,4,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line23806 (part51 u)) (line16702 (part37 u))
    Further.nil (by decide +kernel)

theorem piece244388 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,6),(41,8,6),(43,4,4),(44,0,2),(45,4,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23800 (part51 u)) (line16625 (part36 u))
    (Further.cons (piece244389 u) Further.nil) (by decide +kernel)

theorem piece244387 (u : Orders) : Barrier 938 469 [(40,4,6),(41,8,6),(43,4,4),(44,0,2),(45,4,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23802 (part51 u)) (line16623 (part36 u))
    (Further.cons (piece244388 u) Further.nil) (by decide +kernel)

theorem piece244386 (u : Orders) : Barrier 938 469 [(41,8,6),(43,4,4),(44,0,2),(45,4,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23801 (part51 u)) (line17626 (part40 u))
    (Further.cons (piece244387 u) Further.nil) (by decide +kernel)

theorem piece244385 (u : Orders) : Barrier 938 469 [(41,8,0),(43,4,4),(44,0,2),(45,4,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23801 (part51 u)) (line16588 (part36 u))
    Further.nil (by decide +kernel)

theorem piece244384 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,2),(45,4,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23798 (part51 u)) (line16587 (part36 u))
    (Further.cons (piece244385 u) (Further.cons (piece244386 u) Further.nil)) (by decide +kernel)

theorem piece244383 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,3),(44,0,2),(45,4,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23798 (part51 u)) (line16563 (part36 u))
    Further.nil (by decide +kernel)

theorem piece244382 (u : Orders) : Barrier 938 469 [(43,4,3),(44,0,2),(45,4,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23797 (part51 u)) (line16562 (part36 u))
    (Further.cons (piece244383 u) Further.nil) (by decide +kernel)

theorem piece244381 (u : Orders) : Barrier 938 469 [(39,8,5),(41,8,5),(42,4,5),(43,4,2),(44,0,2),(45,4,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23799 (part51 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece244380 (u : Orders) : Barrier 938 469 [(41,8,5),(42,4,5),(43,4,2),(44,0,2),(45,4,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23802 (part51 u)) (line9168 (part16 u))
    (Further.cons (piece244381 u) Further.nil) (by decide +kernel)

theorem piece244379 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,2),(44,0,2),(45,4,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23798 (part51 u)) (line9166 (part16 u))
    (Further.cons (piece244380 u) Further.nil) (by decide +kernel)

theorem piece244378 (u : Orders) : Barrier 938 469 [(37,12,10),(40,4,6),(41,8,6),(42,4,2),(43,4,2),(44,0,2),(45,4,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line23806 (part51 u)) (line1283 (part3 u))
    Further.nil (by decide +kernel)

theorem piece244377 (u : Orders) : Barrier 938 469 [(40,4,6),(41,8,6),(42,4,2),(43,4,2),(44,0,2),(45,4,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23800 (part51 u)) (line1049 (part1 u))
    (Further.cons (piece244378 u) Further.nil) (by decide +kernel)

theorem piece244376 (u : Orders) : Barrier 938 469 [(41,8,6),(42,4,2),(43,4,2),(44,0,2),(45,4,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23801 (part51 u)) (line1054 (part1 u))
    (Further.cons (piece244377 u) Further.nil) (by decide +kernel)

theorem piece244375 (u : Orders) : Barrier 938 469 [(41,8,5),(42,4,2),(43,4,2),(44,0,2),(45,4,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23801 (part51 u)) (line1046 (part1 u))
    Further.nil (by decide +kernel)

theorem piece244374 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,2),(44,0,2),(45,4,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23798 (part51 u)) (line1045 (part1 u))
    (Further.cons (piece244375 u) (Further.cons (piece244376 u) Further.nil)) (by decide +kernel)

theorem piece244373 (u : Orders) : Barrier 938 469 [(43,4,2),(44,0,2),(45,4,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23797 (part51 u)) (line9159 (part16 u))
    (Further.cons (piece244374 u) (Further.cons (piece244379 u) Further.nil)) (by decide +kernel)

theorem piece244372 (u : Orders) : Barrier 938 469 [(41,8,2),(42,4,0),(43,4,0),(44,0,2),(45,4,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23802 (part51 u)) (line16468 (part35 u))
    Further.nil (by decide +kernel)

theorem piece244371 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,0),(44,0,2),(45,4,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23798 (part51 u)) (line16465 (part35 u))
    (Further.cons (piece244372 u) Further.nil) (by decide +kernel)

theorem piece244370 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,2),(45,4,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23797 (part51 u)) (line16464 (part35 u))
    (Further.cons (piece244371 u) Further.nil) (by decide +kernel)

theorem piece244369 (u : Orders) : Barrier 938 469 [(44,0,2),(45,4,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23796 (part51 u)) (line16463 (part35 u))
    (Further.cons (piece244370 u) (Further.cons (piece244373 u) (Further.cons (piece244382 u) (Further.cons (piece244384 u) Further.nil)))) (by decide +kernel)

theorem piece244368 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,2),(44,0,0),(45,4,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23798 (part51 u)) (line1050 (part1 u))
    Further.nil (by decide +kernel)

theorem piece244367 (u : Orders) : Barrier 938 469 [(37,12,10),(40,4,6),(41,8,6),(42,4,2),(43,4,2),(44,0,0),(45,4,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line23806 (part51 u)) (line1283 (part3 u))
    Further.nil (by decide +kernel)

theorem piece244366 (u : Orders) : Barrier 938 469 [(40,4,6),(41,8,6),(42,4,2),(43,4,2),(44,0,0),(45,4,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23800 (part51 u)) (line1049 (part1 u))
    (Further.cons (piece244367 u) Further.nil) (by decide +kernel)

theorem piece244365 (u : Orders) : Barrier 938 469 [(41,8,6),(42,4,2),(43,4,2),(44,0,0),(45,4,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23801 (part51 u)) (line1054 (part1 u))
    (Further.cons (piece244366 u) Further.nil) (by decide +kernel)

theorem piece244364 (u : Orders) : Barrier 938 469 [(41,8,5),(42,4,2),(43,4,2),(44,0,0),(45,4,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23801 (part51 u)) (line1046 (part1 u))
    Further.nil (by decide +kernel)

theorem piece244363 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,2),(44,0,0),(45,4,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23798 (part51 u)) (line1045 (part1 u))
    (Further.cons (piece244364 u) (Further.cons (piece244365 u) Further.nil)) (by decide +kernel)

theorem piece244362 (u : Orders) : Barrier 938 469 [(43,4,2),(44,0,0),(45,4,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23797 (part51 u)) (line1044 (part1 u))
    (Further.cons (piece244363 u) (Further.cons (piece244368 u) Further.nil)) (by decide +kernel)

theorem piece244361 (u : Orders) : Barrier 938 469 [(44,0,0),(45,4,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23796 (part51 u)) (line16347 (part34 u))
    (Further.cons (piece244362 u) Further.nil) (by decide +kernel)

theorem piece244360 (u : Orders) : Barrier 938 469 [(45,4,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23795 (part51 u)) (line16346 (part34 u))
    (Further.cons (piece244361 u) (Further.cons (piece244369 u) (Further.cons (piece244390 u) Further.nil))) (by decide +kernel)

theorem piece244403 (u : Orders) : Barrier 938 469 [(39,8,6),(41,8,6),(42,4,6),(43,4,3),(44,0,3),(45,4,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23799 (part51 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece244402 (u : Orders) : Barrier 938 469 [(41,8,6),(42,4,6),(43,4,3),(44,0,3),(45,4,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23802 (part51 u)) (line23705 (part51 u))
    (Further.cons (piece244403 u) Further.nil) (by decide +kernel)

theorem piece244401 (u : Orders) : Barrier 938 469 [(42,4,6),(43,4,3),(44,0,3),(45,4,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23798 (part51 u)) (line23704 (part51 u))
    (Further.cons (piece244402 u) Further.nil) (by decide +kernel)

theorem piece244400 (u : Orders) : Barrier 938 469 [(37,12,11),(40,4,7),(41,8,7),(42,4,3),(43,4,3),(44,0,3),(45,4,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line23806 (part51 u)) (line10002 (part20 u))
    Further.nil (by decide +kernel)

theorem piece244399 (u : Orders) : Barrier 938 469 [(40,4,7),(41,8,7),(42,4,3),(43,4,3),(44,0,3),(45,4,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23800 (part51 u)) (line9519 (part18 u))
    (Further.cons (piece244400 u) Further.nil) (by decide +kernel)

theorem piece244398 (u : Orders) : Barrier 938 469 [(41,8,7),(42,4,3),(43,4,3),(44,0,3),(45,4,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23801 (part51 u)) (line9492 (part18 u))
    (Further.cons (piece244399 u) Further.nil) (by decide +kernel)

theorem piece244397 (u : Orders) : Barrier 938 469 [(41,8,6),(42,4,3),(43,4,3),(44,0,3),(45,4,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23801 (part51 u)) (line9574 (part18 u))
    Further.nil (by decide +kernel)

theorem piece244396 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,3),(44,0,3),(45,4,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23798 (part51 u)) (line23703 (part51 u))
    (Further.cons (piece244397 u) (Further.cons (piece244398 u) Further.nil)) (by decide +kernel)

theorem piece244395 (u : Orders) : Barrier 938 469 [(43,4,3),(44,0,3),(45,4,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23797 (part51 u)) (line23702 (part51 u))
    (Further.cons (piece244396 u) (Further.cons (piece244401 u) Further.nil)) (by decide +kernel)

theorem piece244394 (u : Orders) : Barrier 938 469 [(44,0,3),(45,4,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23796 (part51 u)) (line23701 (part51 u))
    (Further.cons (piece244395 u) Further.nil) (by decide +kernel)

theorem piece244393 (u : Orders) : Barrier 938 469 [(45,4,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23795 (part51 u)) (line23694 (part51 u))
    (Further.cons (piece244394 u) Further.nil) (by decide +kernel)

theorem piece244411 (u : Orders) : Barrier 938 469 [(25,0,0),(27,0,0),(29,18,18),(33,16,16),(37,12,12),(41,8,8),(44,0,0),(45,4,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line26441 (part56 u)) (line26441 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244410 (u : Orders) : Barrier 938 469 [(27,0,0),(29,18,18),(33,16,16),(37,12,12),(41,8,8),(44,0,0),(45,4,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line26440 (part56 u)) (line26440 (part56 u))
    (Further.cons (piece244411 u) Further.nil) (by decide +kernel)

theorem piece244409 (u : Orders) : Barrier 938 469 [(29,18,18),(33,16,16),(37,12,12),(41,8,8),(44,0,0),(45,4,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line23813 (part52 u)) (line23813 (part52 u))
    (Further.cons (piece244410 u) Further.nil) (by decide +kernel)

theorem piece244408 (u : Orders) : Barrier 938 469 [(33,16,16),(37,12,12),(41,8,8),(44,0,0),(45,4,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line23812 (part52 u)) (line23812 (part52 u))
    (Further.cons (piece244409 u) Further.nil) (by decide +kernel)

theorem piece244407 (u : Orders) : Barrier 938 469 [(37,12,12),(41,8,8),(44,0,0),(45,4,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line23810 (part52 u)) (line23810 (part52 u))
    (Further.cons (piece244408 u) Further.nil) (by decide +kernel)

theorem piece244406 (u : Orders) : Barrier 938 469 [(41,8,8),(44,0,0),(45,4,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23800 (part51 u)) (line23800 (part51 u))
    (Further.cons (piece244407 u) Further.nil) (by decide +kernel)

theorem piece244405 (u : Orders) : Barrier 938 469 [(44,0,0),(45,4,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23798 (part51 u)) (line23798 (part51 u))
    (Further.cons (piece244406 u) Further.nil) (by decide +kernel)

theorem piece244404 (u : Orders) : Barrier 938 469 [(45,4,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23795 (part51 u)) (line23795 (part51 u))
    (Further.cons (piece244405 u) Further.nil) (by decide +kernel)

theorem piece244413 (u : Orders) : Barrier 938 469 [(44,0,0),(45,4,38),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23796 (part51 u)) (line26442 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244412 (u : Orders) : Barrier 938 469 [(45,4,38),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23795 (part51 u)) (line26418 (part56 u))
    (Further.cons (piece244413 u) Further.nil) (by decide +kernel)

theorem piece244415 (u : Orders) : Barrier 938 469 [(44,0,0),(45,4,40),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23796 (part51 u)) (line26443 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244414 (u : Orders) : Barrier 938 469 [(45,4,40),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23795 (part51 u)) (line26420 (part56 u))
    (Further.cons (piece244415 u) Further.nil) (by decide +kernel)

theorem piece244416 (u : Orders) : Barrier 938 469 [(45,4,41),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23795 (part51 u)) (line26421 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244419 (u : Orders) : Barrier 938 469 [(44,0,3),(45,4,42),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23796 (part51 u)) (line26445 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244418 (u : Orders) : Barrier 938 469 [(44,0,0),(45,4,42),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23796 (part51 u)) (line26444 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244417 (u : Orders) : Barrier 938 469 [(45,4,42),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23795 (part51 u)) (line26422 (part56 u))
    (Further.cons (piece244418 u) (Further.cons (piece244419 u) Further.nil)) (by decide +kernel)

theorem piece244421 (u : Orders) : Barrier 938 469 [(44,0,0),(45,4,44),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23796 (part51 u)) (line26446 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244420 (u : Orders) : Barrier 938 469 [(45,4,44),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23795 (part51 u)) (line26424 (part56 u))
    (Further.cons (piece244421 u) Further.nil) (by decide +kernel)

theorem piece244422 (u : Orders) : Barrier 938 469 [(45,4,45),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23795 (part51 u)) (line26425 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244423 (u : Orders) : Barrier 938 469 [(45,4,46),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23795 (part51 u)) (line26426 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244424 (u : Orders) : Barrier 938 469 [(45,4,100),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23795 (part51 u)) (line26428 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244425 (u : Orders) : Barrier 938 469 [(45,4,102),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23795 (part51 u)) (line26430 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244427 (u : Orders) : Barrier 938 469 [(44,0,3),(45,4,103),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23796 (part51 u)) (line26447 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244426 (u : Orders) : Barrier 938 469 [(45,4,103),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23795 (part51 u)) (line26431 (part56 u))
    (Further.cons (piece244427 u) Further.nil) (by decide +kernel)

theorem piece244429 (u : Orders) : Barrier 938 469 [(44,0,3),(45,4,109),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23796 (part51 u)) (line26448 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244428 (u : Orders) : Barrier 938 469 [(45,4,109),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23795 (part51 u)) (line26436 (part56 u))
    (Further.cons (piece244429 u) Further.nil) (by decide +kernel)

theorem piece244430 (u : Orders) : Barrier 938 469 [(45,4,113),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23795 (part51 u)) (line26437 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244431 (u : Orders) : Barrier 938 469 [(45,4,117),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23795 (part51 u)) (line26439 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244432 (u : Orders) : Barrier 938 469 [(45,4,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23795 (part51 u)) (line23934 (part53 u))
    Further.nil (by decide +kernel)

theorem piece244433 (u : Orders) : Barrier 938 469 [(45,38,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26418 (part56 u)) (line23694 (part51 u))
    Further.nil (by decide +kernel)

theorem piece244435 (u : Orders) : Barrier 938 469 [(44,39,4),(45,38,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26449 (part56 u)) (line23821 (part52 u))
    Further.nil (by decide +kernel)

theorem piece244434 (u : Orders) : Barrier 938 469 [(45,38,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26418 (part56 u)) (line23795 (part51 u))
    (Further.cons (piece244435 u) Further.nil) (by decide +kernel)

theorem piece244439 (u : Orders) : Barrier 938 469 [(42,41,41),(43,40,40),(44,39,39),(45,38,38),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26451 (part56 u)) (line26451 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244438 (u : Orders) : Barrier 938 469 [(43,40,40),(44,39,39),(45,38,38),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26450 (part56 u)) (line26450 (part56 u))
    (Further.cons (piece244439 u) Further.nil) (by decide +kernel)

theorem piece244437 (u : Orders) : Barrier 938 469 [(44,39,39),(45,38,38),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26449 (part56 u)) (line26449 (part56 u))
    (Further.cons (piece244438 u) Further.nil) (by decide +kernel)

theorem piece244436 (u : Orders) : Barrier 938 469 [(45,38,38),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26418 (part56 u)) (line26418 (part56 u))
    (Further.cons (piece244437 u) Further.nil) (by decide +kernel)

theorem piece244442 (u : Orders) : Barrier 938 469 [(43,40,42),(44,39,41),(45,38,40),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26450 (part56 u)) (line26453 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244441 (u : Orders) : Barrier 938 469 [(44,39,41),(45,38,40),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26449 (part56 u)) (line26452 (part56 u))
    (Further.cons (piece244442 u) Further.nil) (by decide +kernel)

theorem piece244440 (u : Orders) : Barrier 938 469 [(45,38,40),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26418 (part56 u)) (line26420 (part56 u))
    (Further.cons (piece244441 u) Further.nil) (by decide +kernel)

theorem piece244444 (u : Orders) : Barrier 938 469 [(44,39,43),(45,38,42),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26449 (part56 u)) (line26454 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244443 (u : Orders) : Barrier 938 469 [(45,38,42),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26418 (part56 u)) (line26422 (part56 u))
    (Further.cons (piece244444 u) Further.nil) (by decide +kernel)

theorem piece244445 (u : Orders) : Barrier 938 469 [(45,38,44),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26418 (part56 u)) (line26424 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244446 (u : Orders) : Barrier 938 469 [(45,38,100),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26418 (part56 u)) (line26428 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244450 (u : Orders) : Barrier 938 469 [(42,41,118),(43,40,117),(44,39,118),(45,38,117),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26451 (part56 u)) (line26457 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244449 (u : Orders) : Barrier 938 469 [(43,40,117),(44,39,118),(45,38,117),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26450 (part56 u)) (line26456 (part56 u))
    (Further.cons (piece244450 u) Further.nil) (by decide +kernel)

theorem piece244448 (u : Orders) : Barrier 938 469 [(44,39,118),(45,38,117),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26449 (part56 u)) (line26455 (part56 u))
    (Further.cons (piece244449 u) Further.nil) (by decide +kernel)

theorem piece244447 (u : Orders) : Barrier 938 469 [(45,38,117),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26418 (part56 u)) (line26439 (part56 u))
    (Further.cons (piece244448 u) Further.nil) (by decide +kernel)

theorem piece244451 (u : Orders) : Barrier 938 469 [(45,38,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26418 (part56 u)) (line23934 (part53 u))
    Further.nil (by decide +kernel)

theorem piece244452 (u : Orders) : Barrier 938 469 [(45,40,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26420 (part56 u)) (line23694 (part51 u))
    Further.nil (by decide +kernel)

theorem piece244454 (u : Orders) : Barrier 938 469 [(44,0,0),(45,40,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26443 (part56 u)) (line23796 (part51 u))
    Further.nil (by decide +kernel)

theorem piece244453 (u : Orders) : Barrier 938 469 [(45,40,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26420 (part56 u)) (line23795 (part51 u))
    (Further.cons (piece244454 u) Further.nil) (by decide +kernel)

theorem piece244457 (u : Orders) : Barrier 938 469 [(43,42,40),(44,0,0),(45,40,38),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26458 (part56 u)) (line26459 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244456 (u : Orders) : Barrier 938 469 [(44,0,0),(45,40,38),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26443 (part56 u)) (line26442 (part56 u))
    (Further.cons (piece244457 u) Further.nil) (by decide +kernel)

theorem piece244455 (u : Orders) : Barrier 938 469 [(45,40,38),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26420 (part56 u)) (line26418 (part56 u))
    (Further.cons (piece244456 u) Further.nil) (by decide +kernel)

theorem piece244461 (u : Orders) : Barrier 938 469 [(43,42,42),(44,0,0),(45,40,40),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26458 (part56 u)) (line26458 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244460 (u : Orders) : Barrier 938 469 [(43,0,0),(44,0,0),(45,40,40),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26460 (part56 u)) (line26460 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244459 (u : Orders) : Barrier 938 469 [(44,0,0),(45,40,40),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26443 (part56 u)) (line26443 (part56 u))
    (Further.cons (piece244460 u) (Further.cons (piece244461 u) Further.nil)) (by decide +kernel)

theorem piece244458 (u : Orders) : Barrier 938 469 [(45,40,40),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26420 (part56 u)) (line26420 (part56 u))
    (Further.cons (piece244459 u) Further.nil) (by decide +kernel)

theorem piece244462 (u : Orders) : Barrier 938 469 [(45,40,41),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26420 (part56 u)) (line26421 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244466 (u : Orders) : Barrier 938 469 [(43,0,3),(44,0,3),(45,40,42),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26460 (part56 u)) (line26461 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244465 (u : Orders) : Barrier 938 469 [(44,0,3),(45,40,42),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26443 (part56 u)) (line26445 (part56 u))
    (Further.cons (piece244466 u) Further.nil) (by decide +kernel)

theorem piece244464 (u : Orders) : Barrier 938 469 [(44,0,0),(45,40,42),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26443 (part56 u)) (line26444 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244463 (u : Orders) : Barrier 938 469 [(45,40,42),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26420 (part56 u)) (line26422 (part56 u))
    (Further.cons (piece244464 u) (Further.cons (piece244465 u) Further.nil)) (by decide +kernel)

theorem piece244467 (u : Orders) : Barrier 938 469 [(45,40,44),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26420 (part56 u)) (line26424 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244468 (u : Orders) : Barrier 938 469 [(45,40,45),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26420 (part56 u)) (line26425 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244469 (u : Orders) : Barrier 938 469 [(45,40,100),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26420 (part56 u)) (line26428 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244470 (u : Orders) : Barrier 938 469 [(45,40,102),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26420 (part56 u)) (line26430 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244473 (u : Orders) : Barrier 938 469 [(43,0,3),(44,0,3),(45,40,103),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26460 (part56 u)) (line26462 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244472 (u : Orders) : Barrier 938 469 [(44,0,3),(45,40,103),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26443 (part56 u)) (line26447 (part56 u))
    (Further.cons (piece244473 u) Further.nil) (by decide +kernel)

theorem piece244471 (u : Orders) : Barrier 938 469 [(45,40,103),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26420 (part56 u)) (line26431 (part56 u))
    (Further.cons (piece244472 u) Further.nil) (by decide +kernel)

theorem piece244476 (u : Orders) : Barrier 938 469 [(43,0,3),(44,0,3),(45,40,109),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26460 (part56 u)) (line26463 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244475 (u : Orders) : Barrier 938 469 [(44,0,3),(45,40,109),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26443 (part56 u)) (line26448 (part56 u))
    (Further.cons (piece244476 u) Further.nil) (by decide +kernel)

theorem piece244474 (u : Orders) : Barrier 938 469 [(45,40,109),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26420 (part56 u)) (line26436 (part56 u))
    (Further.cons (piece244475 u) Further.nil) (by decide +kernel)

theorem piece244477 (u : Orders) : Barrier 938 469 [(45,40,113),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26420 (part56 u)) (line26437 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244478 (u : Orders) : Barrier 938 469 [(45,40,117),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26420 (part56 u)) (line26439 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244479 (u : Orders) : Barrier 938 469 [(45,40,141),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26420 (part56 u)) (line23934 (part53 u))
    Further.nil (by decide +kernel)

theorem piece244480 (u : Orders) : Barrier 938 469 [(45,42,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26422 (part56 u)) (line23694 (part51 u))
    Further.nil (by decide +kernel)

theorem piece244484 (u : Orders) : Barrier 938 469 [(44,43,5),(45,42,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26454 (part56 u)) (line23835 (part52 u))
    Further.nil (by decide +kernel)

theorem piece244483 (u : Orders) : Barrier 938 469 [(44,43,4),(45,42,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26454 (part56 u)) (line23821 (part52 u))
    Further.nil (by decide +kernel)

theorem piece244482 (u : Orders) : Barrier 938 469 [(44,0,0),(45,42,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26444 (part56 u)) (line23796 (part51 u))
    Further.nil (by decide +kernel)

theorem piece244481 (u : Orders) : Barrier 938 469 [(45,42,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26422 (part56 u)) (line23795 (part51 u))
    (Further.cons (piece244482 u) (Further.cons (piece244483 u) (Further.cons (piece244484 u) Further.nil))) (by decide +kernel)

theorem piece244485 (u : Orders) : Barrier 938 469 [(45,42,6),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26422 (part56 u)) (line23889 (part52 u))
    Further.nil (by decide +kernel)

theorem piece244488 (u : Orders) : Barrier 938 469 [(44,43,39),(45,42,38),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26454 (part56 u)) (line26449 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244487 (u : Orders) : Barrier 938 469 [(44,0,0),(45,42,38),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26444 (part56 u)) (line26442 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244486 (u : Orders) : Barrier 938 469 [(45,42,38),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26422 (part56 u)) (line26418 (part56 u))
    (Further.cons (piece244487 u) (Further.cons (piece244488 u) Further.nil)) (by decide +kernel)

theorem piece244491 (u : Orders) : Barrier 938 469 [(44,43,41),(45,42,40),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26454 (part56 u)) (line26452 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244490 (u : Orders) : Barrier 938 469 [(44,0,0),(45,42,40),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26444 (part56 u)) (line26443 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244489 (u : Orders) : Barrier 938 469 [(45,42,40),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26422 (part56 u)) (line26420 (part56 u))
    (Further.cons (piece244490 u) (Further.cons (piece244491 u) Further.nil)) (by decide +kernel)

theorem piece244493 (u : Orders) : Barrier 938 469 [(44,43,42),(45,42,41),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26454 (part56 u)) (line26464 (part56 u))
    Further.nil (by decide +kernel)

theorem piece244492 (u : Orders) : Barrier 938 469 [(45,42,41),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26422 (part56 u)) (line26421 (part56 u))
    (Further.cons (piece244493 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
