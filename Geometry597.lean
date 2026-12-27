-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece246363 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,7,8),(42,5,6),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line26593 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246362 (u : Orders) : Barrier 938 469 [(38,9,0),(40,7,8),(42,5,6),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line26592 (part58 u))
    (Further.cons (piece246363 u) Further.nil) (by decide +kernel)

theorem piece246361 (u : Orders) : Barrier 938 469 [(40,7,8),(42,5,6),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line26591 (part58 u))
    (Further.cons (piece246362 u) Further.nil) (by decide +kernel)

theorem piece246360 (u : Orders) : Barrier 938 469 [(38,9,4),(39,7,2),(40,7,2),(42,5,6),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line26615 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246359 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(42,5,6),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line26678 (part58 u))
    (Further.cons (piece246360 u) Further.nil) (by decide +kernel)

theorem piece246358 (u : Orders) : Barrier 938 469 [(40,7,2),(42,5,6),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line26601 (part58 u))
    (Further.cons (piece246359 u) Further.nil) (by decide +kernel)

theorem piece246357 (u : Orders) : Barrier 938 469 [(38,9,2),(39,7,0),(40,7,0),(42,5,6),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line26622 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246356 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,5,6),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line26620 (part58 u))
    (Further.cons (piece246357 u) Further.nil) (by decide +kernel)

theorem piece246355 (u : Orders) : Barrier 938 469 [(40,7,0),(42,5,6),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line26604 (part58 u))
    (Further.cons (piece246356 u) Further.nil) (by decide +kernel)

theorem piece246354 (u : Orders) : Barrier 938 469 [(38,1,2),(40,0,8),(42,5,6),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line26594 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246353 (u : Orders) : Barrier 938 469 [(38,1,0),(40,0,8),(42,5,6),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line26592 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246352 (u : Orders) : Barrier 938 469 [(40,0,8),(42,5,6),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line26591 (part58 u))
    (Further.cons (piece246353 u) (Further.cons (piece246354 u) Further.nil)) (by decide +kernel)

theorem piece246351 (u : Orders) : Barrier 938 469 [(39,1,2),(40,0,2),(42,5,6),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line26678 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246350 (u : Orders) : Barrier 938 469 [(39,0,2),(40,0,2),(42,5,6),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line26678 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246349 (u : Orders) : Barrier 938 469 [(40,0,2),(42,5,6),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line26601 (part58 u))
    (Further.cons (piece246350 u) (Further.cons (piece246351 u) Further.nil)) (by decide +kernel)

theorem piece246348 (u : Orders) : Barrier 938 469 [(37,3,2),(38,1,2),(39,1,0),(40,0,0),(42,5,6),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line26684 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246347 (u : Orders) : Barrier 938 469 [(38,1,2),(39,1,0),(40,0,0),(42,5,6),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line26621 (part58 u))
    (Further.cons (piece246348 u) Further.nil) (by decide +kernel)

theorem piece246346 (u : Orders) : Barrier 938 469 [(39,1,0),(40,0,0),(42,5,6),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line26620 (part58 u))
    (Further.cons (piece246347 u) Further.nil) (by decide +kernel)

theorem piece246345 (u : Orders) : Barrier 938 469 [(37,3,2),(38,1,2),(39,0,0),(40,0,0),(42,5,6),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line26684 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246344 (u : Orders) : Barrier 938 469 [(38,1,2),(39,0,0),(40,0,0),(42,5,6),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line26621 (part58 u))
    (Further.cons (piece246345 u) Further.nil) (by decide +kernel)

theorem piece246343 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,0),(42,5,6),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line26620 (part58 u))
    (Further.cons (piece246344 u) Further.nil) (by decide +kernel)

theorem piece246342 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,6),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line26604 (part58 u))
    (Further.cons (piece246343 u) (Further.cons (piece246346 u) Further.nil)) (by decide +kernel)

theorem piece246341 (u : Orders) : Barrier 938 469 [(42,5,6),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line26588 (part58 u))
    (Further.cons (piece246342 u) (Further.cons (piece246349 u) (Further.cons (piece246352 u) (Further.cons (piece246355 u) (Further.cons (piece246358 u) (Further.cons (piece246361 u) Further.nil)))))) (by decide +kernel)

theorem piece246340 (u : Orders) : Barrier 938 469 [(41,5,7),(42,5,5),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line26619 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246339 (u : Orders) : Barrier 938 469 [(42,5,5),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line26590 (part58 u))
    (Further.cons (piece246340 u) Further.nil) (by decide +kernel)

theorem piece246338 (u : Orders) : Barrier 938 469 [(38,9,4),(40,7,2),(41,5,0),(42,5,0),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line26599 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246337 (u : Orders) : Barrier 938 469 [(40,7,2),(41,5,0),(42,5,0),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line26695 (part58 u))
    (Further.cons (piece246338 u) Further.nil) (by decide +kernel)

theorem piece246336 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line26586 (part58 u))
    (Further.cons (piece246337 u) Further.nil) (by decide +kernel)

theorem piece246335 (u : Orders) : Barrier 938 469 [(42,5,0),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line26585 (part58 u))
    (Further.cons (piece246336 u) Further.nil) (by decide +kernel)

theorem piece246334 (u : Orders) : Barrier 938 469 [(40,7,0),(42,0,6),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16018 (part33 u)) (line26604 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246333 (u : Orders) : Barrier 938 469 [(38,0,0),(39,3,8),(40,6,8),(42,0,6),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line26592 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246332 (u : Orders) : Barrier 938 469 [(39,3,8),(40,6,8),(42,0,6),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line26591 (part58 u))
    (Further.cons (piece246333 u) Further.nil) (by decide +kernel)

theorem piece246331 (u : Orders) : Barrier 938 469 [(40,6,8),(42,0,6),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line26589 (part58 u))
    (Further.cons (piece246332 u) Further.nil) (by decide +kernel)

theorem piece246330 (u : Orders) : Barrier 938 469 [(40,6,2),(42,0,6),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line26601 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246329 (u : Orders) : Barrier 938 469 [(40,6,0),(42,0,6),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line26604 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246328 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,8),(42,0,6),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line26595 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246327 (u : Orders) : Barrier 938 469 [(38,0,2),(40,2,8),(42,0,6),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line26594 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246326 (u : Orders) : Barrier 938 469 [(37,1,0),(38,0,0),(40,2,8),(42,0,6),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line26593 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246325 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,8),(42,0,6),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line26592 (part58 u))
    (Further.cons (piece246326 u) Further.nil) (by decide +kernel)

theorem piece246324 (u : Orders) : Barrier 938 469 [(40,2,8),(42,0,6),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line26591 (part58 u))
    (Further.cons (piece246325 u) (Further.cons (piece246327 u) (Further.cons (piece246328 u) Further.nil))) (by decide +kernel)

theorem piece246323 (u : Orders) : Barrier 938 469 [(42,0,6),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line26588 (part58 u))
    (Further.cons (piece246324 u) (Further.cons (piece246329 u) (Further.cons (piece246330 u) (Further.cons (piece246331 u) (Further.cons (piece246334 u) Further.nil))))) (by decide +kernel)

theorem piece246322 (u : Orders) : Barrier 938 469 [(42,0,5),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line26590 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246321 (u : Orders) : Barrier 938 469 [(41,6,0),(42,0,0),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15961 (part32 u)) (line26586 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246320 (u : Orders) : Barrier 938 469 [(39,3,2),(40,2,2),(41,1,0),(42,0,0),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line26695 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246319 (u : Orders) : Barrier 938 469 [(40,2,2),(41,1,0),(42,0,0),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line26597 (part58 u))
    (Further.cons (piece246320 u) Further.nil) (by decide +kernel)

theorem piece246318 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,0),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line26586 (part58 u))
    (Further.cons (piece246319 u) Further.nil) (by decide +kernel)

theorem piece246317 (u : Orders) : Barrier 938 469 [(42,0,0),(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line26585 (part58 u))
    (Further.cons (piece246318 u) (Further.cons (piece246321 u) Further.nil)) (by decide +kernel)

theorem piece246316 (u : Orders) : Barrier 938 469 [(44,3,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line26584 (part58 u))
    (Further.cons (piece246317 u) (Further.cons (piece246322 u) (Further.cons (piece246323 u) (Further.cons (piece246335 u) (Further.cons (piece246339 u) (Further.cons (piece246341 u) Further.nil)))))) (by decide +kernel)

theorem piece246315 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,5),(44,3,3),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line26564 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246314 (u : Orders) : Barrier 938 469 [(43,3,5),(44,3,3),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line26563 (part57 u))
    (Further.cons (piece246315 u) Further.nil) (by decide +kernel)

theorem piece246313 (u : Orders) : Barrier 938 469 [(44,3,3),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15868 (part32 u)) (line26561 (part57 u))
    (Further.cons (piece246314 u) Further.nil) (by decide +kernel)

theorem piece246312 (u : Orders) : Barrier 938 469 [(38,9,10),(40,7,6),(42,5,6),(43,3,2),(44,3,2),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9361 (part17 u))
    Further.nil (by decide +kernel)

theorem piece246311 (u : Orders) : Barrier 938 469 [(40,7,6),(42,5,6),(43,3,2),(44,3,2),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line9210 (part16 u))
    (Further.cons (piece246312 u) Further.nil) (by decide +kernel)

theorem piece246310 (u : Orders) : Barrier 938 469 [(42,5,6),(43,3,2),(44,3,2),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line9280 (part17 u))
    (Further.cons (piece246311 u) Further.nil) (by decide +kernel)

theorem piece246309 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,14),(38,0,10),(40,2,6),(42,0,6),(43,3,2),(44,3,2),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece246308 (u : Orders) : Barrier 938 469 [(34,0,14),(38,0,10),(40,2,6),(42,0,6),(43,3,2),(44,3,2),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9213 (part16 u))
    (Further.cons (piece246309 u) Further.nil) (by decide +kernel)

theorem piece246307 (u : Orders) : Barrier 938 469 [(32,2,13),(33,1,13),(34,0,13),(38,0,10),(40,2,6),(42,0,6),(43,3,2),(44,3,2),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece246306 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,13),(38,0,10),(40,2,6),(42,0,6),(43,3,2),(44,3,2),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line9282 (part17 u))
    (Further.cons (piece246307 u) Further.nil) (by decide +kernel)

theorem piece246305 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,10),(40,2,6),(42,0,6),(43,3,2),(44,3,2),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line10402 (part21 u))
    (Further.cons (piece246306 u) Further.nil) (by decide +kernel)

theorem piece246304 (u : Orders) : Barrier 938 469 [(38,0,10),(40,2,6),(42,0,6),(43,3,2),(44,3,2),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9211 (part16 u))
    (Further.cons (piece246305 u) (Further.cons (piece246308 u) Further.nil)) (by decide +kernel)

theorem piece246303 (u : Orders) : Barrier 938 469 [(40,2,6),(42,0,6),(43,3,2),(44,3,2),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9210 (part16 u))
    (Further.cons (piece246304 u) Further.nil) (by decide +kernel)

theorem piece246302 (u : Orders) : Barrier 938 469 [(42,0,6),(43,3,2),(44,3,2),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line9280 (part17 u))
    (Further.cons (piece246303 u) Further.nil) (by decide +kernel)

theorem piece246301 (u : Orders) : Barrier 938 469 [(43,3,2),(44,3,2),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line26477 (part57 u))
    (Further.cons (piece246302 u) (Further.cons (piece246310 u) Further.nil)) (by decide +kernel)

theorem piece246300 (u : Orders) : Barrier 938 469 [(44,3,2),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15868 (part32 u)) (line26553 (part57 u))
    (Further.cons (piece246301 u) Further.nil) (by decide +kernel)

theorem piece246299 (u : Orders) : Barrier 938 469 [(38,9,10),(40,7,8),(42,5,2),(43,3,0),(44,3,0),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line26515 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246298 (u : Orders) : Barrier 938 469 [(40,7,8),(42,5,2),(43,3,0),(44,3,0),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line26513 (part57 u))
    (Further.cons (piece246299 u) Further.nil) (by decide +kernel)

theorem piece246297 (u : Orders) : Barrier 938 469 [(38,1,10),(40,0,8),(42,5,2),(43,3,0),(44,3,0),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line26514 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246296 (u : Orders) : Barrier 938 469 [(40,0,8),(42,5,2),(43,3,0),(44,3,0),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line26513 (part57 u))
    (Further.cons (piece246297 u) Further.nil) (by decide +kernel)

theorem piece246295 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,0),(44,3,0),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line26503 (part57 u))
    (Further.cons (piece246296 u) (Further.cons (piece246298 u) Further.nil)) (by decide +kernel)

theorem piece246294 (u : Orders) : Barrier 938 469 [(42,0,2),(43,3,0),(44,3,0),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line26502 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246293 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,0),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line26501 (part57 u))
    (Further.cons (piece246294 u) (Further.cons (piece246295 u) Further.nil)) (by decide +kernel)

theorem piece246292 (u : Orders) : Barrier 938 469 [(44,3,0),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15868 (part32 u)) (line26500 (part57 u))
    (Further.cons (piece246293 u) Further.nil) (by decide +kernel)

theorem piece246291 (u : Orders) : Barrier 938 469 [(38,0,2),(40,2,8),(42,0,6),(43,3,4),(44,2,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line26594 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246290 (u : Orders) : Barrier 938 469 [(37,1,0),(38,0,0),(40,2,8),(42,0,6),(43,3,4),(44,2,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line26593 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246289 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,8),(42,0,6),(43,3,4),(44,2,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line26592 (part58 u))
    (Further.cons (piece246290 u) Further.nil) (by decide +kernel)

theorem piece246288 (u : Orders) : Barrier 938 469 [(40,2,8),(42,0,6),(43,3,4),(44,2,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line26591 (part58 u))
    (Further.cons (piece246289 u) (Further.cons (piece246291 u) Further.nil)) (by decide +kernel)

theorem piece246287 (u : Orders) : Barrier 938 469 [(42,0,6),(43,3,4),(44,2,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line26588 (part58 u))
    (Further.cons (piece246288 u) Further.nil) (by decide +kernel)

theorem piece246286 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,0),(43,3,4),(44,2,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line26586 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246285 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,4),(44,2,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line26585 (part58 u))
    (Further.cons (piece246286 u) Further.nil) (by decide +kernel)

theorem piece246284 (u : Orders) : Barrier 938 469 [(43,3,4),(44,2,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line26584 (part58 u))
    (Further.cons (piece246285 u) (Further.cons (piece246287 u) Further.nil)) (by decide +kernel)

theorem piece246283 (u : Orders) : Barrier 938 469 [(44,2,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15672 (part31 u)) (line26583 (part57 u))
    (Further.cons (piece246284 u) Further.nil) (by decide +kernel)

theorem piece246282 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,14),(38,0,10),(42,0,6),(43,3,2),(44,2,2),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece246281 (u : Orders) : Barrier 938 469 [(34,0,14),(38,0,10),(42,0,6),(43,3,2),(44,2,2),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9213 (part16 u))
    (Further.cons (piece246282 u) Further.nil) (by decide +kernel)

theorem piece246280 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,13),(38,0,10),(42,0,6),(43,3,2),(44,2,2),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line9282 (part17 u))
    Further.nil (by decide +kernel)

theorem piece246279 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,10),(42,0,6),(43,3,2),(44,2,2),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line10402 (part21 u))
    (Further.cons (piece246280 u) Further.nil) (by decide +kernel)

theorem piece246278 (u : Orders) : Barrier 938 469 [(38,0,10),(42,0,6),(43,3,2),(44,2,2),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9211 (part16 u))
    (Further.cons (piece246279 u) (Further.cons (piece246281 u) Further.nil)) (by decide +kernel)

theorem piece246277 (u : Orders) : Barrier 938 469 [(42,0,6),(43,3,2),(44,2,2),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9210 (part16 u))
    (Further.cons (piece246278 u) Further.nil) (by decide +kernel)

theorem piece246276 (u : Orders) : Barrier 938 469 [(43,3,2),(44,2,2),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line26477 (part57 u))
    (Further.cons (piece246277 u) Further.nil) (by decide +kernel)

theorem piece246275 (u : Orders) : Barrier 938 469 [(44,2,2),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15672 (part31 u)) (line26553 (part57 u))
    (Further.cons (piece246276 u) Further.nil) (by decide +kernel)

theorem piece246274 (u : Orders) : Barrier 938 469 [(43,3,0),(44,2,0),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line26501 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246273 (u : Orders) : Barrier 938 469 [(44,2,0),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15672 (part31 u)) (line26500 (part57 u))
    (Further.cons (piece246274 u) Further.nil) (by decide +kernel)

theorem piece246272 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,8),(42,5,6),(43,1,4),(44,1,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line26592 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246271 (u : Orders) : Barrier 938 469 [(40,5,8),(42,5,6),(43,1,4),(44,1,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line26591 (part58 u))
    (Further.cons (piece246272 u) Further.nil) (by decide +kernel)

theorem piece246270 (u : Orders) : Barrier 938 469 [(42,5,6),(43,1,4),(44,1,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line26588 (part58 u))
    (Further.cons (piece246271 u) Further.nil) (by decide +kernel)

theorem piece246269 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,1,4),(44,1,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line26586 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246268 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,4),(44,1,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line26585 (part58 u))
    (Further.cons (piece246269 u) Further.nil) (by decide +kernel)

theorem piece246267 (u : Orders) : Barrier 938 469 [(43,1,4),(44,1,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line26584 (part58 u))
    (Further.cons (piece246268 u) (Further.cons (piece246270 u) Further.nil)) (by decide +kernel)

theorem piece246266 (u : Orders) : Barrier 938 469 [(44,1,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line26583 (part57 u))
    (Further.cons (piece246267 u) Further.nil) (by decide +kernel)

theorem piece246265 (u : Orders) : Barrier 938 469 [(43,1,2),(44,1,2),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line26477 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246264 (u : Orders) : Barrier 938 469 [(44,1,2),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line26553 (part57 u))
    (Further.cons (piece246265 u) Further.nil) (by decide +kernel)

theorem piece246263 (u : Orders) : Barrier 938 469 [(43,1,0),(44,1,0),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line26501 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246262 (u : Orders) : Barrier 938 469 [(44,1,0),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line26500 (part57 u))
    (Further.cons (piece246263 u) Further.nil) (by decide +kernel)

theorem piece246261 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,8),(42,5,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line26595 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246260 (u : Orders) : Barrier 938 469 [(38,9,2),(40,5,8),(42,5,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line26594 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246259 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,8),(42,5,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line26593 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246258 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,8),(42,5,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line26592 (part58 u))
    (Further.cons (piece246259 u) Further.nil) (by decide +kernel)

theorem piece246257 (u : Orders) : Barrier 938 469 [(40,5,8),(42,5,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line26591 (part58 u))
    (Further.cons (piece246258 u) (Further.cons (piece246260 u) (Further.cons (piece246261 u) Further.nil))) (by decide +kernel)

theorem piece246256 (u : Orders) : Barrier 938 469 [(40,1,8),(42,5,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line26589 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246255 (u : Orders) : Barrier 938 469 [(40,1,2),(42,5,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line26601 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246254 (u : Orders) : Barrier 938 469 [(40,1,0),(42,5,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line26604 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246253 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15646 (part31 u)) (line26604 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246252 (u : Orders) : Barrier 938 469 [(42,5,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line26588 (part58 u))
    (Further.cons (piece246253 u) (Further.cons (piece246254 u) (Further.cons (piece246255 u) (Further.cons (piece246256 u) (Further.cons (piece246257 u) Further.nil))))) (by decide +kernel)

theorem piece246251 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,7),(42,5,5),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line26603 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246250 (u : Orders) : Barrier 938 469 [(41,5,7),(42,5,5),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line26619 (part58 u))
    (Further.cons (piece246251 u) Further.nil) (by decide +kernel)

theorem piece246249 (u : Orders) : Barrier 938 469 [(41,0,7),(42,5,5),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line26603 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246248 (u : Orders) : Barrier 938 469 [(42,5,5),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line26590 (part58 u))
    (Further.cons (piece246249 u) (Further.cons (piece246250 u) Further.nil)) (by decide +kernel)

theorem piece246247 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,2),(41,5,0),(42,5,0),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line26695 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246246 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,0),(42,5,0),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line26597 (part58 u))
    (Further.cons (piece246247 u) Further.nil) (by decide +kernel)

theorem piece246245 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line26586 (part58 u))
    (Further.cons (piece246246 u) Further.nil) (by decide +kernel)

theorem piece246244 (u : Orders) : Barrier 938 469 [(41,0,6),(42,5,0),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15499 (part30 u)) (line26614 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246243 (u : Orders) : Barrier 938 469 [(41,0,0),(42,5,0),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15499 (part30 u)) (line26586 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246242 (u : Orders) : Barrier 938 469 [(42,5,0),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line26585 (part58 u))
    (Further.cons (piece246243 u) (Further.cons (piece246244 u) (Further.cons (piece246245 u) Further.nil))) (by decide +kernel)

theorem piece246241 (u : Orders) : Barrier 938 469 [(38,8,2),(40,7,8),(42,0,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line26594 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246240 (u : Orders) : Barrier 938 469 [(38,8,0),(40,7,8),(42,0,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line26592 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246239 (u : Orders) : Barrier 938 469 [(40,7,8),(42,0,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line26591 (part58 u))
    (Further.cons (piece246240 u) (Further.cons (piece246241 u) Further.nil)) (by decide +kernel)

theorem piece246238 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line26605 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246237 (u : Orders) : Barrier 938 469 [(39,8,2),(40,7,2),(42,0,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15533 (part30 u)) (line26678 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246236 (u : Orders) : Barrier 938 469 [(38,8,4),(39,7,2),(40,7,2),(42,0,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line26615 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246235 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(42,0,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line26678 (part58 u))
    (Further.cons (piece246236 u) Further.nil) (by decide +kernel)

theorem piece246234 (u : Orders) : Barrier 938 469 [(40,7,2),(42,0,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line26601 (part58 u))
    (Further.cons (piece246235 u) (Further.cons (piece246237 u) Further.nil)) (by decide +kernel)

theorem piece246233 (u : Orders) : Barrier 938 469 [(39,8,8),(40,7,0),(42,0,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15533 (part30 u)) (line26860 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246232 (u : Orders) : Barrier 938 469 [(37,7,2),(38,8,2),(39,8,0),(40,7,0),(42,0,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line26684 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246231 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(40,7,0),(42,0,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line26621 (part58 u))
    (Further.cons (piece246232 u) Further.nil) (by decide +kernel)

theorem piece246230 (u : Orders) : Barrier 938 469 [(39,8,0),(40,7,0),(42,0,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15533 (part30 u)) (line26620 (part58 u))
    (Further.cons (piece246231 u) Further.nil) (by decide +kernel)

theorem piece246229 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(42,0,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line26794 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246228 (u : Orders) : Barrier 938 469 [(37,7,2),(38,8,2),(39,7,0),(40,7,0),(42,0,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line26684 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246227 (u : Orders) : Barrier 938 469 [(38,8,2),(39,7,0),(40,7,0),(42,0,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line26621 (part58 u))
    (Further.cons (piece246228 u) Further.nil) (by decide +kernel)

theorem piece246226 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,0,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line26620 (part58 u))
    (Further.cons (piece246227 u) Further.nil) (by decide +kernel)

theorem piece246225 (u : Orders) : Barrier 938 469 [(40,7,0),(42,0,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line26604 (part58 u))
    (Further.cons (piece246226 u) (Further.cons (piece246229 u) (Further.cons (piece246230 u) (Further.cons (piece246233 u) Further.nil)))) (by decide +kernel)

theorem piece246224 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,8),(42,0,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line26595 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246223 (u : Orders) : Barrier 938 469 [(38,0,2),(40,0,8),(42,0,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line26594 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246222 (u : Orders) : Barrier 938 469 [(37,1,0),(38,0,0),(40,0,8),(42,0,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line26593 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246221 (u : Orders) : Barrier 938 469 [(38,0,0),(40,0,8),(42,0,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line26592 (part58 u))
    (Further.cons (piece246222 u) Further.nil) (by decide +kernel)

theorem piece246220 (u : Orders) : Barrier 938 469 [(40,0,8),(42,0,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line26591 (part58 u))
    (Further.cons (piece246221 u) (Further.cons (piece246223 u) (Further.cons (piece246224 u) Further.nil))) (by decide +kernel)

theorem piece246219 (u : Orders) : Barrier 938 469 [(38,0,4),(39,1,2),(40,0,2),(42,0,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line26615 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246218 (u : Orders) : Barrier 938 469 [(39,1,2),(40,0,2),(42,0,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line26678 (part58 u))
    (Further.cons (piece246219 u) Further.nil) (by decide +kernel)

theorem piece246217 (u : Orders) : Barrier 938 469 [(40,0,2),(42,0,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line26601 (part58 u))
    (Further.cons (piece246218 u) Further.nil) (by decide +kernel)

theorem piece246216 (u : Orders) : Barrier 938 469 [(38,0,2),(39,1,0),(40,0,0),(42,0,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line26622 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246215 (u : Orders) : Barrier 938 469 [(39,1,0),(40,0,0),(42,0,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line26620 (part58 u))
    (Further.cons (piece246216 u) Further.nil) (by decide +kernel)

theorem piece246214 (u : Orders) : Barrier 938 469 [(40,0,0),(42,0,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line26604 (part58 u))
    (Further.cons (piece246215 u) Further.nil) (by decide +kernel)

theorem piece246213 (u : Orders) : Barrier 938 469 [(42,0,6),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line26588 (part58 u))
    (Further.cons (piece246214 u) (Further.cons (piece246217 u) (Further.cons (piece246220 u) (Further.cons (piece246225 u) (Further.cons (piece246234 u) (Further.cons (piece246238 u) (Further.cons (piece246239 u) Further.nil))))))) (by decide +kernel)

theorem piece246212 (u : Orders) : Barrier 938 469 [(41,1,7),(42,0,5),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line26619 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246211 (u : Orders) : Barrier 938 469 [(42,0,5),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line26590 (part58 u))
    (Further.cons (piece246212 u) Further.nil) (by decide +kernel)

theorem piece246210 (u : Orders) : Barrier 938 469 [(38,0,4),(40,0,2),(41,1,0),(42,0,0),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line26599 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246209 (u : Orders) : Barrier 938 469 [(40,0,2),(41,1,0),(42,0,0),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line26695 (part58 u))
    (Further.cons (piece246210 u) Further.nil) (by decide +kernel)

theorem piece246208 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,0),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line26586 (part58 u))
    (Further.cons (piece246209 u) Further.nil) (by decide +kernel)

theorem piece246207 (u : Orders) : Barrier 938 469 [(42,0,0),(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line26585 (part58 u))
    (Further.cons (piece246208 u) Further.nil) (by decide +kernel)

theorem piece246206 (u : Orders) : Barrier 938 469 [(44,0,4),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line26584 (part58 u))
    (Further.cons (piece246207 u) (Further.cons (piece246211 u) (Further.cons (piece246213 u) (Further.cons (piece246242 u) (Further.cons (piece246248 u) (Further.cons (piece246252 u) Further.nil)))))) (by decide +kernel)

theorem piece246205 (u : Orders) : Barrier 938 469 [(42,0,5),(43,1,5),(44,0,3),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line26564 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246204 (u : Orders) : Barrier 938 469 [(43,1,5),(44,0,3),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line26563 (part57 u))
    (Further.cons (piece246205 u) Further.nil) (by decide +kernel)

theorem piece246203 (u : Orders) : Barrier 938 469 [(44,0,3),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15492 (part30 u)) (line26561 (part57 u))
    (Further.cons (piece246204 u) Further.nil) (by decide +kernel)

theorem piece246202 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,14),(38,9,10),(40,5,6),(42,5,6),(43,1,2),(44,0,2),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece246201 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(40,5,6),(42,5,6),(43,1,2),(44,0,2),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line9213 (part16 u))
    (Further.cons (piece246202 u) Further.nil) (by decide +kernel)

theorem piece246200 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,13),(38,9,10),(40,5,6),(42,5,6),(43,1,2),(44,0,2),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line9282 (part17 u))
    Further.nil (by decide +kernel)

theorem piece246199 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,10),(40,5,6),(42,5,6),(43,1,2),(44,0,2),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line10402 (part21 u))
    (Further.cons (piece246200 u) Further.nil) (by decide +kernel)

theorem piece246198 (u : Orders) : Barrier 938 469 [(38,9,10),(40,5,6),(42,5,6),(43,1,2),(44,0,2),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9211 (part16 u))
    (Further.cons (piece246199 u) (Further.cons (piece246201 u) Further.nil)) (by decide +kernel)

theorem piece246197 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,6),(43,1,2),(44,0,2),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece246198 u) Further.nil) (by decide +kernel)

theorem piece246196 (u : Orders) : Barrier 938 469 [(42,5,6),(43,1,2),(44,0,2),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line9280 (part17 u))
    (Further.cons (piece246197 u) Further.nil) (by decide +kernel)

theorem piece246195 (u : Orders) : Barrier 938 469 [(38,0,10),(40,0,6),(42,0,6),(43,1,2),(44,0,2),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line9361 (part17 u))
    Further.nil (by decide +kernel)

theorem piece246194 (u : Orders) : Barrier 938 469 [(40,0,6),(42,0,6),(43,1,2),(44,0,2),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line9210 (part16 u))
    (Further.cons (piece246195 u) Further.nil) (by decide +kernel)

theorem piece246193 (u : Orders) : Barrier 938 469 [(42,0,6),(43,1,2),(44,0,2),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line9280 (part17 u))
    (Further.cons (piece246194 u) Further.nil) (by decide +kernel)

theorem piece246192 (u : Orders) : Barrier 938 469 [(43,1,2),(44,0,2),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line26477 (part57 u))
    (Further.cons (piece246193 u) (Further.cons (piece246196 u) Further.nil)) (by decide +kernel)

theorem piece246191 (u : Orders) : Barrier 938 469 [(44,0,2),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15492 (part30 u)) (line26553 (part57 u))
    (Further.cons (piece246192 u) Further.nil) (by decide +kernel)

theorem piece246190 (u : Orders) : Barrier 938 469 [(42,5,2),(43,1,0),(44,0,0),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line26502 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246189 (u : Orders) : Barrier 938 469 [(38,8,10),(40,7,8),(42,0,2),(43,1,0),(44,0,0),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line26514 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246188 (u : Orders) : Barrier 938 469 [(40,7,8),(42,0,2),(43,1,0),(44,0,0),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line26513 (part57 u))
    (Further.cons (piece246189 u) Further.nil) (by decide +kernel)

theorem piece246187 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,2),(43,1,0),(44,0,0),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line26511 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246186 (u : Orders) : Barrier 938 469 [(40,7,0),(42,0,2),(43,1,0),(44,0,0),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line26509 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246185 (u : Orders) : Barrier 938 469 [(38,0,10),(40,0,8),(42,0,2),(43,1,0),(44,0,0),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line26515 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246184 (u : Orders) : Barrier 938 469 [(40,0,8),(42,0,2),(43,1,0),(44,0,0),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line26513 (part57 u))
    (Further.cons (piece246185 u) Further.nil) (by decide +kernel)

theorem piece246183 (u : Orders) : Barrier 938 469 [(42,0,2),(43,1,0),(44,0,0),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line26503 (part57 u))
    (Further.cons (piece246184 u) (Further.cons (piece246186 u) (Further.cons (piece246187 u) (Further.cons (piece246188 u) Further.nil)))) (by decide +kernel)

theorem piece246182 (u : Orders) : Barrier 938 469 [(43,1,0),(44,0,0),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line26501 (part57 u))
    (Further.cons (piece246183 u) (Further.cons (piece246190 u) Further.nil)) (by decide +kernel)

theorem piece246181 (u : Orders) : Barrier 938 469 [(44,0,0),(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15492 (part30 u)) (line26500 (part57 u))
    (Further.cons (piece246182 u) Further.nil) (by decide +kernel)

theorem piece246180 (u : Orders) : Barrier 938 469 [(45,1,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line15491 (part30 u)) (line26499 (part57 u))
    (Further.append
      (Further.cons (piece246181 u) (Further.cons (piece246191 u) (Further.cons (piece246203 u) (Further.cons (piece246206 u) (Further.cons (piece246262 u) (Further.cons (piece246264 u) (Further.cons (piece246266 u) Further.nil)))))))
      (Further.cons (piece246273 u) (Further.cons (piece246275 u) (Further.cons (piece246283 u) (Further.cons (piece246292 u) (Further.cons (piece246300 u) (Further.cons (piece246313 u) (Further.cons (piece246316 u) Further.nil)))))))) (by decide +kernel)

theorem piece246368 (u : Orders) : Barrier 938 469 [(43,3,5),(44,3,3),(45,1,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line26563 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246367 (u : Orders) : Barrier 938 469 [(44,3,3),(45,1,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15868 (part32 u)) (line26561 (part57 u))
    (Further.cons (piece246368 u) Further.nil) (by decide +kernel)

theorem piece246366 (u : Orders) : Barrier 938 469 [(43,1,5),(44,0,3),(45,1,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line26563 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246365 (u : Orders) : Barrier 938 469 [(44,0,3),(45,1,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15492 (part30 u)) (line26561 (part57 u))
    (Further.cons (piece246366 u) Further.nil) (by decide +kernel)

theorem piece246364 (u : Orders) : Barrier 938 469 [(45,1,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line15491 (part30 u)) (line26856 (part59 u))
    (Further.cons (piece246365 u) (Further.cons (piece246367 u) Further.nil)) (by decide +kernel)

theorem piece246403 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,6),(44,3,2),(45,2,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line9280 (part17 u))
    Further.nil (by decide +kernel)

theorem piece246402 (u : Orders) : Barrier 938 469 [(42,0,6),(44,3,2),(45,2,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line9169 (part16 u))
    (Further.cons (piece246403 u) Further.nil) (by decide +kernel)

theorem piece246401 (u : Orders) : Barrier 938 469 [(44,3,2),(45,2,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line26477 (part57 u))
    (Further.cons (piece246402 u) Further.nil) (by decide +kernel)

theorem piece246400 (u : Orders) : Barrier 938 469 [(41,6,6),(43,4,2),(44,2,3),(45,2,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line26483 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246399 (u : Orders) : Barrier 938 469 [(43,4,2),(44,2,3),(45,2,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line26481 (part57 u))
    (Further.cons (piece246400 u) Further.nil) (by decide +kernel)

theorem piece246398 (u : Orders) : Barrier 938 469 [(44,2,3),(45,2,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16463 (part35 u)) (line26478 (part57 u))
    (Further.cons (piece246399 u) Further.nil) (by decide +kernel)

theorem piece246397 (u : Orders) : Barrier 938 469 [(39,8,6),(41,6,6),(42,4,6),(43,4,2),(44,2,2),(45,2,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece246396 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,6),(43,4,2),(44,2,2),(45,2,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9401 (part17 u))
    (Further.cons (piece246397 u) Further.nil) (by decide +kernel)

theorem piece246395 (u : Orders) : Barrier 938 469 [(42,4,6),(43,4,2),(44,2,2),(45,2,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9169 (part16 u))
    (Further.cons (piece246396 u) Further.nil) (by decide +kernel)

theorem piece246394 (u : Orders) : Barrier 938 469 [(43,4,2),(44,2,2),(45,2,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line26477 (part57 u))
    (Further.cons (piece246395 u) Further.nil) (by decide +kernel)

theorem piece246393 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,14),(38,0,10),(41,1,6),(42,0,6),(43,3,2),(44,2,2),(45,2,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece246392 (u : Orders) : Barrier 938 469 [(34,0,14),(38,0,10),(41,1,6),(42,0,6),(43,3,2),(44,2,2),(45,2,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9213 (part16 u))
    (Further.cons (piece246393 u) Further.nil) (by decide +kernel)

theorem piece246391 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,13),(38,0,10),(41,1,6),(42,0,6),(43,3,2),(44,2,2),(45,2,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece246390 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,10),(41,1,6),(42,0,6),(43,3,2),(44,2,2),(45,2,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line10402 (part21 u))
    (Further.cons (piece246391 u) Further.nil) (by decide +kernel)

theorem piece246389 (u : Orders) : Barrier 938 469 [(38,0,10),(41,1,6),(42,0,6),(43,3,2),(44,2,2),(45,2,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9211 (part16 u))
    (Further.cons (piece246390 u) (Further.cons (piece246392 u) Further.nil)) (by decide +kernel)

theorem piece246388 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,6),(43,3,2),(44,2,2),(45,2,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9210 (part16 u))
    (Further.cons (piece246389 u) Further.nil) (by decide +kernel)

theorem piece246387 (u : Orders) : Barrier 938 469 [(42,0,6),(43,3,2),(44,2,2),(45,2,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line9169 (part16 u))
    (Further.cons (piece246388 u) Further.nil) (by decide +kernel)

theorem piece246386 (u : Orders) : Barrier 938 469 [(43,3,2),(44,2,2),(45,2,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line26477 (part57 u))
    (Further.cons (piece246387 u) Further.nil) (by decide +kernel)

theorem piece246385 (u : Orders) : Barrier 938 469 [(39,8,6),(40,5,6),(42,5,6),(43,2,2),(44,2,2),(45,2,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece246384 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,14),(38,9,10),(39,5,6),(40,5,6),(42,5,6),(43,2,2),(44,2,2),(45,2,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece246383 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(40,5,6),(42,5,6),(43,2,2),(44,2,2),(45,2,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9213 (part16 u))
    (Further.cons (piece246384 u) Further.nil) (by decide +kernel)

theorem piece246382 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,10),(39,5,6),(40,5,6),(42,5,6),(43,2,2),(44,2,2),(45,2,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece246381 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(40,5,6),(42,5,6),(43,2,2),(44,2,2),(45,2,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9211 (part16 u))
    (Further.cons (piece246382 u) (Further.cons (piece246383 u) Further.nil)) (by decide +kernel)

theorem piece246380 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(42,5,6),(43,2,2),(44,2,2),(45,2,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece246381 u) Further.nil) (by decide +kernel)

theorem piece246379 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,6),(43,2,2),(44,2,2),(45,2,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9401 (part17 u))
    (Further.cons (piece246380 u) (Further.cons (piece246385 u) Further.nil)) (by decide +kernel)

theorem piece246378 (u : Orders) : Barrier 938 469 [(42,5,6),(43,2,2),(44,2,2),(45,2,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line9280 (part17 u))
    (Further.cons (piece246379 u) Further.nil) (by decide +kernel)

theorem piece246377 (u : Orders) : Barrier 938 469 [(42,2,6),(43,2,2),(44,2,2),(45,2,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9169 (part16 u))
    Further.nil (by decide +kernel)

theorem piece246376 (u : Orders) : Barrier 938 469 [(43,2,2),(44,2,2),(45,2,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line26477 (part57 u))
    (Further.cons (piece246377 u) (Further.cons (piece246378 u) Further.nil)) (by decide +kernel)

theorem piece246375 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,6),(43,0,2),(44,2,2),(45,2,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9401 (part17 u))
    Further.nil (by decide +kernel)

theorem piece246374 (u : Orders) : Barrier 938 469 [(42,0,6),(43,0,2),(44,2,2),(45,2,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9169 (part16 u))
    (Further.cons (piece246375 u) Further.nil) (by decide +kernel)

theorem piece246373 (u : Orders) : Barrier 938 469 [(43,0,2),(44,2,2),(45,2,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line26477 (part57 u))
    (Further.cons (piece246374 u) Further.nil) (by decide +kernel)

theorem piece246372 (u : Orders) : Barrier 938 469 [(44,2,2),(45,2,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16463 (part35 u)) (line26476 (part57 u))
    (Further.cons (piece246373 u) (Further.cons (piece246376 u) (Further.cons (piece246386 u) (Further.cons (piece246394 u) Further.nil)))) (by decide +kernel)

theorem piece246371 (u : Orders) : Barrier 938 469 [(43,2,2),(44,0,2),(45,2,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line26477 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246370 (u : Orders) : Barrier 938 469 [(44,0,2),(45,2,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16347 (part34 u)) (line26476 (part57 u))
    (Further.cons (piece246371 u) Further.nil) (by decide +kernel)

theorem piece246369 (u : Orders) : Barrier 938 469 [(45,2,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line16346 (part34 u)) (line26468 (part57 u))
    (Further.cons (piece246370 u) (Further.cons (piece246372 u) (Further.cons (piece246398 u) (Further.cons (piece246401 u) Further.nil)))) (by decide +kernel)

theorem piece246408 (u : Orders) : Barrier 938 469 [(41,6,2),(43,2,0),(44,0,0),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26503 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246407 (u : Orders) : Barrier 938 469 [(41,5,2),(43,2,0),(44,0,0),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line26503 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246406 (u : Orders) : Barrier 938 469 [(43,2,0),(44,0,0),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26502 (part57 u))
    (Further.cons (piece246407 u) (Further.cons (piece246408 u) Further.nil)) (by decide +kernel)

theorem piece246405 (u : Orders) : Barrier 938 469 [(44,0,0),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16347 (part34 u)) (line26500 (part57 u))
    (Further.cons (piece246406 u) Further.nil) (by decide +kernel)

theorem piece246411 (u : Orders) : Barrier 938 469 [(42,2,6),(43,2,2),(44,0,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9169 (part16 u))
    Further.nil (by decide +kernel)

theorem piece246410 (u : Orders) : Barrier 938 469 [(43,2,2),(44,0,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line26477 (part57 u))
    (Further.cons (piece246411 u) Further.nil) (by decide +kernel)

theorem piece246409 (u : Orders) : Barrier 938 469 [(44,0,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16347 (part34 u)) (line26553 (part57 u))
    (Further.cons (piece246410 u) Further.nil) (by decide +kernel)

theorem piece246414 (u : Orders) : Barrier 938 469 [(41,6,0),(43,2,5),(44,0,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26565 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246413 (u : Orders) : Barrier 938 469 [(43,2,5),(44,0,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26564 (part57 u))
    (Further.cons (piece246414 u) Further.nil) (by decide +kernel)

theorem piece246412 (u : Orders) : Barrier 938 469 [(44,0,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16347 (part34 u)) (line26561 (part57 u))
    (Further.cons (piece246413 u) Further.nil) (by decide +kernel)

theorem piece246426 (u : Orders) : Barrier 938 469 [(43,2,5),(44,0,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26590 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246425 (u : Orders) : Barrier 938 469 [(42,5,6),(43,2,4),(44,0,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line26588 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246424 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,2,4),(44,0,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line26586 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246423 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,4),(44,0,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line26585 (part58 u))
    (Further.cons (piece246424 u) Further.nil) (by decide +kernel)

theorem piece246422 (u : Orders) : Barrier 938 469 [(40,6,8),(41,6,6),(42,2,6),(43,2,4),(44,0,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line26591 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246421 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,6),(43,2,4),(44,0,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26588 (part58 u))
    (Further.cons (piece246422 u) Further.nil) (by decide +kernel)

theorem piece246420 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,6),(43,2,4),(44,0,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26610 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246419 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,6),(43,2,4),(44,0,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line26588 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246418 (u : Orders) : Barrier 938 469 [(42,2,6),(43,2,4),(44,0,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26587 (part58 u))
    (Further.cons (piece246419 u) (Further.cons (piece246420 u) (Further.cons (piece246421 u) Further.nil))) (by decide +kernel)

theorem piece246417 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,4),(44,0,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26590 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246416 (u : Orders) : Barrier 938 469 [(43,2,4),(44,0,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line26584 (part58 u))
    (Further.cons (piece246417 u) (Further.cons (piece246418 u) (Further.cons (piece246423 u) (Further.cons (piece246425 u) Further.nil)))) (by decide +kernel)

theorem piece246415 (u : Orders) : Barrier 938 469 [(44,0,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16347 (part34 u)) (line26583 (part57 u))
    (Further.cons (piece246416 u) (Further.cons (piece246426 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
