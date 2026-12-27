-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece248334 (u : Orders) : Barrier 938 469 [(41,6,1),(42,6,0),(44,4,3),(45,2,2),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26588 (part58 u)) (line15680 (part31 u))
    Further.nil (by decide +kernel)

theorem piece248333 (u : Orders) : Barrier 938 469 [(42,6,0),(44,4,3),(45,2,2),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26587 (part58 u)) (line16563 (part36 u))
    (Further.cons (piece248334 u) Further.nil) (by decide +kernel)

theorem piece248332 (u : Orders) : Barrier 938 469 [(44,4,3),(45,2,2),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26584 (part58 u)) (line16562 (part36 u))
    (Further.cons (piece248333 u) Further.nil) (by decide +kernel)

theorem piece248331 (u : Orders) : Barrier 938 469 [(40,0,7),(41,6,4),(42,6,4),(43,4,4),(44,4,2),(45,2,2),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26604 (part58 u)) (line9198 (part16 u))
    Further.nil (by decide +kernel)

theorem piece248330 (u : Orders) : Barrier 938 469 [(40,0,0),(41,6,4),(42,6,4),(43,4,4),(44,4,2),(45,2,2),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26604 (part58 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece248329 (u : Orders) : Barrier 938 469 [(41,6,4),(42,6,4),(43,4,4),(44,4,2),(45,2,2),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26588 (part58 u)) (line9171 (part16 u))
    (Further.cons (piece248330 u) (Further.cons (piece248331 u) Further.nil)) (by decide +kernel)

theorem piece248328 (u : Orders) : Barrier 938 469 [(42,6,4),(43,4,4),(44,4,2),(45,2,2),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26587 (part58 u)) (line16587 (part36 u))
    (Further.cons (piece248329 u) Further.nil) (by decide +kernel)

theorem piece248327 (u : Orders) : Barrier 938 469 [(43,4,4),(44,4,2),(45,2,2),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26584 (part58 u)) (line16583 (part36 u))
    (Further.cons (piece248328 u) Further.nil) (by decide +kernel)

theorem piece248326 (u : Orders) : Barrier 938 469 [(41,6,1),(42,6,0),(43,4,3),(44,4,2),(45,2,2),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26588 (part58 u)) (line15680 (part31 u))
    Further.nil (by decide +kernel)

theorem piece248325 (u : Orders) : Barrier 938 469 [(42,6,0),(43,4,3),(44,4,2),(45,2,2),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26587 (part58 u)) (line16563 (part36 u))
    (Further.cons (piece248326 u) Further.nil) (by decide +kernel)

theorem piece248324 (u : Orders) : Barrier 938 469 [(43,4,3),(44,4,2),(45,2,2),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26584 (part58 u)) (line16562 (part36 u))
    (Further.cons (piece248325 u) Further.nil) (by decide +kernel)

theorem piece248323 (u : Orders) : Barrier 938 469 [(42,6,5),(43,4,2),(44,4,2),(45,2,2),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26588 (part58 u)) (line9167 (part16 u))
    Further.nil (by decide +kernel)

theorem piece248322 (u : Orders) : Barrier 938 469 [(40,0,7),(42,6,4),(43,4,2),(44,4,2),(45,2,2),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26604 (part58 u)) (line9198 (part16 u))
    Further.nil (by decide +kernel)

theorem piece248321 (u : Orders) : Barrier 938 469 [(40,0,0),(42,6,4),(43,4,2),(44,4,2),(45,2,2),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26604 (part58 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece248320 (u : Orders) : Barrier 938 469 [(42,6,4),(43,4,2),(44,4,2),(45,2,2),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26588 (part58 u)) (line9171 (part16 u))
    (Further.cons (piece248321 u) (Further.cons (piece248322 u) Further.nil)) (by decide +kernel)

theorem piece248319 (u : Orders) : Barrier 938 469 [(42,6,2),(43,4,2),(44,4,2),(45,2,2),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26587 (part58 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248318 (u : Orders) : Barrier 938 469 [(41,6,0),(42,6,0),(43,4,2),(44,4,2),(45,2,2),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26588 (part58 u)) (line9161 (part16 u))
    Further.nil (by decide +kernel)

theorem piece248317 (u : Orders) : Barrier 938 469 [(42,6,0),(43,4,2),(44,4,2),(45,2,2),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26587 (part58 u)) (line9160 (part16 u))
    (Further.cons (piece248318 u) Further.nil) (by decide +kernel)

theorem piece248316 (u : Orders) : Barrier 938 469 [(43,4,2),(44,4,2),(45,2,2),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26584 (part58 u)) (line9159 (part16 u))
    (Further.cons (piece248317 u) (Further.cons (piece248319 u) (Further.cons (piece248320 u) (Further.cons (piece248323 u) Further.nil)))) (by decide +kernel)

theorem piece248315 (u : Orders) : Barrier 938 469 [(44,4,2),(45,2,2),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26583 (part57 u)) (line16463 (part35 u))
    (Further.cons (piece248316 u) (Further.cons (piece248324 u) (Further.cons (piece248327 u) Further.nil))) (by decide +kernel)

theorem piece248314 (u : Orders) : Barrier 938 469 [(42,6,2),(43,4,2),(44,4,0),(45,2,2),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26587 (part58 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248313 (u : Orders) : Barrier 938 469 [(43,4,2),(44,4,0),(45,2,2),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26584 (part58 u)) (line1044 (part1 u))
    (Further.cons (piece248314 u) Further.nil) (by decide +kernel)

theorem piece248312 (u : Orders) : Barrier 938 469 [(43,4,0),(44,4,0),(45,2,2),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26584 (part58 u)) (line16348 (part34 u))
    Further.nil (by decide +kernel)

theorem piece248311 (u : Orders) : Barrier 938 469 [(44,4,0),(45,2,2),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26583 (part57 u)) (line16347 (part34 u))
    (Further.cons (piece248312 u) (Further.cons (piece248313 u) Further.nil)) (by decide +kernel)

theorem piece248310 (u : Orders) : Barrier 938 469 [(45,2,2),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26499 (part57 u)) (line16346 (part34 u))
    (Further.cons (piece248311 u) (Further.cons (piece248315 u) (Further.cons (piece248332 u) Further.nil))) (by decide +kernel)

theorem piece248309 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,7),(40,0,7),(42,6,5),(44,4,3),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line26622 (part58 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece248308 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(42,6,5),(44,4,3),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26620 (part58 u)) (line15879 (part32 u))
    (Further.cons (piece248309 u) Further.nil) (by decide +kernel)

theorem piece248307 (u : Orders) : Barrier 938 469 [(40,0,7),(42,6,5),(44,4,3),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26604 (part58 u)) (line15878 (part32 u))
    (Further.cons (piece248308 u) Further.nil) (by decide +kernel)

theorem piece248306 (u : Orders) : Barrier 938 469 [(37,2,3),(38,2,1),(39,0,1),(40,0,0),(42,6,5),(44,4,3),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line26684 (part58 u)) (line15983 (part32 u))
    Further.nil (by decide +kernel)

theorem piece248305 (u : Orders) : Barrier 938 469 [(38,2,1),(39,0,1),(40,0,0),(42,6,5),(44,4,3),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line26621 (part58 u)) (line15916 (part32 u))
    (Further.cons (piece248306 u) Further.nil) (by decide +kernel)

theorem piece248304 (u : Orders) : Barrier 938 469 [(39,0,1),(40,0,0),(42,6,5),(44,4,3),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26620 (part58 u)) (line15918 (part32 u))
    (Further.cons (piece248305 u) Further.nil) (by decide +kernel)

theorem piece248303 (u : Orders) : Barrier 938 469 [(37,2,3),(38,2,1),(39,0,0),(40,0,0),(42,6,5),(44,4,3),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line26684 (part58 u)) (line15983 (part32 u))
    Further.nil (by decide +kernel)

theorem piece248302 (u : Orders) : Barrier 938 469 [(38,2,1),(39,0,0),(40,0,0),(42,6,5),(44,4,3),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line26621 (part58 u)) (line15916 (part32 u))
    (Further.cons (piece248303 u) Further.nil) (by decide +kernel)

theorem piece248301 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,0),(42,6,5),(44,4,3),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26620 (part58 u)) (line15915 (part32 u))
    (Further.cons (piece248302 u) Further.nil) (by decide +kernel)

theorem piece248300 (u : Orders) : Barrier 938 469 [(40,0,0),(42,6,5),(44,4,3),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26604 (part58 u)) (line15914 (part32 u))
    (Further.cons (piece248301 u) (Further.cons (piece248304 u) Further.nil)) (by decide +kernel)

theorem piece248299 (u : Orders) : Barrier 938 469 [(42,6,5),(44,4,3),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26588 (part58 u)) (line15877 (part32 u))
    (Further.cons (piece248300 u) (Further.cons (piece248307 u) Further.nil)) (by decide +kernel)

theorem piece248298 (u : Orders) : Barrier 938 469 [(40,0,7),(42,6,0),(44,4,3),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26604 (part58 u)) (line16018 (part33 u))
    Further.nil (by decide +kernel)

theorem piece248297 (u : Orders) : Barrier 938 469 [(40,0,6),(42,6,0),(44,4,3),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26604 (part58 u)) (line15875 (part32 u))
    Further.nil (by decide +kernel)

theorem piece248296 (u : Orders) : Barrier 938 469 [(40,0,2),(42,6,0),(44,4,3),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26604 (part58 u)) (line15681 (part31 u))
    Further.nil (by decide +kernel)

theorem piece248295 (u : Orders) : Barrier 938 469 [(42,6,0),(44,4,3),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26588 (part58 u)) (line15874 (part32 u))
    (Further.cons (piece248296 u) (Further.cons (piece248297 u) (Further.cons (piece248298 u) Further.nil))) (by decide +kernel)

theorem piece248294 (u : Orders) : Barrier 938 469 [(44,4,3),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26584 (part58 u)) (line15872 (part32 u))
    (Further.cons (piece248295 u) (Further.cons (piece248299 u) Further.nil)) (by decide +kernel)

theorem piece248293 (u : Orders) : Barrier 938 469 [(37,0,1),(38,0,0),(40,8,2),(42,6,0),(43,4,3),(44,4,2),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line26593 (part58 u)) (line15698 (part31 u))
    Further.nil (by decide +kernel)

theorem piece248292 (u : Orders) : Barrier 938 469 [(38,0,0),(40,8,2),(42,6,0),(43,4,3),(44,4,2),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line26592 (part58 u)) (line15697 (part31 u))
    (Further.cons (piece248293 u) Further.nil) (by decide +kernel)

theorem piece248291 (u : Orders) : Barrier 938 469 [(40,8,2),(42,6,0),(43,4,3),(44,4,2),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26591 (part58 u)) (line15682 (part31 u))
    (Further.cons (piece248292 u) Further.nil) (by decide +kernel)

theorem piece248290 (u : Orders) : Barrier 938 469 [(42,6,0),(43,4,3),(44,4,2),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26588 (part58 u)) (line15680 (part31 u))
    (Further.cons (piece248291 u) Further.nil) (by decide +kernel)

theorem piece248289 (u : Orders) : Barrier 938 469 [(41,0,1),(42,0,0),(43,4,3),(44,4,2),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26586 (part58 u)) (line15680 (part31 u))
    Further.nil (by decide +kernel)

theorem piece248288 (u : Orders) : Barrier 938 469 [(42,0,0),(43,4,3),(44,4,2),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26585 (part58 u)) (line15679 (part31 u))
    (Further.cons (piece248289 u) Further.nil) (by decide +kernel)

theorem piece248287 (u : Orders) : Barrier 938 469 [(43,4,3),(44,4,2),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26584 (part58 u)) (line15678 (part31 u))
    (Further.cons (piece248288 u) (Further.cons (piece248290 u) Further.nil)) (by decide +kernel)

theorem piece248286 (u : Orders) : Barrier 938 469 [(44,4,2),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26583 (part57 u)) (line15672 (part31 u))
    (Further.cons (piece248287 u) Further.nil) (by decide +kernel)

theorem piece248285 (u : Orders) : Barrier 938 469 [(42,6,5),(43,4,1),(44,4,1),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26588 (part58 u)) (line1032 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248284 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,4,1),(44,4,1),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26586 (part58 u)) (line1032 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248283 (u : Orders) : Barrier 938 469 [(42,0,5),(43,4,1),(44,4,1),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26585 (part58 u)) (line1030 (part1 u))
    (Further.cons (piece248284 u) Further.nil) (by decide +kernel)

theorem piece248282 (u : Orders) : Barrier 938 469 [(43,4,1),(44,4,1),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26584 (part58 u)) (line1029 (part1 u))
    (Further.cons (piece248283 u) (Further.cons (piece248285 u) Further.nil)) (by decide +kernel)

theorem piece248281 (u : Orders) : Barrier 938 469 [(44,4,1),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26583 (part57 u)) (line8974 (part15 u))
    (Further.cons (piece248282 u) Further.nil) (by decide +kernel)

theorem piece248280 (u : Orders) : Barrier 938 469 [(40,0,5),(42,6,5),(44,4,0),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26604 (part58 u)) (line1252 (part3 u))
    Further.nil (by decide +kernel)

theorem piece248279 (u : Orders) : Barrier 938 469 [(40,0,1),(42,6,5),(44,4,0),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26604 (part58 u)) (line15500 (part30 u))
    Further.nil (by decide +kernel)

theorem piece248278 (u : Orders) : Barrier 938 469 [(40,0,0),(42,6,5),(44,4,0),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26604 (part58 u)) (line15646 (part31 u))
    Further.nil (by decide +kernel)

theorem piece248277 (u : Orders) : Barrier 938 469 [(42,6,5),(44,4,0),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26588 (part58 u)) (line15501 (part30 u))
    (Further.cons (piece248278 u) (Further.cons (piece248279 u) (Further.cons (piece248280 u) Further.nil))) (by decide +kernel)

theorem piece248276 (u : Orders) : Barrier 938 469 [(37,0,1),(38,0,0),(40,8,0),(42,6,0),(44,4,0),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line26593 (part58 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece248275 (u : Orders) : Barrier 938 469 [(38,0,0),(40,8,0),(42,6,0),(44,4,0),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line26592 (part58 u)) (line15507 (part30 u))
    (Further.cons (piece248276 u) Further.nil) (by decide +kernel)

theorem piece248274 (u : Orders) : Barrier 938 469 [(40,8,0),(42,6,0),(44,4,0),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26591 (part58 u)) (line15503 (part30 u))
    (Further.cons (piece248275 u) Further.nil) (by decide +kernel)

theorem piece248273 (u : Orders) : Barrier 938 469 [(35,4,7),(37,2,7),(38,2,8),(39,0,8),(40,0,7),(42,6,0),(44,4,0),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line26793 (part59 u)) (line15574 (part30 u))
    Further.nil (by decide +kernel)

theorem piece248272 (u : Orders) : Barrier 938 469 [(37,2,7),(38,2,8),(39,0,8),(40,0,7),(42,6,0),(44,4,0),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line26684 (part58 u)) (line15598 (part30 u))
    (Further.cons (piece248273 u) Further.nil) (by decide +kernel)

theorem piece248271 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,8),(40,0,7),(42,6,0),(44,4,0),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line26621 (part58 u)) (line15531 (part30 u))
    (Further.cons (piece248272 u) Further.nil) (by decide +kernel)

theorem piece248270 (u : Orders) : Barrier 938 469 [(39,0,8),(40,0,7),(42,6,0),(44,4,0),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26620 (part58 u)) (line15533 (part30 u))
    (Further.cons (piece248271 u) Further.nil) (by decide +kernel)

theorem piece248269 (u : Orders) : Barrier 938 469 [(35,4,7),(37,2,7),(38,2,8),(39,0,7),(40,0,7),(42,6,0),(44,4,0),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line26793 (part59 u)) (line15574 (part30 u))
    Further.nil (by decide +kernel)

theorem piece248268 (u : Orders) : Barrier 938 469 [(37,2,7),(38,2,8),(39,0,7),(40,0,7),(42,6,0),(44,4,0),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line26684 (part58 u)) (line15598 (part30 u))
    (Further.cons (piece248269 u) Further.nil) (by decide +kernel)

theorem piece248267 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,7),(40,0,7),(42,6,0),(44,4,0),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line26621 (part58 u)) (line15531 (part30 u))
    (Further.cons (piece248268 u) Further.nil) (by decide +kernel)

theorem piece248266 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(42,6,0),(44,4,0),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26620 (part58 u)) (line15530 (part30 u))
    (Further.cons (piece248267 u) Further.nil) (by decide +kernel)

theorem piece248265 (u : Orders) : Barrier 938 469 [(40,0,7),(42,6,0),(44,4,0),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26604 (part58 u)) (line15529 (part30 u))
    (Further.cons (piece248266 u) (Further.cons (piece248270 u) Further.nil)) (by decide +kernel)

theorem piece248264 (u : Orders) : Barrier 938 469 [(38,2,0),(39,0,1),(40,0,0),(42,6,0),(44,4,0),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line26622 (part58 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece248263 (u : Orders) : Barrier 938 469 [(39,0,1),(40,0,0),(42,6,0),(44,4,0),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26620 (part58 u)) (line15503 (part30 u))
    (Further.cons (piece248264 u) Further.nil) (by decide +kernel)

theorem piece248262 (u : Orders) : Barrier 938 469 [(40,0,0),(42,6,0),(44,4,0),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26604 (part58 u)) (line15502 (part30 u))
    (Further.cons (piece248263 u) Further.nil) (by decide +kernel)

theorem piece248261 (u : Orders) : Barrier 938 469 [(42,6,0),(44,4,0),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26588 (part58 u)) (line15497 (part30 u))
    (Further.cons (piece248262 u) (Further.cons (piece248265 u) (Further.cons (piece248274 u) Further.nil))) (by decide +kernel)

theorem piece248260 (u : Orders) : Barrier 938 469 [(39,2,5),(40,2,5),(41,0,5),(42,0,5),(44,4,0),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26695 (part58 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248259 (u : Orders) : Barrier 938 469 [(40,2,5),(41,0,5),(42,0,5),(44,4,0),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26597 (part58 u)) (line1252 (part3 u))
    (Further.cons (piece248260 u) Further.nil) (by decide +kernel)

theorem piece248258 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(44,4,0),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26586 (part58 u)) (line15501 (part30 u))
    (Further.cons (piece248259 u) Further.nil) (by decide +kernel)

theorem piece248257 (u : Orders) : Barrier 938 469 [(41,0,0),(42,0,5),(44,4,0),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26586 (part58 u)) (line15499 (part30 u))
    Further.nil (by decide +kernel)

theorem piece248256 (u : Orders) : Barrier 938 469 [(42,0,5),(44,4,0),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26585 (part58 u)) (line15498 (part30 u))
    (Further.cons (piece248257 u) (Further.cons (piece248258 u) Further.nil)) (by decide +kernel)

theorem piece248255 (u : Orders) : Barrier 938 469 [(38,4,0),(40,2,0),(41,0,1),(42,0,0),(44,4,0),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line26599 (part58 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece248254 (u : Orders) : Barrier 938 469 [(40,2,0),(41,0,1),(42,0,0),(44,4,0),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26695 (part58 u)) (line15503 (part30 u))
    (Further.cons (piece248255 u) Further.nil) (by decide +kernel)

theorem piece248253 (u : Orders) : Barrier 938 469 [(41,0,1),(42,0,0),(44,4,0),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26586 (part58 u)) (line15497 (part30 u))
    (Further.cons (piece248254 u) Further.nil) (by decide +kernel)

theorem piece248252 (u : Orders) : Barrier 938 469 [(42,0,0),(44,4,0),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26585 (part58 u)) (line15496 (part30 u))
    (Further.cons (piece248253 u) Further.nil) (by decide +kernel)

theorem piece248251 (u : Orders) : Barrier 938 469 [(44,4,0),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26584 (part58 u)) (line15495 (part30 u))
    (Further.cons (piece248252 u) (Further.cons (piece248256 u) (Further.cons (piece248261 u) (Further.cons (piece248277 u) Further.nil)))) (by decide +kernel)

theorem piece248250 (u : Orders) : Barrier 938 469 [(43,0,3),(44,0,3),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26501 (part57 u)) (line15872 (part32 u))
    Further.nil (by decide +kernel)

theorem piece248249 (u : Orders) : Barrier 938 469 [(44,0,3),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26500 (part57 u)) (line15868 (part32 u))
    (Further.cons (piece248250 u) Further.nil) (by decide +kernel)

theorem piece248248 (u : Orders) : Barrier 938 469 [(43,0,3),(44,0,2),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26501 (part57 u)) (line15678 (part31 u))
    Further.nil (by decide +kernel)

theorem piece248247 (u : Orders) : Barrier 938 469 [(44,0,2),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26500 (part57 u)) (line15672 (part31 u))
    (Further.cons (piece248248 u) Further.nil) (by decide +kernel)

theorem piece248246 (u : Orders) : Barrier 938 469 [(43,0,1),(44,0,1),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26501 (part57 u)) (line1029 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248245 (u : Orders) : Barrier 938 469 [(44,0,1),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26500 (part57 u)) (line8974 (part15 u))
    (Further.cons (piece248246 u) Further.nil) (by decide +kernel)

theorem piece248244 (u : Orders) : Barrier 938 469 [(38,10,0),(40,8,0),(42,2,0),(43,0,1),(44,0,0),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line26515 (part57 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece248243 (u : Orders) : Barrier 938 469 [(40,8,0),(42,2,0),(43,0,1),(44,0,0),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26513 (part57 u)) (line15503 (part30 u))
    (Further.cons (piece248244 u) Further.nil) (by decide +kernel)

theorem piece248242 (u : Orders) : Barrier 938 469 [(42,2,0),(43,0,1),(44,0,0),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26503 (part57 u)) (line15497 (part30 u))
    (Further.cons (piece248243 u) Further.nil) (by decide +kernel)

theorem piece248241 (u : Orders) : Barrier 938 469 [(43,0,1),(44,0,0),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26501 (part57 u)) (line15495 (part30 u))
    (Further.cons (piece248242 u) Further.nil) (by decide +kernel)

theorem piece248240 (u : Orders) : Barrier 938 469 [(44,0,0),(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26500 (part57 u)) (line15492 (part30 u))
    (Further.cons (piece248241 u) Further.nil) (by decide +kernel)

theorem piece248239 (u : Orders) : Barrier 938 469 [(45,2,1),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26499 (part57 u)) (line15491 (part30 u))
    (Further.cons (piece248240 u) (Further.cons (piece248245 u) (Further.cons (piece248247 u) (Further.cons (piece248249 u) (Further.cons (piece248251 u) (Further.cons (piece248281 u) (Further.cons (piece248286 u) (Further.cons (piece248294 u) Further.nil)))))))) (by decide +kernel)

theorem piece248238 (u : Orders) : Barrier 938 469 [(40,0,7),(42,6,4),(44,4,4),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26604 (part58 u)) (line10148 (part20 u))
    Further.nil (by decide +kernel)

theorem piece248237 (u : Orders) : Barrier 938 469 [(42,6,4),(44,4,4),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26588 (part58 u)) (line10147 (part20 u))
    (Further.cons (piece248238 u) Further.nil) (by decide +kernel)

theorem piece248236 (u : Orders) : Barrier 938 469 [(44,4,4),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26584 (part58 u)) (line10145 (part20 u))
    (Further.cons (piece248237 u) Further.nil) (by decide +kernel)

theorem piece248235 (u : Orders) : Barrier 938 469 [(42,6,6),(44,4,3),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26588 (part58 u)) (line9574 (part18 u))
    Further.nil (by decide +kernel)

theorem piece248234 (u : Orders) : Barrier 938 469 [(39,0,5),(40,0,5),(42,6,5),(44,4,3),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26620 (part58 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248233 (u : Orders) : Barrier 938 469 [(40,0,5),(42,6,5),(44,4,3),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26604 (part58 u)) (line9460 (part17 u))
    (Further.cons (piece248234 u) Further.nil) (by decide +kernel)

theorem piece248232 (u : Orders) : Barrier 938 469 [(42,6,5),(44,4,3),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26588 (part58 u)) (line9459 (part17 u))
    (Further.cons (piece248233 u) Further.nil) (by decide +kernel)

theorem piece248231 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,3),(44,4,3),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26588 (part58 u)) (line9459 (part17 u))
    Further.nil (by decide +kernel)

theorem piece248230 (u : Orders) : Barrier 938 469 [(31,2,15),(32,2,15),(36,4,11),(37,2,7),(39,0,7),(40,0,7),(41,6,3),(42,6,3),(44,4,3),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line26640 (part58 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece248229 (u : Orders) : Barrier 938 469 [(32,2,15),(36,4,11),(37,2,7),(39,0,7),(40,0,7),(41,6,3),(42,6,3),(44,4,3),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line26639 (part58 u)) (line1375 (part3 u))
    (Further.cons (piece248230 u) Further.nil) (by decide +kernel)

theorem piece248228 (u : Orders) : Barrier 938 469 [(36,4,11),(37,2,7),(39,0,7),(40,0,7),(41,6,3),(42,6,3),(44,4,3),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line26623 (part58 u)) (line1122 (part2 u))
    (Further.cons (piece248229 u) Further.nil) (by decide +kernel)

theorem piece248227 (u : Orders) : Barrier 938 469 [(37,2,7),(39,0,7),(40,0,7),(41,6,3),(42,6,3),(44,4,3),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line26622 (part58 u)) (line1092 (part1 u))
    (Further.cons (piece248228 u) Further.nil) (by decide +kernel)

theorem piece248226 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(41,6,3),(42,6,3),(44,4,3),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line26621 (part58 u)) (line1090 (part1 u))
    (Further.cons (piece248227 u) Further.nil) (by decide +kernel)

theorem piece248225 (u : Orders) : Barrier 938 469 [(40,0,7),(41,6,3),(42,6,3),(44,4,3),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26604 (part58 u)) (line1088 (part1 u))
    (Further.cons (piece248226 u) Further.nil) (by decide +kernel)

theorem piece248224 (u : Orders) : Barrier 938 469 [(38,2,6),(39,0,6),(40,0,6),(41,6,3),(42,6,3),(44,4,3),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line26621 (part58 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248223 (u : Orders) : Barrier 938 469 [(39,0,6),(40,0,6),(41,6,3),(42,6,3),(44,4,3),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26620 (part58 u)) (line1087 (part1 u))
    (Further.cons (piece248224 u) Further.nil) (by decide +kernel)

theorem piece248222 (u : Orders) : Barrier 938 469 [(40,0,6),(41,6,3),(42,6,3),(44,4,3),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26604 (part58 u)) (line1086 (part1 u))
    (Further.cons (piece248223 u) Further.nil) (by decide +kernel)

theorem piece248221 (u : Orders) : Barrier 938 469 [(40,0,5),(41,6,3),(42,6,3),(44,4,3),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26604 (part58 u)) (line1079 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248220 (u : Orders) : Barrier 938 469 [(39,0,8),(40,0,3),(41,6,3),(42,6,3),(44,4,3),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26620 (part58 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece248219 (u : Orders) : Barrier 938 469 [(40,0,3),(41,6,3),(42,6,3),(44,4,3),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26604 (part58 u)) (line33 (part0 u))
    (Further.cons (piece248220 u) Further.nil) (by decide +kernel)

theorem piece248218 (u : Orders) : Barrier 938 469 [(41,6,3),(42,6,3),(44,4,3),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26588 (part58 u)) (line1077 (part1 u))
    (Further.cons (piece248219 u) (Further.cons (piece248221 u) (Further.cons (piece248222 u) (Further.cons (piece248225 u) Further.nil)))) (by decide +kernel)

theorem piece248217 (u : Orders) : Barrier 938 469 [(42,6,3),(44,4,3),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26587 (part58 u)) (line9447 (part17 u))
    (Further.cons (piece248218 u) (Further.cons (piece248231 u) Further.nil)) (by decide +kernel)

theorem piece248216 (u : Orders) : Barrier 938 469 [(44,4,3),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26584 (part58 u)) (line9446 (part17 u))
    (Further.cons (piece248217 u) (Further.cons (piece248232 u) (Further.cons (piece248235 u) Further.nil))) (by decide +kernel)

theorem piece248215 (u : Orders) : Barrier 938 469 [(39,0,8),(40,0,5),(42,6,5),(44,4,2),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26620 (part58 u)) (line9202 (part16 u))
    Further.nil (by decide +kernel)

theorem piece248214 (u : Orders) : Barrier 938 469 [(39,0,5),(40,0,5),(42,6,5),(44,4,2),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26620 (part58 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248213 (u : Orders) : Barrier 938 469 [(40,0,5),(42,6,5),(44,4,2),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26604 (part58 u)) (line9168 (part16 u))
    (Further.cons (piece248214 u) (Further.cons (piece248215 u) Further.nil)) (by decide +kernel)

theorem piece248212 (u : Orders) : Barrier 938 469 [(42,6,5),(44,4,2),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26588 (part58 u)) (line9167 (part16 u))
    (Further.cons (piece248213 u) Further.nil) (by decide +kernel)

theorem piece248211 (u : Orders) : Barrier 938 469 [(40,8,0),(42,6,4),(44,4,2),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26589 (part58 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece248210 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(42,6,4),(44,4,2),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line26621 (part58 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece248209 (u : Orders) : Barrier 938 469 [(40,0,7),(42,6,4),(44,4,2),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26604 (part58 u)) (line9198 (part16 u))
    (Further.cons (piece248210 u) Further.nil) (by decide +kernel)

theorem piece248208 (u : Orders) : Barrier 938 469 [(40,0,0),(42,6,4),(44,4,2),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26604 (part58 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece248207 (u : Orders) : Barrier 938 469 [(42,6,4),(44,4,2),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26588 (part58 u)) (line9171 (part16 u))
    (Further.cons (piece248208 u) (Further.cons (piece248209 u) (Further.cons (piece248211 u) Further.nil))) (by decide +kernel)

theorem piece248206 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,2),(44,4,2),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26588 (part58 u)) (line1046 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248205 (u : Orders) : Barrier 938 469 [(42,6,2),(44,4,2),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26587 (part58 u)) (line1045 (part1 u))
    (Further.cons (piece248206 u) Further.nil) (by decide +kernel)

theorem piece248204 (u : Orders) : Barrier 938 469 [(38,0,9),(40,8,2),(41,6,0),(42,6,0),(44,4,2),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line26592 (part58 u)) (line9180 (part16 u))
    Further.nil (by decide +kernel)

theorem piece248203 (u : Orders) : Barrier 938 469 [(40,8,2),(41,6,0),(42,6,0),(44,4,2),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26591 (part58 u)) (line9178 (part16 u))
    (Further.cons (piece248204 u) Further.nil) (by decide +kernel)

theorem piece248202 (u : Orders) : Barrier 938 469 [(41,6,0),(42,6,0),(44,4,2),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26588 (part58 u)) (line9161 (part16 u))
    (Further.cons (piece248203 u) Further.nil) (by decide +kernel)

theorem piece248201 (u : Orders) : Barrier 938 469 [(42,6,0),(44,4,2),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26587 (part58 u)) (line9160 (part16 u))
    (Further.cons (piece248202 u) Further.nil) (by decide +kernel)

theorem piece248200 (u : Orders) : Barrier 938 469 [(36,6,8),(38,4,8),(39,2,5),(41,0,5),(42,0,5),(44,4,2),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line26687 (part58 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248199 (u : Orders) : Barrier 938 469 [(38,4,8),(39,2,5),(41,0,5),(42,0,5),(44,4,2),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line26599 (part58 u)) (line1061 (part1 u))
    (Further.cons (piece248200 u) Further.nil) (by decide +kernel)

theorem piece248198 (u : Orders) : Barrier 938 469 [(39,2,5),(41,0,5),(42,0,5),(44,4,2),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26695 (part58 u)) (line1048 (part1 u))
    (Further.cons (piece248199 u) Further.nil) (by decide +kernel)

theorem piece248197 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(44,4,2),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26597 (part58 u)) (line9168 (part16 u))
    (Further.cons (piece248198 u) Further.nil) (by decide +kernel)

theorem piece248196 (u : Orders) : Barrier 938 469 [(42,0,5),(44,4,2),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26585 (part58 u)) (line9166 (part16 u))
    (Further.cons (piece248197 u) Further.nil) (by decide +kernel)

theorem piece248195 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,2),(44,4,2),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26586 (part58 u)) (line1054 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248194 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,2),(44,4,2),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26586 (part58 u)) (line1046 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248193 (u : Orders) : Barrier 938 469 [(42,0,2),(44,4,2),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26585 (part58 u)) (line1045 (part1 u))
    (Further.cons (piece248194 u) (Further.cons (piece248195 u) Further.nil)) (by decide +kernel)

theorem piece248192 (u : Orders) : Barrier 938 469 [(41,0,0),(42,0,0),(44,4,2),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26586 (part58 u)) (line9161 (part16 u))
    Further.nil (by decide +kernel)

theorem piece248191 (u : Orders) : Barrier 938 469 [(42,0,0),(44,4,2),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26585 (part58 u)) (line9160 (part16 u))
    (Further.cons (piece248192 u) Further.nil) (by decide +kernel)

theorem piece248190 (u : Orders) : Barrier 938 469 [(44,4,2),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26584 (part58 u)) (line9159 (part16 u))
    (Further.cons (piece248191 u) (Further.cons (piece248193 u) (Further.cons (piece248196 u) (Further.cons (piece248201 u) (Further.cons (piece248205 u) (Further.cons (piece248207 u) (Further.cons (piece248212 u) Further.nil))))))) (by decide +kernel)

theorem piece248189 (u : Orders) : Barrier 938 469 [(42,6,5),(43,4,1),(44,4,1),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26588 (part58 u)) (line1032 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248188 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,4,1),(44,4,1),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26597 (part58 u)) (line1252 (part3 u))
    Further.nil (by decide +kernel)

theorem piece248187 (u : Orders) : Barrier 938 469 [(42,0,5),(43,4,1),(44,4,1),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26585 (part58 u)) (line1030 (part1 u))
    (Further.cons (piece248188 u) Further.nil) (by decide +kernel)

theorem piece248186 (u : Orders) : Barrier 938 469 [(43,4,1),(44,4,1),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26584 (part58 u)) (line1029 (part1 u))
    (Further.cons (piece248187 u) (Further.cons (piece248189 u) Further.nil)) (by decide +kernel)

theorem piece248185 (u : Orders) : Barrier 938 469 [(44,4,1),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26583 (part57 u)) (line8974 (part15 u))
    (Further.cons (piece248186 u) Further.nil) (by decide +kernel)

theorem piece248184 (u : Orders) : Barrier 938 469 [(37,2,7),(39,0,7),(40,0,7),(42,6,3),(43,4,3),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line26622 (part58 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248183 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(42,6,3),(43,4,3),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line26621 (part58 u)) (line1090 (part1 u))
    (Further.cons (piece248184 u) Further.nil) (by decide +kernel)

theorem piece248182 (u : Orders) : Barrier 938 469 [(40,0,7),(42,6,3),(43,4,3),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26604 (part58 u)) (line1088 (part1 u))
    (Further.cons (piece248183 u) Further.nil) (by decide +kernel)

theorem piece248181 (u : Orders) : Barrier 938 469 [(38,2,6),(39,0,6),(40,0,6),(42,6,3),(43,4,3),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line26621 (part58 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248180 (u : Orders) : Barrier 938 469 [(39,0,6),(40,0,6),(42,6,3),(43,4,3),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26620 (part58 u)) (line1087 (part1 u))
    (Further.cons (piece248181 u) Further.nil) (by decide +kernel)

theorem piece248179 (u : Orders) : Barrier 938 469 [(40,0,6),(42,6,3),(43,4,3),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26604 (part58 u)) (line1086 (part1 u))
    (Further.cons (piece248180 u) Further.nil) (by decide +kernel)

theorem piece248178 (u : Orders) : Barrier 938 469 [(40,0,5),(42,6,3),(43,4,3),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26604 (part58 u)) (line1079 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248177 (u : Orders) : Barrier 938 469 [(42,6,3),(43,4,3),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26588 (part58 u)) (line1077 (part1 u))
    (Further.cons (piece248178 u) (Further.cons (piece248179 u) (Further.cons (piece248182 u) Further.nil))) (by decide +kernel)

theorem piece248176 (u : Orders) : Barrier 938 469 [(43,4,3),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26584 (part58 u)) (line1075 (part1 u))
    (Further.cons (piece248177 u) Further.nil) (by decide +kernel)

theorem piece248175 (u : Orders) : Barrier 938 469 [(42,6,5),(43,4,2),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26588 (part58 u)) (line1046 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248174 (u : Orders) : Barrier 938 469 [(42,6,2),(43,4,2),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26587 (part58 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248173 (u : Orders) : Barrier 938 469 [(43,4,2),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26584 (part58 u)) (line1044 (part1 u))
    (Further.cons (piece248174 u) (Further.cons (piece248175 u) Further.nil)) (by decide +kernel)

theorem piece248172 (u : Orders) : Barrier 938 469 [(42,6,5),(43,4,1),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26588 (part58 u)) (line1032 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248171 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,4,1),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26597 (part58 u)) (line1252 (part3 u))
    Further.nil (by decide +kernel)

theorem piece248170 (u : Orders) : Barrier 938 469 [(42,0,5),(43,4,1),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26585 (part58 u)) (line1030 (part1 u))
    (Further.cons (piece248171 u) Further.nil) (by decide +kernel)

theorem piece248169 (u : Orders) : Barrier 938 469 [(43,4,1),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26584 (part58 u)) (line1029 (part1 u))
    (Further.cons (piece248170 u) (Further.cons (piece248172 u) Further.nil)) (by decide +kernel)

theorem piece248168 (u : Orders) : Barrier 938 469 [(40,0,5),(42,6,5),(43,4,0),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26604 (part58 u)) (line28 (part0 u))
    Further.nil (by decide +kernel)

theorem piece248167 (u : Orders) : Barrier 938 469 [(42,6,5),(43,4,0),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26588 (part58 u)) (line26 (part0 u))
    (Further.cons (piece248168 u) Further.nil) (by decide +kernel)

theorem piece248166 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(40,8,4),(42,6,4),(43,4,0),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line26596 (part58 u)) (line78 (part0 u))
    Further.nil (by decide +kernel)

theorem piece248165 (u : Orders) : Barrier 938 469 [(38,0,9),(40,8,4),(42,6,4),(43,4,0),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line26592 (part58 u)) (line75 (part0 u))
    (Further.cons (piece248166 u) Further.nil) (by decide +kernel)

theorem piece248164 (u : Orders) : Barrier 938 469 [(37,0,8),(38,0,8),(40,8,4),(42,6,4),(43,4,0),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line26593 (part58 u)) (line53 (part0 u))
    Further.nil (by decide +kernel)

theorem piece248163 (u : Orders) : Barrier 938 469 [(38,0,8),(40,8,4),(42,6,4),(43,4,0),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line26592 (part58 u)) (line50 (part0 u))
    (Further.cons (piece248164 u) Further.nil) (by decide +kernel)

theorem piece248162 (u : Orders) : Barrier 938 469 [(40,8,4),(42,6,4),(43,4,0),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26591 (part58 u)) (line43 (part0 u))
    (Further.cons (piece248163 u) (Further.cons (piece248165 u) Further.nil)) (by decide +kernel)

theorem piece248161 (u : Orders) : Barrier 938 469 [(42,6,4),(43,4,0),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26588 (part58 u)) (line24 (part0 u))
    (Further.cons (piece248162 u) Further.nil) (by decide +kernel)

theorem piece248160 (u : Orders) : Barrier 938 469 [(40,8,3),(42,6,3),(43,4,0),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26589 (part58 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece248159 (u : Orders) : Barrier 938 469 [(42,6,3),(43,4,0),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26588 (part58 u)) (line40 (part0 u))
    (Further.cons (piece248160 u) Further.nil) (by decide +kernel)

theorem piece248158 (u : Orders) : Barrier 938 469 [(42,6,0),(43,4,0),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26587 (part58 u)) (line5 (part0 u))
    Further.nil (by decide +kernel)

theorem piece248157 (u : Orders) : Barrier 938 469 [(39,2,5),(41,0,5),(42,0,5),(43,4,0),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line26598 (part58 u)) (line32 (part0 u))
    Further.nil (by decide +kernel)

theorem piece248156 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,4,0),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26597 (part58 u)) (line28 (part0 u))
    (Further.cons (piece248157 u) Further.nil) (by decide +kernel)

theorem piece248155 (u : Orders) : Barrier 938 469 [(42,0,5),(43,4,0),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26585 (part58 u)) (line25 (part0 u))
    (Further.cons (piece248156 u) Further.nil) (by decide +kernel)

theorem piece248154 (u : Orders) : Barrier 938 469 [(41,0,4),(42,0,4),(43,4,0),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26586 (part58 u)) (line24 (part0 u))
    Further.nil (by decide +kernel)

theorem piece248153 (u : Orders) : Barrier 938 469 [(42,0,4),(43,4,0),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26585 (part58 u)) (line22 (part0 u))
    (Further.cons (piece248154 u) Further.nil) (by decide +kernel)

theorem piece248152 (u : Orders) : Barrier 938 469 [(42,0,3),(43,4,0),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26585 (part58 u)) (line21 (part0 u))
    Further.nil (by decide +kernel)

theorem piece248151 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,0),(43,4,0),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26586 (part58 u)) (line23 (part0 u))
    Further.nil (by decide +kernel)

theorem piece248150 (u : Orders) : Barrier 938 469 [(42,0,0),(43,4,0),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26585 (part58 u)) (line5 (part0 u))
    (Further.cons (piece248151 u) Further.nil) (by decide +kernel)

theorem piece248149 (u : Orders) : Barrier 938 469 [(43,4,0),(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26584 (part58 u)) (line4 (part0 u))
    (Further.cons (piece248150 u) (Further.cons (piece248152 u) (Further.cons (piece248153 u) (Further.cons (piece248155 u) (Further.cons (piece248158 u) (Further.cons (piece248159 u) (Further.cons (piece248161 u) (Further.cons (piece248167 u) Further.nil)))))))) (by decide +kernel)

theorem piece248148 (u : Orders) : Barrier 938 469 [(44,4,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26583 (part57 u)) (line3 (part0 u))
    (Further.cons (piece248149 u) (Further.cons (piece248169 u) (Further.cons (piece248173 u) (Further.cons (piece248176 u) Further.nil)))) (by decide +kernel)

theorem piece248147 (u : Orders) : Barrier 938 469 [(39,8,5),(40,8,5),(41,2,5),(43,0,3),(44,0,3),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26513 (part57 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248146 (u : Orders) : Barrier 938 469 [(40,8,5),(41,2,5),(43,0,3),(44,0,3),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26508 (part57 u)) (line9460 (part17 u))
    (Further.cons (piece248147 u) Further.nil) (by decide +kernel)

theorem piece248145 (u : Orders) : Barrier 938 469 [(41,2,5),(43,0,3),(44,0,3),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26503 (part57 u)) (line9459 (part17 u))
    (Further.cons (piece248146 u) Further.nil) (by decide +kernel)

theorem piece248144 (u : Orders) : Barrier 938 469 [(38,10,6),(40,8,6),(41,2,3),(43,0,3),(44,0,3),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line26514 (part57 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248143 (u : Orders) : Barrier 938 469 [(40,8,6),(41,2,3),(43,0,3),(44,0,3),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26513 (part57 u)) (line1087 (part1 u))
    (Further.cons (piece248144 u) Further.nil) (by decide +kernel)

theorem piece248142 (u : Orders) : Barrier 938 469 [(39,8,5),(40,8,5),(41,2,3),(43,0,3),(44,0,3),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26513 (part57 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248141 (u : Orders) : Barrier 938 469 [(40,8,5),(41,2,3),(43,0,3),(44,0,3),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26508 (part57 u)) (line1079 (part1 u))
    (Further.cons (piece248142 u) Further.nil) (by decide +kernel)

theorem piece248140 (u : Orders) : Barrier 938 469 [(40,8,3),(41,2,3),(43,0,3),(44,0,3),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26508 (part57 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece248139 (u : Orders) : Barrier 938 469 [(41,2,3),(43,0,3),(44,0,3),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26503 (part57 u)) (line1077 (part1 u))
    (Further.cons (piece248140 u) (Further.cons (piece248141 u) (Further.cons (piece248143 u) Further.nil))) (by decide +kernel)

theorem piece248138 (u : Orders) : Barrier 938 469 [(43,0,3),(44,0,3),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26502 (part57 u)) (line9447 (part17 u))
    (Further.cons (piece248139 u) (Further.cons (piece248145 u) Further.nil)) (by decide +kernel)

theorem piece248137 (u : Orders) : Barrier 938 469 [(43,0,0),(44,0,3),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26502 (part57 u)) (line9439 (part17 u))
    Further.nil (by decide +kernel)

theorem piece248136 (u : Orders) : Barrier 938 469 [(44,0,3),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26500 (part57 u)) (line9437 (part17 u))
    (Further.cons (piece248137 u) (Further.cons (piece248138 u) Further.nil)) (by decide +kernel)

theorem piece248135 (u : Orders) : Barrier 938 469 [(42,2,2),(43,0,2),(44,0,2),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26502 (part57 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248134 (u : Orders) : Barrier 938 469 [(43,0,2),(44,0,2),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26501 (part57 u)) (line9159 (part16 u))
    (Further.cons (piece248135 u) Further.nil) (by decide +kernel)

theorem piece248133 (u : Orders) : Barrier 938 469 [(44,0,2),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26500 (part57 u)) (line9155 (part16 u))
    (Further.cons (piece248134 u) Further.nil) (by decide +kernel)

theorem piece248132 (u : Orders) : Barrier 938 469 [(43,0,1),(44,0,1),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26501 (part57 u)) (line1029 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248131 (u : Orders) : Barrier 938 469 [(44,0,1),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26500 (part57 u)) (line8974 (part15 u))
    (Further.cons (piece248132 u) Further.nil) (by decide +kernel)

theorem piece248130 (u : Orders) : Barrier 938 469 [(43,0,4),(44,0,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26501 (part57 u)) (line1130 (part2 u))
    Further.nil (by decide +kernel)

theorem piece248129 (u : Orders) : Barrier 938 469 [(43,0,3),(44,0,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26501 (part57 u)) (line1075 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248128 (u : Orders) : Barrier 938 469 [(42,2,2),(43,0,2),(44,0,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26502 (part57 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248127 (u : Orders) : Barrier 938 469 [(43,0,2),(44,0,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26501 (part57 u)) (line1044 (part1 u))
    (Further.cons (piece248128 u) Further.nil) (by decide +kernel)

theorem piece248126 (u : Orders) : Barrier 938 469 [(43,0,1),(44,0,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26501 (part57 u)) (line1029 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248125 (u : Orders) : Barrier 938 469 [(42,2,0),(43,0,0),(44,0,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26502 (part57 u)) (line5 (part0 u))
    Further.nil (by decide +kernel)

theorem piece248124 (u : Orders) : Barrier 938 469 [(43,0,0),(44,0,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26501 (part57 u)) (line4 (part0 u))
    (Further.cons (piece248125 u) Further.nil) (by decide +kernel)

theorem piece248123 (u : Orders) : Barrier 938 469 [(44,0,0),(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26500 (part57 u)) (line3 (part0 u))
    (Further.cons (piece248124 u) (Further.cons (piece248126 u) (Further.cons (piece248127 u) (Further.cons (piece248129 u) (Further.cons (piece248130 u) Further.nil))))) (by decide +kernel)

theorem piece248122 (u : Orders) : Barrier 938 469 [(45,2,0),(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26499 (part57 u)) (line2 (part0 u))
    (Further.append
      (Further.cons (piece248123 u) (Further.cons (piece248131 u) (Further.cons (piece248133 u) (Further.cons (piece248136 u) Further.nil))))
      (Further.cons (piece248148 u) (Further.cons (piece248185 u) (Further.cons (piece248190 u) (Further.cons (piece248216 u) (Further.cons (piece248236 u) Further.nil)))))) (by decide +kernel)

theorem piece248121 (u : Orders) : Barrier 938 469 [(46,2,0),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line26467 (part57 u)) (line1 (part0 u))
    (Further.cons (piece248122 u) (Further.cons (piece248239 u) (Further.cons (piece248310 u) Further.nil))) (by decide +kernel)

theorem piece248368 (u : Orders) : Barrier 938 469 [(38,115,115),(40,8,8),(42,6,6),(44,4,4),(46,2,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line26845 (part59 u)) (line26845 (part59 u))
    Further.nil (by decide +kernel)

theorem piece248367 (u : Orders) : Barrier 938 469 [(25,0,0),(26,6,6),(28,20,20),(37,0,0),(38,0,0),(40,8,8),(42,6,6),(44,4,4),(46,2,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line27199 (part62 u)) (line27199 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248366 (u : Orders) : Barrier 938 469 [(26,6,6),(28,20,20),(37,0,0),(38,0,0),(40,8,8),(42,6,6),(44,4,4),(46,2,2),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line27198 (part62 u)) (line27198 (part62 u))
    (Further.cons (piece248367 u) Further.nil) (by decide +kernel)

theorem piece248365 (u : Orders) : Barrier 938 469 [(28,20,20),(37,0,0),(38,0,0),(40,8,8),(42,6,6),(44,4,4),(46,2,2),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line27197 (part62 u)) (line27197 (part62 u))
    (Further.cons (piece248366 u) Further.nil) (by decide +kernel)

theorem piece248364 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,0),(40,8,8),(42,6,6),(44,4,4),(46,2,2),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line26842 (part59 u)) (line26842 (part59 u))
    (Further.cons (piece248365 u) Further.nil) (by decide +kernel)

theorem piece248363 (u : Orders) : Barrier 938 469 [(38,0,0),(40,8,8),(42,6,6),(44,4,4),(46,2,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line26592 (part58 u)) (line26592 (part58 u))
    (Further.cons (piece248364 u) Further.nil) (by decide +kernel)

theorem piece248362 (u : Orders) : Barrier 938 469 [(40,8,8),(42,6,6),(44,4,4),(46,2,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26591 (part58 u)) (line26591 (part58 u))
    (Further.cons (piece248363 u) (Further.cons (piece248368 u) Further.nil)) (by decide +kernel)

theorem piece248361 (u : Orders) : Barrier 938 469 [(24,23,23),(26,22,22),(31,2,2),(32,2,2),(39,0,0),(40,0,0),(42,6,6),(44,4,4),(46,2,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line26643 (part58 u)) (line26643 (part58 u))
    Further.nil (by decide +kernel)

theorem piece248360 (u : Orders) : Barrier 938 469 [(26,22,22),(31,2,2),(32,2,2),(39,0,0),(40,0,0),(42,6,6),(44,4,4),(46,2,2),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line26642 (part58 u)) (line26642 (part58 u))
    (Further.cons (piece248361 u) Further.nil) (by decide +kernel)

theorem piece248359 (u : Orders) : Barrier 938 469 [(31,2,2),(32,2,2),(39,0,0),(40,0,0),(42,6,6),(44,4,4),(46,2,2),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26641 (part58 u)) (line26641 (part58 u))
    (Further.cons (piece248360 u) Further.nil) (by decide +kernel)

theorem piece248358 (u : Orders) : Barrier 938 469 [(32,2,2),(39,0,0),(40,0,0),(42,6,6),(44,4,4),(46,2,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line26639 (part58 u)) (line26639 (part58 u))
    (Further.cons (piece248359 u) Further.nil) (by decide +kernel)

theorem piece248357 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,0),(42,6,6),(44,4,4),(46,2,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line26623 (part58 u)) (line26623 (part58 u))
    (Further.cons (piece248358 u) Further.nil) (by decide +kernel)

theorem piece248356 (u : Orders) : Barrier 938 469 [(40,0,0),(42,6,6),(44,4,4),(46,2,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26604 (part58 u)) (line26604 (part58 u))
    (Further.cons (piece248357 u) Further.nil) (by decide +kernel)

theorem piece248355 (u : Orders) : Barrier 938 469 [(42,6,6),(44,4,4),(46,2,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26588 (part58 u)) (line26588 (part58 u))
    (Further.cons (piece248356 u) (Further.cons (piece248362 u) Further.nil)) (by decide +kernel)

theorem piece248354 (u : Orders) : Barrier 938 469 [(24,23,23),(26,22,22),(33,0,0),(34,0,0),(36,6,6),(41,0,0),(42,0,0),(44,4,4),(46,2,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line26699 (part58 u)) (line26699 (part58 u))
    Further.nil (by decide +kernel)

theorem piece248353 (u : Orders) : Barrier 938 469 [(26,22,22),(33,0,0),(34,0,0),(36,6,6),(41,0,0),(42,0,0),(44,4,4),(46,2,2),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line26698 (part58 u)) (line26698 (part58 u))
    (Further.cons (piece248354 u) Further.nil) (by decide +kernel)

theorem piece248352 (u : Orders) : Barrier 938 469 [(33,0,0),(34,0,0),(36,6,6),(41,0,0),(42,0,0),(44,4,4),(46,2,2),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26697 (part58 u)) (line26697 (part58 u))
    (Further.cons (piece248353 u) Further.nil) (by decide +kernel)

theorem piece248351 (u : Orders) : Barrier 938 469 [(34,0,0),(36,6,6),(41,0,0),(42,0,0),(44,4,4),(46,2,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line26658 (part58 u)) (line26658 (part58 u))
    (Further.cons (piece248352 u) Further.nil) (by decide +kernel)

theorem piece248350 (u : Orders) : Barrier 938 469 [(36,6,6),(41,0,0),(42,0,0),(44,4,4),(46,2,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line26600 (part58 u)) (line26600 (part58 u))
    (Further.cons (piece248351 u) Further.nil) (by decide +kernel)

theorem piece248349 (u : Orders) : Barrier 938 469 [(41,0,0),(42,0,0),(44,4,4),(46,2,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line26599 (part58 u)) (line26599 (part58 u))
    (Further.cons (piece248350 u) Further.nil) (by decide +kernel)

theorem piece248348 (u : Orders) : Barrier 938 469 [(42,0,0),(44,4,4),(46,2,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26585 (part58 u)) (line26585 (part58 u))
    (Further.cons (piece248349 u) Further.nil) (by decide +kernel)

theorem piece248347 (u : Orders) : Barrier 938 469 [(44,4,4),(46,2,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26584 (part58 u)) (line26584 (part58 u))
    (Further.cons (piece248348 u) (Further.cons (piece248355 u) Further.nil)) (by decide +kernel)

theorem piece248346 (u : Orders) : Barrier 938 469 [(42,6,6),(43,4,2),(44,4,2),(46,2,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26588 (part58 u)) (line9280 (part17 u))
    Further.nil (by decide +kernel)

theorem piece248345 (u : Orders) : Barrier 938 469 [(43,4,2),(44,4,2),(46,2,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26584 (part58 u)) (line26477 (part57 u))
    (Further.cons (piece248346 u) Further.nil) (by decide +kernel)

theorem piece248344 (u : Orders) : Barrier 938 469 [(44,4,2),(46,2,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26583 (part57 u)) (line26553 (part57 u))
    (Further.cons (piece248345 u) Further.nil) (by decide +kernel)

theorem piece248343 (u : Orders) : Barrier 938 469 [(24,24,24),(30,18,18),(32,16,16),(38,10,10),(40,8,8),(43,0,0),(44,0,0),(46,2,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line26539 (part57 u)) (line26539 (part57 u))
    Further.nil (by decide +kernel)

theorem piece248342 (u : Orders) : Barrier 938 469 [(24,0,0),(30,18,18),(32,16,16),(38,10,10),(40,8,8),(43,0,0),(44,0,0),(46,2,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line26536 (part57 u)) (line26536 (part57 u))
    Further.nil (by decide +kernel)

theorem piece248341 (u : Orders) : Barrier 938 469 [(30,18,18),(32,16,16),(38,10,10),(40,8,8),(43,0,0),(44,0,0),(46,2,2),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line26535 (part57 u)) (line26535 (part57 u))
    (Further.cons (piece248342 u) (Further.cons (piece248343 u) Further.nil)) (by decide +kernel)

theorem piece248340 (u : Orders) : Barrier 938 469 [(32,16,16),(38,10,10),(40,8,8),(43,0,0),(44,0,0),(46,2,2),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line26533 (part57 u)) (line26533 (part57 u))
    (Further.cons (piece248341 u) Further.nil) (by decide +kernel)

theorem piece248339 (u : Orders) : Barrier 938 469 [(38,10,10),(40,8,8),(43,0,0),(44,0,0),(46,2,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line26532 (part57 u)) (line26532 (part57 u))
    (Further.cons (piece248340 u) Further.nil) (by decide +kernel)

theorem piece248338 (u : Orders) : Barrier 938 469 [(40,8,8),(43,0,0),(44,0,0),(46,2,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26513 (part57 u)) (line26513 (part57 u))
    (Further.cons (piece248339 u) Further.nil) (by decide +kernel)

theorem piece248337 (u : Orders) : Barrier 938 469 [(43,0,0),(44,0,0),(46,2,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26503 (part57 u)) (line26503 (part57 u))
    (Further.cons (piece248338 u) Further.nil) (by decide +kernel)

theorem piece248336 (u : Orders) : Barrier 938 469 [(44,0,0),(46,2,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26500 (part57 u)) (line26500 (part57 u))
    (Further.cons (piece248337 u) Further.nil) (by decide +kernel)

theorem piece248335 (u : Orders) : Barrier 938 469 [(46,2,2),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26499 (part57 u)) (line26499 (part57 u))
    (Further.cons (piece248336 u) (Further.cons (piece248344 u) (Further.cons (piece248347 u) Further.nil))) (by decide +kernel)

theorem piece248373 (u : Orders) : Barrier 938 469 [(42,6,7),(43,4,3),(44,4,3),(45,2,3),(46,2,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26588 (part58 u)) (line23708 (part51 u))
    Further.nil (by decide +kernel)

theorem piece248372 (u : Orders) : Barrier 938 469 [(43,4,3),(44,4,3),(45,2,3),(46,2,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26584 (part58 u)) (line26975 (part60 u))
    (Further.cons (piece248373 u) Further.nil) (by decide +kernel)

theorem piece248371 (u : Orders) : Barrier 938 469 [(44,4,3),(45,2,3),(46,2,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26583 (part57 u)) (line26974 (part60 u))
    (Further.cons (piece248372 u) Further.nil) (by decide +kernel)

theorem piece248370 (u : Orders) : Barrier 938 469 [(45,2,3),(46,2,3),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26499 (part57 u)) (line26973 (part60 u))
    (Further.cons (piece248371 u) Further.nil) (by decide +kernel)

theorem piece248369 (u : Orders) : Barrier 938 469 [(46,2,3),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line26467 (part57 u)) (line26864 (part59 u))
    (Further.cons (piece248370 u) Further.nil) (by decide +kernel)

theorem piece248374 (u : Orders) : Barrier 938 469 [(46,2,4),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line26467 (part57 u)) (line27037 (part60 u))
    Further.nil (by decide +kernel)

theorem piece248375 (u : Orders) : Barrier 938 469 [(46,2,35),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line26467 (part57 u)) (line27200 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248376 (u : Orders) : Barrier 938 469 [(46,2,37),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line26467 (part57 u)) (line27201 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248377 (u : Orders) : Barrier 938 469 [(46,2,39),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line26467 (part57 u)) (line27202 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248378 (u : Orders) : Barrier 938 469 [(46,2,41),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line26467 (part57 u)) (line27203 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248379 (u : Orders) : Barrier 938 469 [(46,2,43),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line26467 (part57 u)) (line27204 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248380 (u : Orders) : Barrier 938 469 [(46,2,45),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line26467 (part57 u)) (line27205 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248381 (u : Orders) : Barrier 938 469 [(46,2,47),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line26467 (part57 u)) (line27206 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248582 (u : Orders) : Barrier 938 469 [(30,19,0),(34,15,0),(38,11,0),(42,7,0),(43,3,3),(44,3,2),(45,3,1),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line23721 (part51 u)) (line15690 (part31 u))
    Further.nil (by decide +kernel)

theorem piece248581 (u : Orders) : Barrier 938 469 [(34,15,0),(38,11,0),(42,7,0),(43,3,3),(44,3,2),(45,3,1),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23714 (part51 u)) (line15684 (part31 u))
    (Further.cons (piece248582 u) Further.nil) (by decide +kernel)

theorem piece248580 (u : Orders) : Barrier 938 469 [(38,11,0),(42,7,0),(43,3,3),(44,3,2),(45,3,1),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23712 (part51 u)) (line15683 (part31 u))
    (Further.cons (piece248581 u) Further.nil) (by decide +kernel)

theorem piece248579 (u : Orders) : Barrier 938 469 [(42,7,0),(43,3,3),(44,3,2),(45,3,1),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23711 (part51 u)) (line15682 (part31 u))
    (Further.cons (piece248580 u) Further.nil) (by decide +kernel)

theorem piece248578 (u : Orders) : Barrier 938 469 [(43,3,3),(44,3,2),(45,3,1),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26975 (part60 u)) (line15678 (part31 u))
    (Further.cons (piece248579 u) Further.nil) (by decide +kernel)

theorem piece248577 (u : Orders) : Barrier 938 469 [(44,3,2),(45,3,1),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26974 (part60 u)) (line15672 (part31 u))
    (Further.cons (piece248578 u) Further.nil) (by decide +kernel)

theorem piece248576 (u : Orders) : Barrier 938 469 [(43,3,1),(44,3,1),(45,3,1),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26975 (part60 u)) (line1029 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248575 (u : Orders) : Barrier 938 469 [(44,3,1),(45,3,1),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26974 (part60 u)) (line8974 (part15 u))
    (Further.cons (piece248576 u) Further.nil) (by decide +kernel)

theorem piece248574 (u : Orders) : Barrier 938 469 [(38,11,0),(40,7,0),(42,7,0),(43,3,1),(44,3,0),(45,3,1),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line23750 (part51 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece248573 (u : Orders) : Barrier 938 469 [(40,7,0),(42,7,0),(43,3,1),(44,3,0),(45,3,1),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23711 (part51 u)) (line15503 (part30 u))
    (Further.cons (piece248574 u) Further.nil) (by decide +kernel)

theorem piece248572 (u : Orders) : Barrier 938 469 [(42,7,0),(43,3,1),(44,3,0),(45,3,1),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23708 (part51 u)) (line15497 (part30 u))
    (Further.cons (piece248573 u) Further.nil) (by decide +kernel)

theorem piece248571 (u : Orders) : Barrier 938 469 [(43,3,1),(44,3,0),(45,3,1),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26975 (part60 u)) (line15495 (part30 u))
    (Further.cons (piece248572 u) Further.nil) (by decide +kernel)

theorem piece248570 (u : Orders) : Barrier 938 469 [(44,3,0),(45,3,1),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26974 (part60 u)) (line15492 (part30 u))
    (Further.cons (piece248571 u) Further.nil) (by decide +kernel)

theorem piece248569 (u : Orders) : Barrier 938 469 [(45,3,1),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26973 (part60 u)) (line15491 (part30 u))
    (Further.cons (piece248570 u) (Further.cons (piece248575 u) (Further.cons (piece248577 u) Further.nil))) (by decide +kernel)

theorem piece248568 (u : Orders) : Barrier 938 469 [(42,7,2),(43,3,2),(44,3,2),(45,3,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248567 (u : Orders) : Barrier 938 469 [(41,7,0),(42,7,0),(43,3,2),(44,3,2),(45,3,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23711 (part51 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece248566 (u : Orders) : Barrier 938 469 [(42,7,0),(43,3,2),(44,3,2),(45,3,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line9160 (part16 u))
    (Further.cons (piece248567 u) Further.nil) (by decide +kernel)

theorem piece248565 (u : Orders) : Barrier 938 469 [(43,3,2),(44,3,2),(45,3,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26975 (part60 u)) (line9159 (part16 u))
    (Further.cons (piece248566 u) (Further.cons (piece248568 u) Further.nil)) (by decide +kernel)

theorem piece248564 (u : Orders) : Barrier 938 469 [(44,3,2),(45,3,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26974 (part60 u)) (line9155 (part16 u))
    (Further.cons (piece248565 u) Further.nil) (by decide +kernel)

theorem piece248563 (u : Orders) : Barrier 938 469 [(43,3,1),(44,3,1),(45,3,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26975 (part60 u)) (line1029 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248562 (u : Orders) : Barrier 938 469 [(44,3,1),(45,3,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26974 (part60 u)) (line8974 (part15 u))
    (Further.cons (piece248563 u) Further.nil) (by decide +kernel)

theorem piece248561 (u : Orders) : Barrier 938 469 [(40,7,5),(41,7,3),(42,7,3),(43,3,3),(44,3,0),(45,3,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23711 (part51 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248560 (u : Orders) : Barrier 938 469 [(41,7,3),(42,7,3),(43,3,3),(44,3,0),(45,3,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23708 (part51 u)) (line1077 (part1 u))
    (Further.cons (piece248561 u) Further.nil) (by decide +kernel)

theorem piece248559 (u : Orders) : Barrier 938 469 [(42,7,3),(43,3,3),(44,3,0),(45,3,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line1076 (part1 u))
    (Further.cons (piece248560 u) Further.nil) (by decide +kernel)

theorem piece248558 (u : Orders) : Barrier 938 469 [(43,3,3),(44,3,0),(45,3,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26975 (part60 u)) (line1075 (part1 u))
    (Further.cons (piece248559 u) Further.nil) (by decide +kernel)

theorem piece248557 (u : Orders) : Barrier 938 469 [(42,7,2),(43,3,2),(44,3,0),(45,3,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248556 (u : Orders) : Barrier 938 469 [(43,3,2),(44,3,0),(45,3,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26975 (part60 u)) (line1044 (part1 u))
    (Further.cons (piece248557 u) Further.nil) (by decide +kernel)

theorem piece248555 (u : Orders) : Barrier 938 469 [(43,3,1),(44,3,0),(45,3,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26975 (part60 u)) (line1029 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248554 (u : Orders) : Barrier 938 469 [(38,11,8),(42,7,4),(43,3,0),(44,3,0),(45,3,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23712 (part51 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece248553 (u : Orders) : Barrier 938 469 [(42,7,4),(43,3,0),(44,3,0),(45,3,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23711 (part51 u)) (line43 (part0 u))
    (Further.cons (piece248554 u) Further.nil) (by decide +kernel)

theorem piece248552 (u : Orders) : Barrier 938 469 [(42,7,3),(43,3,0),(44,3,0),(45,3,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line21 (part0 u))
    Further.nil (by decide +kernel)

theorem piece248551 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,0),(45,3,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26975 (part60 u)) (line4 (part0 u))
    (Further.cons (piece248552 u) (Further.cons (piece248553 u) Further.nil)) (by decide +kernel)

theorem piece248550 (u : Orders) : Barrier 938 469 [(44,3,0),(45,3,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26974 (part60 u)) (line3 (part0 u))
    (Further.cons (piece248551 u) (Further.cons (piece248555 u) (Further.cons (piece248556 u) (Further.cons (piece248558 u) Further.nil)))) (by decide +kernel)

theorem piece248549 (u : Orders) : Barrier 938 469 [(45,3,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26973 (part60 u)) (line2 (part0 u))
    (Further.cons (piece248550 u) (Further.cons (piece248562 u) (Further.cons (piece248564 u) Further.nil))) (by decide +kernel)

theorem piece248548 (u : Orders) : Barrier 938 469 [(43,0,4),(44,3,0),(45,0,4),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26869 (part59 u)) (line23798 (part51 u))
    Further.nil (by decide +kernel)

theorem piece248547 (u : Orders) : Barrier 938 469 [(44,3,0),(45,0,4),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26867 (part59 u)) (line23796 (part51 u))
    (Further.cons (piece248548 u) Further.nil) (by decide +kernel)

theorem piece248546 (u : Orders) : Barrier 938 469 [(45,0,4),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26865 (part59 u)) (line23795 (part51 u))
    (Further.cons (piece248547 u) Further.nil) (by decide +kernel)

theorem piece248545 (u : Orders) : Barrier 938 469 [(42,3,3),(43,0,3),(44,3,3),(45,0,3),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26869 (part59 u)) (line23703 (part51 u))
    Further.nil (by decide +kernel)

theorem piece248544 (u : Orders) : Barrier 938 469 [(43,0,3),(44,3,3),(45,0,3),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26868 (part59 u)) (line23702 (part51 u))
    (Further.cons (piece248545 u) Further.nil) (by decide +kernel)

theorem piece248543 (u : Orders) : Barrier 938 469 [(44,3,3),(45,0,3),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26867 (part59 u)) (line23701 (part51 u))
    (Further.cons (piece248544 u) Further.nil) (by decide +kernel)

theorem piece248542 (u : Orders) : Barrier 938 469 [(45,0,3),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26865 (part59 u)) (line23694 (part51 u))
    (Further.cons (piece248543 u) Further.nil) (by decide +kernel)

theorem piece248541 (u : Orders) : Barrier 938 469 [(43,6,3),(44,3,3),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26878 (part59 u)) (line16562 (part36 u))
    Further.nil (by decide +kernel)

theorem piece248540 (u : Orders) : Barrier 938 469 [(44,3,3),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26867 (part59 u)) (line23361 (part49 u))
    (Further.cons (piece248541 u) Further.nil) (by decide +kernel)

theorem piece248539 (u : Orders) : Barrier 938 469 [(40,3,6),(41,6,6),(42,3,4),(43,6,4),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26886 (part59 u)) (line16623 (part36 u))
    Further.nil (by decide +kernel)

theorem piece248538 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,4),(43,6,4),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26880 (part59 u)) (line17626 (part40 u))
    (Further.cons (piece248539 u) Further.nil) (by decide +kernel)

theorem piece248537 (u : Orders) : Barrier 938 469 [(42,3,4),(43,6,4),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26879 (part59 u)) (line16587 (part36 u))
    (Further.cons (piece248538 u) Further.nil) (by decide +kernel)

theorem piece248536 (u : Orders) : Barrier 938 469 [(43,6,4),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26878 (part59 u)) (line16583 (part36 u))
    (Further.cons (piece248537 u) Further.nil) (by decide +kernel)

theorem piece248535 (u : Orders) : Barrier 938 469 [(43,6,3),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26878 (part59 u)) (line16562 (part36 u))
    Further.nil (by decide +kernel)

theorem piece248534 (u : Orders) : Barrier 938 469 [(42,3,5),(43,6,2),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26879 (part59 u)) (line9166 (part16 u))
    Further.nil (by decide +kernel)

theorem piece248533 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,2),(43,6,2),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26880 (part59 u)) (line1046 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248532 (u : Orders) : Barrier 938 469 [(42,3,2),(43,6,2),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26879 (part59 u)) (line1045 (part1 u))
    (Further.cons (piece248533 u) Further.nil) (by decide +kernel)

theorem piece248531 (u : Orders) : Barrier 938 469 [(43,6,2),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26878 (part59 u)) (line9159 (part16 u))
    (Further.cons (piece248532 u) (Further.cons (piece248534 u) Further.nil)) (by decide +kernel)

theorem piece248530 (u : Orders) : Barrier 938 469 [(40,3,7),(42,3,5),(43,6,0),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26886 (part59 u)) (line16506 (part35 u))
    Further.nil (by decide +kernel)

theorem piece248529 (u : Orders) : Barrier 938 469 [(42,3,5),(43,6,0),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26880 (part59 u)) (line16479 (part35 u))
    (Further.cons (piece248530 u) Further.nil) (by decide +kernel)

theorem piece248528 (u : Orders) : Barrier 938 469 [(43,6,0),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26878 (part59 u)) (line16464 (part35 u))
    (Further.cons (piece248529 u) Further.nil) (by decide +kernel)

theorem piece248527 (u : Orders) : Barrier 938 469 [(40,3,6),(41,8,6),(42,3,4),(43,0,4),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26887 (part59 u)) (line16623 (part36 u))
    Further.nil (by decide +kernel)

theorem piece248526 (u : Orders) : Barrier 938 469 [(41,8,6),(42,3,4),(43,0,4),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26872 (part59 u)) (line17626 (part40 u))
    (Further.cons (piece248527 u) Further.nil) (by decide +kernel)

theorem piece248525 (u : Orders) : Barrier 938 469 [(33,16,0),(38,11,0),(40,3,6),(41,8,0),(42,3,4),(43,0,4),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line27208 (part62 u)) (line20668 (part45 u))
    Further.nil (by decide +kernel)

theorem piece248524 (u : Orders) : Barrier 938 469 [(38,11,0),(40,3,6),(41,8,0),(42,3,4),(43,0,4),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line27207 (part62 u)) (line16678 (part37 u))
    (Further.cons (piece248525 u) Further.nil) (by decide +kernel)

theorem piece248523 (u : Orders) : Barrier 938 469 [(40,3,6),(41,8,0),(42,3,4),(43,0,4),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26873 (part59 u)) (line16655 (part36 u))
    (Further.cons (piece248524 u) Further.nil) (by decide +kernel)

theorem piece248522 (u : Orders) : Barrier 938 469 [(41,8,0),(42,3,4),(43,0,4),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26872 (part59 u)) (line16588 (part36 u))
    (Further.cons (piece248523 u) Further.nil) (by decide +kernel)

theorem piece248521 (u : Orders) : Barrier 938 469 [(39,6,8),(40,3,6),(41,6,6),(42,3,4),(43,0,4),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26871 (part59 u)) (line16660 (part36 u))
    Further.nil (by decide +kernel)

theorem piece248520 (u : Orders) : Barrier 938 469 [(40,3,6),(41,6,6),(42,3,4),(43,0,4),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26886 (part59 u)) (line16623 (part36 u))
    (Further.cons (piece248521 u) Further.nil) (by decide +kernel)

theorem piece248519 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,4),(43,0,4),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26870 (part59 u)) (line17626 (part40 u))
    (Further.cons (piece248520 u) Further.nil) (by decide +kernel)

theorem piece248518 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,4),(43,0,4),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26870 (part59 u)) (line16588 (part36 u))
    Further.nil (by decide +kernel)

theorem piece248517 (u : Orders) : Barrier 938 469 [(42,3,4),(43,0,4),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26869 (part59 u)) (line16587 (part36 u))
    (Further.cons (piece248518 u) (Further.cons (piece248519 u) (Further.cons (piece248522 u) (Further.cons (piece248526 u) Further.nil)))) (by decide +kernel)

theorem piece248516 (u : Orders) : Barrier 938 469 [(43,0,4),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26868 (part59 u)) (line16583 (part36 u))
    (Further.cons (piece248517 u) Further.nil) (by decide +kernel)

theorem piece248515 (u : Orders) : Barrier 938 469 [(42,3,0),(43,0,3),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26869 (part59 u)) (line16563 (part36 u))
    Further.nil (by decide +kernel)

theorem piece248514 (u : Orders) : Barrier 938 469 [(43,0,3),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26868 (part59 u)) (line16562 (part36 u))
    (Further.cons (piece248515 u) Further.nil) (by decide +kernel)

theorem piece248513 (u : Orders) : Barrier 938 469 [(38,11,8),(39,8,8),(41,8,5),(42,3,5),(43,0,2),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line27033 (part60 u)) (line9207 (part16 u))
    Further.nil (by decide +kernel)

theorem piece248512 (u : Orders) : Barrier 938 469 [(39,8,8),(41,8,5),(42,3,5),(43,0,2),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26873 (part59 u)) (line9202 (part16 u))
    (Further.cons (piece248513 u) Further.nil) (by decide +kernel)

theorem piece248511 (u : Orders) : Barrier 938 469 [(38,11,9),(39,8,5),(41,8,5),(42,3,5),(43,0,2),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line27033 (part60 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248510 (u : Orders) : Barrier 938 469 [(39,8,5),(41,8,5),(42,3,5),(43,0,2),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26873 (part59 u)) (line1048 (part1 u))
    (Further.cons (piece248511 u) Further.nil) (by decide +kernel)

theorem piece248509 (u : Orders) : Barrier 938 469 [(41,8,5),(42,3,5),(43,0,2),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26887 (part59 u)) (line9168 (part16 u))
    (Further.cons (piece248510 u) (Further.cons (piece248512 u) Further.nil)) (by decide +kernel)

theorem piece248508 (u : Orders) : Barrier 938 469 [(42,3,5),(43,0,2),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26869 (part59 u)) (line9166 (part16 u))
    (Further.cons (piece248509 u) Further.nil) (by decide +kernel)

theorem piece248507 (u : Orders) : Barrier 938 469 [(42,3,4),(43,0,2),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26869 (part59 u)) (line9162 (part16 u))
    Further.nil (by decide +kernel)

theorem piece248506 (u : Orders) : Barrier 938 469 [(41,8,6),(42,3,2),(43,0,2),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26872 (part59 u)) (line1054 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248505 (u : Orders) : Barrier 938 469 [(40,3,5),(41,8,5),(42,3,2),(43,0,2),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26887 (part59 u)) (line1047 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248504 (u : Orders) : Barrier 938 469 [(41,8,5),(42,3,2),(43,0,2),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26872 (part59 u)) (line1046 (part1 u))
    (Further.cons (piece248505 u) Further.nil) (by decide +kernel)

theorem piece248503 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,2),(43,0,2),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26870 (part59 u)) (line1054 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248502 (u : Orders) : Barrier 938 469 [(40,3,5),(41,6,5),(42,3,2),(43,0,2),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26871 (part59 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248501 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,2),(43,0,2),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26870 (part59 u)) (line1046 (part1 u))
    (Further.cons (piece248502 u) Further.nil) (by decide +kernel)

theorem piece248500 (u : Orders) : Barrier 938 469 [(42,3,2),(43,0,2),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26869 (part59 u)) (line1045 (part1 u))
    (Further.cons (piece248501 u) (Further.cons (piece248503 u) (Further.cons (piece248504 u) (Further.cons (piece248506 u) Further.nil)))) (by decide +kernel)

theorem piece248499 (u : Orders) : Barrier 938 469 [(43,0,2),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26868 (part59 u)) (line9159 (part16 u))
    (Further.cons (piece248500 u) (Further.cons (piece248507 u) (Further.cons (piece248508 u) Further.nil))) (by decide +kernel)

theorem piece248498 (u : Orders) : Barrier 938 469 [(42,3,5),(43,0,0),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26869 (part59 u)) (line16469 (part35 u))
    Further.nil (by decide +kernel)

theorem piece248497 (u : Orders) : Barrier 938 469 [(42,3,2),(43,0,0),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26869 (part59 u)) (line16349 (part34 u))
    Further.nil (by decide +kernel)

theorem piece248496 (u : Orders) : Barrier 938 469 [(41,8,2),(42,3,0),(43,0,0),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26887 (part59 u)) (line16468 (part35 u))
    Further.nil (by decide +kernel)

theorem piece248495 (u : Orders) : Barrier 938 469 [(42,3,0),(43,0,0),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26869 (part59 u)) (line16465 (part35 u))
    (Further.cons (piece248496 u) Further.nil) (by decide +kernel)

theorem piece248494 (u : Orders) : Barrier 938 469 [(43,0,0),(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26868 (part59 u)) (line16464 (part35 u))
    (Further.cons (piece248495 u) (Further.cons (piece248497 u) (Further.cons (piece248498 u) Further.nil))) (by decide +kernel)

theorem piece248493 (u : Orders) : Barrier 938 469 [(44,3,2),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26867 (part59 u)) (line16463 (part35 u))
    (Further.cons (piece248494 u) (Further.cons (piece248499 u) (Further.cons (piece248514 u) (Further.cons (piece248516 u) (Further.cons (piece248528 u) (Further.cons (piece248531 u) (Further.cons (piece248535 u) (Further.cons (piece248536 u) Further.nil)))))))) (by decide +kernel)

theorem piece248492 (u : Orders) : Barrier 938 469 [(41,6,5),(43,6,2),(44,3,0),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26880 (part59 u)) (line1046 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248491 (u : Orders) : Barrier 938 469 [(43,6,2),(44,3,0),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26879 (part59 u)) (line1045 (part1 u))
    (Further.cons (piece248492 u) Further.nil) (by decide +kernel)

theorem piece248490 (u : Orders) : Barrier 938 469 [(41,8,6),(43,0,2),(44,3,0),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26872 (part59 u)) (line1054 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248489 (u : Orders) : Barrier 938 469 [(40,3,5),(41,8,5),(43,0,2),(44,3,0),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26873 (part59 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248488 (u : Orders) : Barrier 938 469 [(41,8,5),(43,0,2),(44,3,0),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26872 (part59 u)) (line1046 (part1 u))
    (Further.cons (piece248489 u) Further.nil) (by decide +kernel)

theorem piece248487 (u : Orders) : Barrier 938 469 [(41,6,6),(43,0,2),(44,3,0),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26870 (part59 u)) (line1054 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248486 (u : Orders) : Barrier 938 469 [(40,3,5),(41,6,5),(43,0,2),(44,3,0),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26871 (part59 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248485 (u : Orders) : Barrier 938 469 [(41,6,5),(43,0,2),(44,3,0),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26870 (part59 u)) (line1046 (part1 u))
    (Further.cons (piece248486 u) Further.nil) (by decide +kernel)

theorem piece248484 (u : Orders) : Barrier 938 469 [(43,0,2),(44,3,0),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26869 (part59 u)) (line1045 (part1 u))
    (Further.cons (piece248485 u) (Further.cons (piece248487 u) (Further.cons (piece248488 u) (Further.cons (piece248490 u) Further.nil)))) (by decide +kernel)

theorem piece248483 (u : Orders) : Barrier 938 469 [(43,0,0),(44,3,0),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26869 (part59 u)) (line16349 (part34 u))
    Further.nil (by decide +kernel)

theorem piece248482 (u : Orders) : Barrier 938 469 [(44,3,0),(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26867 (part59 u)) (line16347 (part34 u))
    (Further.cons (piece248483 u) (Further.cons (piece248484 u) (Further.cons (piece248491 u) Further.nil))) (by decide +kernel)

theorem piece248481 (u : Orders) : Barrier 938 469 [(45,0,2),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26865 (part59 u)) (line16346 (part34 u))
    (Further.cons (piece248482 u) (Further.cons (piece248493 u) (Further.cons (piece248540 u) Further.nil))) (by decide +kernel)

theorem piece248480 (u : Orders) : Barrier 938 469 [(43,6,3),(44,3,3),(45,0,1),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26878 (part59 u)) (line15872 (part32 u))
    Further.nil (by decide +kernel)

theorem piece248479 (u : Orders) : Barrier 938 469 [(42,3,5),(43,0,3),(44,3,3),(45,0,1),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26869 (part59 u)) (line15876 (part32 u))
    Further.nil (by decide +kernel)

theorem piece248478 (u : Orders) : Barrier 938 469 [(43,0,3),(44,3,3),(45,0,1),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26868 (part59 u)) (line15872 (part32 u))
    (Further.cons (piece248479 u) Further.nil) (by decide +kernel)

theorem piece248477 (u : Orders) : Barrier 938 469 [(44,3,3),(45,0,1),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26867 (part59 u)) (line15868 (part32 u))
    (Further.cons (piece248478 u) (Further.cons (piece248480 u) Further.nil)) (by decide +kernel)

theorem piece248476 (u : Orders) : Barrier 938 469 [(43,6,3),(44,3,2),(45,0,1),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26878 (part59 u)) (line15678 (part31 u))
    Further.nil (by decide +kernel)

theorem piece248475 (u : Orders) : Barrier 938 469 [(42,3,0),(43,0,3),(44,3,2),(45,0,1),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26869 (part59 u)) (line15679 (part31 u))
    Further.nil (by decide +kernel)

theorem piece248474 (u : Orders) : Barrier 938 469 [(43,0,3),(44,3,2),(45,0,1),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26868 (part59 u)) (line15678 (part31 u))
    (Further.cons (piece248475 u) Further.nil) (by decide +kernel)

theorem piece248473 (u : Orders) : Barrier 938 469 [(44,3,2),(45,0,1),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26867 (part59 u)) (line15672 (part31 u))
    (Further.cons (piece248474 u) (Further.cons (piece248476 u) Further.nil)) (by decide +kernel)

theorem piece248472 (u : Orders) : Barrier 938 469 [(42,3,0),(43,0,1),(44,3,0),(45,0,1),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26869 (part59 u)) (line15496 (part30 u))
    Further.nil (by decide +kernel)

theorem piece248471 (u : Orders) : Barrier 938 469 [(43,0,1),(44,3,0),(45,0,1),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26868 (part59 u)) (line15495 (part30 u))
    (Further.cons (piece248472 u) Further.nil) (by decide +kernel)

theorem piece248470 (u : Orders) : Barrier 938 469 [(44,3,0),(45,0,1),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26867 (part59 u)) (line15492 (part30 u))
    (Further.cons (piece248471 u) Further.nil) (by decide +kernel)

theorem piece248469 (u : Orders) : Barrier 938 469 [(45,0,1),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26865 (part59 u)) (line15491 (part30 u))
    (Further.cons (piece248470 u) (Further.cons (piece248473 u) (Further.cons (piece248477 u) Further.nil))) (by decide +kernel)

theorem piece248468 (u : Orders) : Barrier 938 469 [(39,6,5),(40,3,5),(41,6,5),(43,6,3),(44,3,3),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26871 (part59 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248467 (u : Orders) : Barrier 938 469 [(40,3,5),(41,6,5),(43,6,3),(44,3,3),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26886 (part59 u)) (line9460 (part17 u))
    (Further.cons (piece248468 u) Further.nil) (by decide +kernel)

theorem piece248466 (u : Orders) : Barrier 938 469 [(41,6,5),(43,6,3),(44,3,3),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26880 (part59 u)) (line9459 (part17 u))
    (Further.cons (piece248467 u) Further.nil) (by decide +kernel)

theorem piece248465 (u : Orders) : Barrier 938 469 [(40,3,7),(41,6,3),(43,6,3),(44,3,3),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26886 (part59 u)) (line1088 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248464 (u : Orders) : Barrier 938 469 [(38,11,6),(39,6,6),(40,3,6),(41,6,3),(43,6,3),(44,3,3),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line26881 (part59 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248463 (u : Orders) : Barrier 938 469 [(39,6,6),(40,3,6),(41,6,3),(43,6,3),(44,3,3),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26871 (part59 u)) (line1087 (part1 u))
    (Further.cons (piece248464 u) Further.nil) (by decide +kernel)

theorem piece248462 (u : Orders) : Barrier 938 469 [(40,3,6),(41,6,3),(43,6,3),(44,3,3),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26886 (part59 u)) (line1086 (part1 u))
    (Further.cons (piece248463 u) Further.nil) (by decide +kernel)

theorem piece248461 (u : Orders) : Barrier 938 469 [(39,6,5),(40,3,5),(41,6,3),(43,6,3),(44,3,3),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26871 (part59 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248460 (u : Orders) : Barrier 938 469 [(40,3,5),(41,6,3),(43,6,3),(44,3,3),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26886 (part59 u)) (line1079 (part1 u))
    (Further.cons (piece248461 u) Further.nil) (by decide +kernel)

theorem piece248459 (u : Orders) : Barrier 938 469 [(40,3,3),(41,6,3),(43,6,3),(44,3,3),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26886 (part59 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece248458 (u : Orders) : Barrier 938 469 [(41,6,3),(43,6,3),(44,3,3),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26880 (part59 u)) (line1077 (part1 u))
    (Further.cons (piece248459 u) (Further.cons (piece248460 u) (Further.cons (piece248462 u) (Further.cons (piece248465 u) Further.nil)))) (by decide +kernel)

theorem piece248457 (u : Orders) : Barrier 938 469 [(43,6,3),(44,3,3),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26879 (part59 u)) (line9447 (part17 u))
    (Further.cons (piece248458 u) (Further.cons (piece248466 u) Further.nil)) (by decide +kernel)

theorem piece248456 (u : Orders) : Barrier 938 469 [(43,6,0),(44,3,3),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26879 (part59 u)) (line9439 (part17 u))
    Further.nil (by decide +kernel)

theorem piece248455 (u : Orders) : Barrier 938 469 [(40,3,6),(41,8,6),(43,0,3),(44,3,3),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26887 (part59 u)) (line9498 (part18 u))
    Further.nil (by decide +kernel)

theorem piece248454 (u : Orders) : Barrier 938 469 [(41,8,6),(43,0,3),(44,3,3),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26872 (part59 u)) (line9536 (part18 u))
    (Further.cons (piece248455 u) Further.nil) (by decide +kernel)

theorem piece248453 (u : Orders) : Barrier 938 469 [(41,8,5),(43,0,3),(44,3,3),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26872 (part59 u)) (line9459 (part17 u))
    Further.nil (by decide +kernel)

theorem piece248452 (u : Orders) : Barrier 938 469 [(40,3,7),(41,8,3),(43,0,3),(44,3,3),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26887 (part59 u)) (line1088 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248451 (u : Orders) : Barrier 938 469 [(40,3,6),(41,8,3),(43,0,3),(44,3,3),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26887 (part59 u)) (line1086 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248450 (u : Orders) : Barrier 938 469 [(40,3,5),(41,8,3),(43,0,3),(44,3,3),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26887 (part59 u)) (line1079 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248449 (u : Orders) : Barrier 938 469 [(41,8,3),(43,0,3),(44,3,3),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26872 (part59 u)) (line1077 (part1 u))
    (Further.cons (piece248450 u) (Further.cons (piece248451 u) (Further.cons (piece248452 u) Further.nil))) (by decide +kernel)

theorem piece248448 (u : Orders) : Barrier 938 469 [(43,0,3),(44,3,3),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26869 (part59 u)) (line9447 (part17 u))
    (Further.cons (piece248449 u) (Further.cons (piece248453 u) (Further.cons (piece248454 u) Further.nil))) (by decide +kernel)

theorem piece248447 (u : Orders) : Barrier 938 469 [(41,8,3),(43,0,0),(44,3,3),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26887 (part59 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece248446 (u : Orders) : Barrier 938 469 [(43,0,0),(44,3,3),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26869 (part59 u)) (line9439 (part17 u))
    (Further.cons (piece248447 u) Further.nil) (by decide +kernel)

theorem piece248445 (u : Orders) : Barrier 938 469 [(44,3,3),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26867 (part59 u)) (line9437 (part17 u))
    (Further.cons (piece248446 u) (Further.cons (piece248448 u) (Further.cons (piece248456 u) (Further.cons (piece248457 u) Further.nil)))) (by decide +kernel)

theorem piece248444 (u : Orders) : Barrier 938 469 [(42,3,2),(43,6,2),(44,3,2),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26879 (part59 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248443 (u : Orders) : Barrier 938 469 [(43,6,2),(44,3,2),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26878 (part59 u)) (line9159 (part16 u))
    (Further.cons (piece248444 u) Further.nil) (by decide +kernel)

theorem piece248442 (u : Orders) : Barrier 938 469 [(43,0,4),(44,3,2),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26868 (part59 u)) (line9287 (part17 u))
    Further.nil (by decide +kernel)

theorem piece248441 (u : Orders) : Barrier 938 469 [(41,8,6),(42,3,2),(43,0,2),(44,3,2),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26872 (part59 u)) (line1054 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248440 (u : Orders) : Barrier 938 469 [(41,8,5),(42,3,2),(43,0,2),(44,3,2),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26872 (part59 u)) (line1046 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248439 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,2),(43,0,2),(44,3,2),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26870 (part59 u)) (line1054 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248438 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,2),(43,0,2),(44,3,2),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26870 (part59 u)) (line1046 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248437 (u : Orders) : Barrier 938 469 [(42,3,2),(43,0,2),(44,3,2),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26869 (part59 u)) (line1045 (part1 u))
    (Further.cons (piece248438 u) (Further.cons (piece248439 u) (Further.cons (piece248440 u) (Further.cons (piece248441 u) Further.nil)))) (by decide +kernel)

theorem piece248436 (u : Orders) : Barrier 938 469 [(43,0,2),(44,3,2),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26868 (part59 u)) (line9159 (part16 u))
    (Further.cons (piece248437 u) Further.nil) (by decide +kernel)

theorem piece248435 (u : Orders) : Barrier 938 469 [(44,3,2),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26867 (part59 u)) (line9155 (part16 u))
    (Further.cons (piece248436 u) (Further.cons (piece248442 u) (Further.cons (piece248443 u) Further.nil))) (by decide +kernel)

theorem piece248434 (u : Orders) : Barrier 938 469 [(44,3,1),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26867 (part59 u)) (line8974 (part15 u))
    Further.nil (by decide +kernel)

theorem piece248433 (u : Orders) : Barrier 938 469 [(43,6,4),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26878 (part59 u)) (line1130 (part2 u))
    Further.nil (by decide +kernel)

theorem piece248432 (u : Orders) : Barrier 938 469 [(40,3,7),(42,3,3),(43,6,3),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26886 (part59 u)) (line1088 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248431 (u : Orders) : Barrier 938 469 [(38,11,6),(39,6,6),(40,3,6),(42,3,3),(43,6,3),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line26881 (part59 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248430 (u : Orders) : Barrier 938 469 [(39,6,6),(40,3,6),(42,3,3),(43,6,3),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26871 (part59 u)) (line1087 (part1 u))
    (Further.cons (piece248431 u) Further.nil) (by decide +kernel)

theorem piece248429 (u : Orders) : Barrier 938 469 [(40,3,6),(42,3,3),(43,6,3),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26886 (part59 u)) (line1086 (part1 u))
    (Further.cons (piece248430 u) Further.nil) (by decide +kernel)

theorem piece248428 (u : Orders) : Barrier 938 469 [(39,6,5),(40,3,5),(42,3,3),(43,6,3),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26871 (part59 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248427 (u : Orders) : Barrier 938 469 [(40,3,5),(42,3,3),(43,6,3),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26886 (part59 u)) (line1079 (part1 u))
    (Further.cons (piece248428 u) Further.nil) (by decide +kernel)

theorem piece248426 (u : Orders) : Barrier 938 469 [(40,3,3),(42,3,3),(43,6,3),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26886 (part59 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece248425 (u : Orders) : Barrier 938 469 [(42,3,3),(43,6,3),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26880 (part59 u)) (line1077 (part1 u))
    (Further.cons (piece248426 u) (Further.cons (piece248427 u) (Further.cons (piece248429 u) (Further.cons (piece248432 u) Further.nil)))) (by decide +kernel)

theorem piece248424 (u : Orders) : Barrier 938 469 [(43,6,3),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26878 (part59 u)) (line1075 (part1 u))
    (Further.cons (piece248425 u) Further.nil) (by decide +kernel)

theorem piece248423 (u : Orders) : Barrier 938 469 [(42,3,2),(43,6,2),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26879 (part59 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248422 (u : Orders) : Barrier 938 469 [(43,6,2),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26878 (part59 u)) (line1044 (part1 u))
    (Further.cons (piece248423 u) Further.nil) (by decide +kernel)

theorem piece248421 (u : Orders) : Barrier 938 469 [(43,6,1),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26878 (part59 u)) (line1029 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248420 (u : Orders) : Barrier 938 469 [(42,3,4),(43,6,0),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26879 (part59 u)) (line22 (part0 u))
    Further.nil (by decide +kernel)

theorem piece248419 (u : Orders) : Barrier 938 469 [(42,3,3),(43,6,0),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26879 (part59 u)) (line21 (part0 u))
    Further.nil (by decide +kernel)

theorem piece248418 (u : Orders) : Barrier 938 469 [(42,3,0),(43,6,0),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26879 (part59 u)) (line5 (part0 u))
    Further.nil (by decide +kernel)

theorem piece248417 (u : Orders) : Barrier 938 469 [(43,6,0),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26878 (part59 u)) (line4 (part0 u))
    (Further.cons (piece248418 u) (Further.cons (piece248419 u) (Further.cons (piece248420 u) Further.nil))) (by decide +kernel)

theorem piece248416 (u : Orders) : Barrier 938 469 [(43,0,5),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26868 (part59 u)) (line1241 (part2 u))
    Further.nil (by decide +kernel)

theorem piece248415 (u : Orders) : Barrier 938 469 [(39,8,6),(41,8,6),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26873 (part59 u)) (line1146 (part2 u))
    Further.nil (by decide +kernel)

theorem piece248414 (u : Orders) : Barrier 938 469 [(41,8,6),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26887 (part59 u)) (line1236 (part2 u))
    (Further.cons (piece248415 u) Further.nil) (by decide +kernel)

theorem piece248413 (u : Orders) : Barrier 938 469 [(41,8,5),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26873 (part59 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece248412 (u : Orders) : Barrier 938 469 [(38,11,7),(39,8,7),(41,8,4),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line26918 (part59 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece248411 (u : Orders) : Barrier 938 469 [(39,8,7),(41,8,4),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26873 (part59 u)) (line1147 (part2 u))
    (Further.cons (piece248412 u) Further.nil) (by decide +kernel)

theorem piece248410 (u : Orders) : Barrier 938 469 [(39,8,6),(41,8,4),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26873 (part59 u)) (line1146 (part2 u))
    Further.nil (by decide +kernel)

theorem piece248409 (u : Orders) : Barrier 938 469 [(41,8,4),(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26887 (part59 u)) (line1133 (part2 u))
    (Further.cons (piece248410 u) (Further.cons (piece248411 u) Further.nil)) (by decide +kernel)

theorem piece248408 (u : Orders) : Barrier 938 469 [(42,3,4),(43,0,4),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26869 (part59 u)) (line1131 (part2 u))
    (Further.cons (piece248409 u) (Further.cons (piece248413 u) (Further.cons (piece248414 u) Further.nil))) (by decide +kernel)

theorem piece248407 (u : Orders) : Barrier 938 469 [(43,0,4),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26868 (part59 u)) (line1130 (part2 u))
    (Further.cons (piece248408 u) Further.nil) (by decide +kernel)

theorem piece248406 (u : Orders) : Barrier 938 469 [(41,8,6),(42,3,3),(43,0,3),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26872 (part59 u)) (line1098 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248405 (u : Orders) : Barrier 938 469 [(41,8,5),(42,3,3),(43,0,3),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26872 (part59 u)) (line1078 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248404 (u : Orders) : Barrier 938 469 [(40,3,7),(41,8,3),(42,3,3),(43,0,3),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26887 (part59 u)) (line1088 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248403 (u : Orders) : Barrier 938 469 [(40,3,6),(41,8,3),(42,3,3),(43,0,3),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26887 (part59 u)) (line1086 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248402 (u : Orders) : Barrier 938 469 [(41,8,3),(42,3,3),(43,0,3),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26872 (part59 u)) (line1077 (part1 u))
    (Further.cons (piece248403 u) (Further.cons (piece248404 u) Further.nil)) (by decide +kernel)

theorem piece248401 (u : Orders) : Barrier 938 469 [(40,3,6),(41,6,6),(42,3,3),(43,0,3),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26871 (part59 u)) (line1087 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248400 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,3),(43,0,3),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26870 (part59 u)) (line1098 (part1 u))
    (Further.cons (piece248401 u) Further.nil) (by decide +kernel)

theorem piece248399 (u : Orders) : Barrier 938 469 [(40,3,6),(41,6,3),(42,3,3),(43,0,3),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26886 (part59 u)) (line1086 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248398 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,3),(43,0,3),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26870 (part59 u)) (line1077 (part1 u))
    (Further.cons (piece248399 u) Further.nil) (by decide +kernel)

theorem piece248397 (u : Orders) : Barrier 938 469 [(42,3,3),(43,0,3),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26869 (part59 u)) (line1076 (part1 u))
    (Further.cons (piece248398 u) (Further.cons (piece248400 u) (Further.cons (piece248402 u) (Further.cons (piece248405 u) (Further.cons (piece248406 u) Further.nil))))) (by decide +kernel)

theorem piece248396 (u : Orders) : Barrier 938 469 [(43,0,3),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26868 (part59 u)) (line1075 (part1 u))
    (Further.cons (piece248397 u) Further.nil) (by decide +kernel)

theorem piece248395 (u : Orders) : Barrier 938 469 [(41,8,6),(42,3,2),(43,0,2),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26872 (part59 u)) (line1054 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248394 (u : Orders) : Barrier 938 469 [(41,8,5),(42,3,2),(43,0,2),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26872 (part59 u)) (line1046 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248393 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,2),(43,0,2),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26870 (part59 u)) (line1054 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248392 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,2),(43,0,2),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26870 (part59 u)) (line1046 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248391 (u : Orders) : Barrier 938 469 [(42,3,2),(43,0,2),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26869 (part59 u)) (line1045 (part1 u))
    (Further.cons (piece248392 u) (Further.cons (piece248393 u) (Further.cons (piece248394 u) (Further.cons (piece248395 u) Further.nil)))) (by decide +kernel)

theorem piece248390 (u : Orders) : Barrier 938 469 [(43,0,2),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26868 (part59 u)) (line1044 (part1 u))
    (Further.cons (piece248391 u) Further.nil) (by decide +kernel)

theorem piece248389 (u : Orders) : Barrier 938 469 [(43,0,1),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26868 (part59 u)) (line1029 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248388 (u : Orders) : Barrier 938 469 [(42,3,4),(43,0,0),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26869 (part59 u)) (line22 (part0 u))
    Further.nil (by decide +kernel)

theorem piece248387 (u : Orders) : Barrier 938 469 [(42,3,3),(43,0,0),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26869 (part59 u)) (line21 (part0 u))
    Further.nil (by decide +kernel)

theorem piece248386 (u : Orders) : Barrier 938 469 [(42,3,0),(43,0,0),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26869 (part59 u)) (line5 (part0 u))
    Further.nil (by decide +kernel)

theorem piece248385 (u : Orders) : Barrier 938 469 [(43,0,0),(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26868 (part59 u)) (line4 (part0 u))
    (Further.cons (piece248386 u) (Further.cons (piece248387 u) (Further.cons (piece248388 u) Further.nil))) (by decide +kernel)

theorem piece248384 (u : Orders) : Barrier 938 469 [(44,3,0),(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26867 (part59 u)) (line3 (part0 u))
    (Further.append
      (Further.cons (piece248385 u) (Further.cons (piece248389 u) (Further.cons (piece248390 u) (Further.cons (piece248396 u) (Further.cons (piece248407 u) Further.nil)))))
      (Further.cons (piece248416 u) (Further.cons (piece248417 u) (Further.cons (piece248421 u) (Further.cons (piece248422 u) (Further.cons (piece248424 u) (Further.cons (piece248433 u) Further.nil))))))) (by decide +kernel)

theorem piece248383 (u : Orders) : Barrier 938 469 [(45,0,0),(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26865 (part59 u)) (line2 (part0 u))
    (Further.cons (piece248384 u) (Further.cons (piece248434 u) (Further.cons (piece248435 u) (Further.cons (piece248445 u) Further.nil)))) (by decide +kernel)

theorem piece248382 (u : Orders) : Barrier 938 469 [(46,3,0),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line26864 (part59 u)) (line1 (part0 u))
    (Further.cons (piece248383 u) (Further.cons (piece248469 u) (Further.cons (piece248481 u) (Further.cons (piece248542 u) (Further.cons (piece248546 u) (Further.cons (piece248549 u) (Further.cons (piece248569 u) Further.nil))))))) (by decide +kernel)

theorem piece248586 (u : Orders) : Barrier 938 469 [(45,3,2),(46,3,2),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26973 (part60 u)) (line26499 (part57 u))
    Further.nil (by decide +kernel)

theorem piece248585 (u : Orders) : Barrier 938 469 [(44,3,4),(45,0,2),(46,3,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26867 (part59 u)) (line26583 (part57 u))
    Further.nil (by decide +kernel)

theorem piece248584 (u : Orders) : Barrier 938 469 [(45,0,2),(46,3,2),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26865 (part59 u)) (line26499 (part57 u))
    (Further.cons (piece248585 u) Further.nil) (by decide +kernel)

theorem piece248583 (u : Orders) : Barrier 938 469 [(46,3,2),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line26864 (part59 u)) (line26467 (part57 u))
    (Further.cons (piece248584 u) (Further.cons (piece248586 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
