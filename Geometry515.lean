-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece217267 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,3),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217266 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(43,2,3),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217265 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,3),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line15558 (part30 u))
    (Further.cons (piece217266 u) Further.nil) (by decide +kernel)

theorem piece217264 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217263 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217262 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,3),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1031 (part1 u))
    (Further.cons (piece217263 u) (Further.cons (piece217264 u) Further.nil)) (by decide +kernel)

theorem piece217261 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,2),(43,2,3),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217260 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,2),(43,2,3),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217259 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,3),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15558 (part30 u))
    (Further.cons (piece217260 u) (Further.cons (piece217261 u) Further.nil)) (by decide +kernel)

theorem piece217258 (u : Orders) : Barrier 938 469 [(43,2,3),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line15557 (part30 u))
    (Further.cons (piece217259 u) (Further.cons (piece217262 u) (Further.cons (piece217265 u) (Further.cons (piece217267 u) Further.nil)))) (by decide +kernel)

theorem piece217272 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,4),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line15511 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217271 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,6),(42,2,4),(43,2,4),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15535 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217270 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,4),(43,2,4),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15512 (part30 u))
    (Further.cons (piece217271 u) Further.nil) (by decide +kernel)

theorem piece217269 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15511 (part30 u))
    (Further.cons (piece217270 u) Further.nil) (by decide +kernel)

theorem piece217268 (u : Orders) : Barrier 938 469 [(43,2,4),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line15559 (part30 u))
    (Further.cons (piece217269 u) (Further.cons (piece217272 u) Further.nil)) (by decide +kernel)

theorem piece217346 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(42,5,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217345 (u : Orders) : Barrier 938 469 [(40,2,5),(42,5,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line1033 (part1 u))
    (Further.cons (piece217346 u) Further.nil) (by decide +kernel)

theorem piece217344 (u : Orders) : Barrier 938 469 [(40,2,1),(42,5,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line15500 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217343 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,0),(42,5,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line15536 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217342 (u : Orders) : Barrier 938 469 [(40,2,0),(42,5,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line15513 (part30 u))
    (Further.cons (piece217343 u) Further.nil) (by decide +kernel)

theorem piece217341 (u : Orders) : Barrier 938 469 [(39,8,5),(40,0,5),(42,5,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20595 (part44 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217340 (u : Orders) : Barrier 938 469 [(40,0,5),(42,5,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line1252 (part3 u))
    (Further.cons (piece217341 u) Further.nil) (by decide +kernel)

theorem piece217339 (u : Orders) : Barrier 938 469 [(39,8,5),(40,0,1),(42,5,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20595 (part44 u)) (line15515 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217338 (u : Orders) : Barrier 938 469 [(40,0,1),(42,5,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line15500 (part30 u))
    (Further.cons (piece217339 u) Further.nil) (by decide +kernel)

theorem piece217337 (u : Orders) : Barrier 938 469 [(38,2,0),(39,8,5),(40,0,0),(42,5,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17439 (part39 u)) (line15514 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217336 (u : Orders) : Barrier 938 469 [(39,8,5),(40,0,0),(42,5,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20595 (part44 u)) (line15513 (part30 u))
    (Further.cons (piece217337 u) Further.nil) (by decide +kernel)

theorem piece217335 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line15646 (part31 u))
    (Further.cons (piece217336 u) Further.nil) (by decide +kernel)

theorem piece217334 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line15501 (part30 u))
    (Further.cons (piece217335 u) (Further.cons (piece217338 u) (Further.cons (piece217340 u) (Further.cons (piece217342 u) (Further.cons (piece217344 u) (Further.cons (piece217345 u) Further.nil)))))) (by decide +kernel)

theorem piece217333 (u : Orders) : Barrier 938 469 [(37,5,1),(38,0,0),(40,2,0),(42,5,0),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16575 (part36 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217332 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,0),(42,5,0),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line15507 (part30 u))
    (Further.cons (piece217333 u) Further.nil) (by decide +kernel)

theorem piece217331 (u : Orders) : Barrier 938 469 [(40,2,0),(42,5,0),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line15503 (part30 u))
    (Further.cons (piece217332 u) Further.nil) (by decide +kernel)

theorem piece217330 (u : Orders) : Barrier 938 469 [(39,8,8),(40,0,7),(42,5,0),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17439 (part39 u)) (line15532 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217329 (u : Orders) : Barrier 938 469 [(39,8,7),(40,0,7),(42,5,0),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20595 (part44 u)) (line15530 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217328 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,0),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line15529 (part30 u))
    (Further.cons (piece217329 u) (Further.cons (piece217330 u) Further.nil)) (by decide +kernel)

theorem piece217327 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,0),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line15502 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217326 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line15497 (part30 u))
    (Further.cons (piece217327 u) (Further.cons (piece217328 u) (Further.cons (piece217331 u) Further.nil))) (by decide +kernel)

theorem piece217325 (u : Orders) : Barrier 938 469 [(38,0,6),(41,1,6),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line15545 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217324 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15518 (part30 u))
    (Further.cons (piece217325 u) Further.nil) (by decide +kernel)

theorem piece217323 (u : Orders) : Barrier 938 469 [(38,0,6),(40,2,6),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line15545 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217322 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15518 (part30 u))
    (Further.cons (piece217323 u) Further.nil) (by decide +kernel)

theorem piece217321 (u : Orders) : Barrier 938 469 [(25,1,21),(29,0,18),(31,16,0),(34,1,12),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24060 (part53 u)) (line24021 (part53 u))
    Further.nil (by decide +kernel)

theorem piece217320 (u : Orders) : Barrier 938 469 [(29,0,18),(31,16,0),(34,1,12),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15855 (part32 u)) (line15668 (part31 u))
    (Further.cons (piece217321 u) Further.nil) (by decide +kernel)

theorem piece217319 (u : Orders) : Barrier 938 469 [(31,16,0),(34,1,12),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15854 (part32 u)) (line3687 (part7 u))
    (Further.cons (piece217320 u) Further.nil) (by decide +kernel)

theorem piece217318 (u : Orders) : Barrier 938 469 [(34,1,12),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15853 (part32 u)) (line1286 (part3 u))
    (Further.cons (piece217319 u) Further.nil) (by decide +kernel)

theorem piece217317 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,20),(26,2,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217316 (u : Orders) : Barrier 938 469 [(25,3,20),(26,2,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1260 (part3 u))
    (Further.cons (piece217317 u) Further.nil) (by decide +kernel)

theorem piece217315 (u : Orders) : Barrier 938 469 [(26,2,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line1256 (part3 u))
    (Further.cons (piece217316 u) Further.nil) (by decide +kernel)

theorem piece217314 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217313 (u : Orders) : Barrier 938 469 [(26,2,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1258 (part3 u))
    (Further.cons (piece217314 u) Further.nil) (by decide +kernel)

theorem piece217312 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217311 (u : Orders) : Barrier 938 469 [(23,24,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1263 (part3 u))
    (Further.cons (piece217312 u) Further.nil) (by decide +kernel)

theorem piece217310 (u : Orders) : Barrier 938 469 [(23,24,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217309 (u : Orders) : Barrier 938 469 [(23,1,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217308 (u : Orders) : Barrier 938 469 [(23,1,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217307 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1264 (part3 u))
    (Further.cons (piece217308 u) (Further.cons (piece217309 u) (Further.cons (piece217310 u) (Further.cons (piece217311 u) Further.nil)))) (by decide +kernel)

theorem piece217306 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217305 (u : Orders) : Barrier 938 469 [(24,0,0),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15706 (part31 u)) (line1261 (part3 u))
    (Further.cons (piece217306 u) Further.nil) (by decide +kernel)

theorem piece217304 (u : Orders) : Barrier 938 469 [(26,1,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15705 (part31 u)) (line1258 (part3 u))
    (Further.cons (piece217305 u) Further.nil) (by decide +kernel)

theorem piece217303 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1253 (part3 u))
    (Further.cons (piece217304 u) (Further.cons (piece217307 u) (Further.cons (piece217313 u) (Further.cons (piece217315 u) Further.nil)))) (by decide +kernel)

theorem piece217302 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line10383 (part21 u))
    Further.nil (by decide +kernel)

theorem piece217301 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1036 (part1 u))
    (Further.cons (piece217302 u) (Further.cons (piece217303 u) Further.nil)) (by decide +kernel)

theorem piece217300 (u : Orders) : Barrier 938 469 [(33,1,12),(34,0,12),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217299 (u : Orders) : Barrier 938 469 [(34,0,12),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line1035 (part1 u))
    (Further.cons (piece217300 u) Further.nil) (by decide +kernel)

theorem piece217298 (u : Orders) : Barrier 938 469 [(34,0,0),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line10381 (part21 u))
    Further.nil (by decide +kernel)

theorem piece217297 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1034 (part1 u))
    (Further.cons (piece217298 u) (Further.cons (piece217299 u) (Further.cons (piece217301 u) (Further.cons (piece217318 u) Further.nil)))) (by decide +kernel)

theorem piece217296 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1033 (part1 u))
    (Further.cons (piece217297 u) Further.nil) (by decide +kernel)

theorem piece217295 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,1),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217294 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,1),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line15538 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217293 (u : Orders) : Barrier 938 469 [(40,2,1),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15515 (part30 u))
    (Further.cons (piece217294 u) (Further.cons (piece217295 u) Further.nil)) (by decide +kernel)

theorem piece217292 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,0),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line15536 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217291 (u : Orders) : Barrier 938 469 [(40,2,0),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15513 (part30 u))
    (Further.cons (piece217292 u) Further.nil) (by decide +kernel)

theorem piece217290 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line15501 (part30 u))
    (Further.cons (piece217291 u) (Further.cons (piece217293 u) (Further.cons (piece217296 u) (Further.cons (piece217322 u) Further.nil)))) (by decide +kernel)

theorem piece217289 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,0),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line15541 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217288 (u : Orders) : Barrier 938 469 [(38,0,0),(41,1,0),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line15538 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217287 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15515 (part30 u))
    (Further.cons (piece217288 u) (Further.cons (piece217289 u) Further.nil)) (by decide +kernel)

theorem piece217286 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line15498 (part30 u))
    (Further.cons (piece217287 u) (Further.cons (piece217290 u) (Further.cons (piece217324 u) Further.nil))) (by decide +kernel)

theorem piece217285 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,4),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line15512 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217284 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line15511 (part30 u))
    (Further.cons (piece217285 u) Further.nil) (by decide +kernel)

theorem piece217283 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,3),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217282 (u : Orders) : Barrier 938 469 [(42,0,3),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line1031 (part1 u))
    (Further.cons (piece217283 u) Further.nil) (by decide +kernel)

theorem piece217281 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,2),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217280 (u : Orders) : Barrier 938 469 [(42,0,2),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line15509 (part30 u))
    (Further.cons (piece217281 u) Further.nil) (by decide +kernel)

theorem piece217279 (u : Orders) : Barrier 938 469 [(40,2,7),(41,1,1),(42,0,0),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line15529 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217278 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,0),(41,1,1),(42,0,0),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line15527 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217277 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,0),(41,1,1),(42,0,0),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217276 (u : Orders) : Barrier 938 469 [(40,2,0),(41,1,1),(42,0,0),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15503 (part30 u))
    (Further.cons (piece217277 u) (Further.cons (piece217278 u) Further.nil)) (by decide +kernel)

theorem piece217275 (u : Orders) : Barrier 938 469 [(41,1,1),(42,0,0),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line15497 (part30 u))
    (Further.cons (piece217276 u) (Further.cons (piece217279 u) Further.nil)) (by decide +kernel)

theorem piece217274 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line15496 (part30 u))
    (Further.cons (piece217275 u) Further.nil) (by decide +kernel)

theorem piece217273 (u : Orders) : Barrier 938 469 [(43,3,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line15495 (part30 u))
    (Further.cons (piece217274 u) (Further.cons (piece217280 u) (Further.cons (piece217282 u) (Further.cons (piece217284 u) (Further.cons (piece217286 u) (Further.cons (piece217326 u) (Further.cons (piece217334 u) Further.nil))))))) (by decide +kernel)

theorem piece217347 (u : Orders) : Barrier 938 469 [(43,3,3),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line15557 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217362 (u : Orders) : Barrier 938 469 [(39,8,1),(41,6,6),(43,4,0),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line15571 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217361 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,6),(43,4,0),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16069 (part33 u))
    Further.nil (by decide +kernel)

theorem piece217360 (u : Orders) : Barrier 938 469 [(39,0,1),(41,6,6),(43,4,0),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15571 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217359 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,0),(41,6,6),(43,4,0),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16069 (part33 u))
    Further.nil (by decide +kernel)

theorem piece217358 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,6),(43,4,0),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16068 (part33 u))
    (Further.cons (piece217359 u) Further.nil) (by decide +kernel)

theorem piece217357 (u : Orders) : Barrier 938 469 [(41,6,6),(43,4,0),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15560 (part30 u))
    (Further.cons (piece217358 u) (Further.cons (piece217360 u) (Further.cons (piece217361 u) (Further.cons (piece217362 u) Further.nil)))) (by decide +kernel)

theorem piece217356 (u : Orders) : Barrier 938 469 [(41,6,5),(43,4,0),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line15494 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217355 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,0),(43,4,0),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line15640 (part31 u))
    Further.nil (by decide +kernel)

theorem piece217354 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,8),(41,6,0),(43,4,0),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line24936 (part54 u))
    Further.nil (by decide +kernel)

theorem piece217353 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,0),(43,4,0),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line24935 (part54 u))
    (Further.cons (piece217354 u) (Further.cons (piece217355 u) Further.nil)) (by decide +kernel)

theorem piece217352 (u : Orders) : Barrier 938 469 [(41,6,0),(43,4,0),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15563 (part30 u))
    (Further.cons (piece217353 u) Further.nil) (by decide +kernel)

theorem piece217351 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(43,4,0),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line15560 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217350 (u : Orders) : Barrier 938 469 [(40,0,0),(41,0,6),(43,4,0),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line15570 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217349 (u : Orders) : Barrier 938 469 [(41,0,6),(43,4,0),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line15569 (part30 u))
    (Further.cons (piece217350 u) (Further.cons (piece217351 u) Further.nil)) (by decide +kernel)

theorem piece217348 (u : Orders) : Barrier 938 469 [(43,4,0),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line15508 (part30 u))
    (Further.cons (piece217349 u) (Further.cons (piece217352 u) (Further.cons (piece217356 u) (Further.cons (piece217357 u) Further.nil)))) (by decide +kernel)

theorem piece217548 (u : Orders) : Barrier 938 469 [(42,5,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line15501 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217547 (u : Orders) : Barrier 938 469 [(42,5,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line15497 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217546 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,5),(41,6,6),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line15548 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217545 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,5),(41,6,6),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line15546 (part30 u))
    (Further.cons (piece217546 u) Further.nil) (by decide +kernel)

theorem piece217544 (u : Orders) : Barrier 938 469 [(39,8,5),(41,6,6),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15545 (part30 u))
    (Further.cons (piece217545 u) Further.nil) (by decide +kernel)

theorem piece217543 (u : Orders) : Barrier 938 469 [(39,0,5),(41,6,6),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15518 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217542 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15625 (part31 u))
    (Further.cons (piece217543 u) (Further.cons (piece217544 u) Further.nil)) (by decide +kernel)

theorem piece217541 (u : Orders) : Barrier 938 469 [(37,9,10),(39,8,5),(40,6,6),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15546 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217540 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,5),(40,6,6),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line15548 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217539 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,5),(40,6,6),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line15546 (part30 u))
    (Further.cons (piece217540 u) Further.nil) (by decide +kernel)

theorem piece217538 (u : Orders) : Barrier 938 469 [(39,8,5),(40,6,6),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15545 (part30 u))
    (Further.cons (piece217539 u) (Further.cons (piece217541 u) Further.nil)) (by decide +kernel)

theorem piece217537 (u : Orders) : Barrier 938 469 [(39,0,5),(40,6,6),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15518 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217536 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15625 (part31 u))
    (Further.cons (piece217537 u) (Further.cons (piece217538 u) Further.nil)) (by decide +kernel)

theorem piece217535 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,5),(40,6,5),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217534 (u : Orders) : Barrier 938 469 [(37,9,9),(38,8,9),(39,8,5),(40,6,5),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217533 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,6,5),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1039 (part1 u))
    (Further.cons (piece217534 u) Further.nil) (by decide +kernel)

theorem piece217532 (u : Orders) : Barrier 938 469 [(39,8,5),(40,6,5),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line1033 (part1 u))
    (Further.cons (piece217533 u) (Further.cons (piece217535 u) Further.nil)) (by decide +kernel)

theorem piece217531 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,5),(40,6,5),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217530 (u : Orders) : Barrier 938 469 [(39,2,5),(40,6,5),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1033 (part1 u))
    (Further.cons (piece217531 u) Further.nil) (by decide +kernel)

theorem piece217529 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(36,2,9),(37,2,9),(38,0,9),(39,0,5),(40,6,5),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line3686 (part7 u))
    Further.nil (by decide +kernel)

theorem piece217528 (u : Orders) : Barrier 938 469 [(34,4,13),(36,2,9),(37,2,9),(38,0,9),(39,0,5),(40,6,5),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1041 (part1 u))
    (Further.cons (piece217529 u) Further.nil) (by decide +kernel)

theorem piece217527 (u : Orders) : Barrier 938 469 [(36,2,9),(37,2,9),(38,0,9),(39,0,5),(40,6,5),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line1034 (part1 u))
    (Further.cons (piece217528 u) Further.nil) (by decide +kernel)

theorem piece217526 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(40,6,5),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line1040 (part1 u))
    (Further.cons (piece217527 u) Further.nil) (by decide +kernel)

theorem piece217525 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(40,6,5),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1039 (part1 u))
    (Further.cons (piece217526 u) Further.nil) (by decide +kernel)

theorem piece217524 (u : Orders) : Barrier 938 469 [(39,0,5),(40,6,5),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1033 (part1 u))
    (Further.cons (piece217525 u) Further.nil) (by decide +kernel)

theorem piece217523 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1252 (part3 u))
    (Further.cons (piece217524 u) (Further.cons (piece217530 u) (Further.cons (piece217532 u) Further.nil))) (by decide +kernel)

theorem piece217522 (u : Orders) : Barrier 938 469 [(39,8,5),(40,6,1),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line15515 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217521 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(40,6,1),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217520 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(40,6,1),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line15541 (part30 u))
    (Further.cons (piece217521 u) Further.nil) (by decide +kernel)

theorem piece217519 (u : Orders) : Barrier 938 469 [(39,0,5),(40,6,1),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15515 (part30 u))
    (Further.cons (piece217520 u) Further.nil) (by decide +kernel)

theorem piece217518 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15500 (part30 u))
    (Further.cons (piece217519 u) (Further.cons (piece217522 u) Further.nil)) (by decide +kernel)

theorem piece217517 (u : Orders) : Barrier 938 469 [(39,8,5),(40,6,0),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line15513 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217516 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15646 (part31 u))
    (Further.cons (piece217517 u) Further.nil) (by decide +kernel)

theorem piece217515 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line15501 (part30 u))
    (Further.cons (piece217516 u) (Further.cons (piece217518 u) (Further.cons (piece217523 u) (Further.cons (piece217536 u) Further.nil)))) (by decide +kernel)

theorem piece217514 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,5),(41,6,0),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217513 (u : Orders) : Barrier 938 469 [(38,9,0),(39,8,5),(41,6,0),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15516 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217512 (u : Orders) : Barrier 938 469 [(37,9,9),(38,8,9),(39,8,5),(41,6,0),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217511 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,6,0),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15541 (part30 u))
    (Further.cons (piece217512 u) Further.nil) (by decide +kernel)

theorem piece217510 (u : Orders) : Barrier 938 469 [(39,8,5),(41,6,0),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line15515 (part30 u))
    (Further.cons (piece217511 u) (Further.cons (piece217513 u) (Further.cons (piece217514 u) Further.nil))) (by decide +kernel)

theorem piece217509 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,5),(41,6,0),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line15541 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217508 (u : Orders) : Barrier 938 469 [(39,2,5),(41,6,0),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line15515 (part30 u))
    (Further.cons (piece217509 u) Further.nil) (by decide +kernel)

theorem piece217507 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(41,6,0),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217506 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(41,6,0),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line15541 (part30 u))
    (Further.cons (piece217507 u) Further.nil) (by decide +kernel)

theorem piece217505 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,5),(41,6,0),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line15538 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217504 (u : Orders) : Barrier 938 469 [(39,0,5),(41,6,0),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15515 (part30 u))
    (Further.cons (piece217505 u) (Further.cons (piece217506 u) Further.nil)) (by decide +kernel)

theorem piece217503 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15500 (part30 u))
    (Further.cons (piece217504 u) (Further.cons (piece217508 u) (Further.cons (piece217510 u) Further.nil))) (by decide +kernel)

theorem piece217502 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line15625 (part31 u))
    Further.nil (by decide +kernel)

theorem piece217501 (u : Orders) : Barrier 938 469 [(41,0,6),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line15633 (part31 u))
    (Further.cons (piece217502 u) Further.nil) (by decide +kernel)

theorem piece217500 (u : Orders) : Barrier 938 469 [(37,4,9),(38,2,9),(40,0,5),(41,0,5),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1042 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217499 (u : Orders) : Barrier 938 469 [(38,2,9),(40,0,5),(41,0,5),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line1039 (part1 u))
    (Further.cons (piece217500 u) Further.nil) (by decide +kernel)

theorem piece217498 (u : Orders) : Barrier 938 469 [(40,0,5),(41,0,5),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line1033 (part1 u))
    (Further.cons (piece217499 u) Further.nil) (by decide +kernel)

theorem piece217497 (u : Orders) : Barrier 938 469 [(40,0,1),(41,0,5),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line15515 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217496 (u : Orders) : Barrier 938 469 [(38,2,0),(40,0,0),(41,0,5),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line15536 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217495 (u : Orders) : Barrier 938 469 [(40,0,0),(41,0,5),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line15513 (part30 u))
    (Further.cons (piece217496 u) Further.nil) (by decide +kernel)

theorem piece217494 (u : Orders) : Barrier 938 469 [(41,0,5),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line15501 (part30 u))
    (Further.cons (piece217495 u) (Further.cons (piece217497 u) (Further.cons (piece217498 u) Further.nil))) (by decide +kernel)

theorem piece217493 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,1),(41,0,0),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line15515 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217492 (u : Orders) : Barrier 938 469 [(40,0,1),(41,0,0),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line15500 (part30 u))
    (Further.cons (piece217493 u) Further.nil) (by decide +kernel)

theorem piece217491 (u : Orders) : Barrier 938 469 [(41,0,0),(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line15499 (part30 u))
    (Further.cons (piece217492 u) Further.nil) (by decide +kernel)

theorem piece217490 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line15498 (part30 u))
    (Further.cons (piece217491 u) (Further.cons (piece217494 u) (Further.cons (piece217501 u) (Further.cons (piece217503 u) (Further.cons (piece217515 u) (Further.cons (piece217542 u) Further.nil)))))) (by decide +kernel)

theorem piece217489 (u : Orders) : Barrier 938 469 [(39,8,7),(41,6,6),(42,4,4),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line15622 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217488 (u : Orders) : Barrier 938 469 [(39,0,7),(41,6,6),(42,4,4),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15622 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217487 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,4),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15512 (part30 u))
    (Further.cons (piece217488 u) (Further.cons (piece217489 u) Further.nil)) (by decide +kernel)

theorem piece217486 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(42,4,4),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line15512 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217485 (u : Orders) : Barrier 938 469 [(41,0,6),(42,4,4),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line15619 (part30 u))
    (Further.cons (piece217486 u) Further.nil) (by decide +kernel)

theorem piece217484 (u : Orders) : Barrier 938 469 [(42,4,4),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line15511 (part30 u))
    (Further.cons (piece217485 u) (Further.cons (piece217487 u) Further.nil)) (by decide +kernel)

theorem piece217483 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,4,3),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217482 (u : Orders) : Barrier 938 469 [(41,6,3),(42,4,3),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line1038 (part1 u))
    (Further.cons (piece217483 u) Further.nil) (by decide +kernel)

theorem piece217481 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line1031 (part1 u))
    (Further.cons (piece217482 u) Further.nil) (by decide +kernel)

theorem piece217480 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line10761 (part22 u))
    Further.nil (by decide +kernel)

theorem piece217479 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line10759 (part22 u))
    (Further.cons (piece217480 u) Further.nil) (by decide +kernel)

theorem piece217478 (u : Orders) : Barrier 938 469 [(39,8,6),(41,6,6),(42,4,2),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9009 (part15 u))
    (Further.cons (piece217479 u) Further.nil) (by decide +kernel)

theorem piece217477 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,6),(42,4,2),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16119 (part33 u))
    Further.nil (by decide +kernel)

theorem piece217476 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,6),(42,4,2),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16126 (part33 u))
    (Further.cons (piece217477 u) Further.nil) (by decide +kernel)

theorem piece217475 (u : Orders) : Barrier 938 469 [(39,0,6),(41,6,6),(42,4,2),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line10760 (part22 u))
    Further.nil (by decide +kernel)

theorem piece217474 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,0),(41,6,6),(42,4,2),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16128 (part33 u))
    Further.nil (by decide +kernel)

theorem piece217473 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,0),(41,6,6),(42,4,2),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line24940 (part54 u))
    Further.nil (by decide +kernel)

theorem piece217472 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,6),(42,4,2),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line20540 (part44 u))
    (Further.cons (piece217473 u) (Further.cons (piece217474 u) Further.nil)) (by decide +kernel)

theorem piece217471 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,2),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15561 (part30 u))
    (Further.cons (piece217472 u) (Further.cons (piece217475 u) (Further.cons (piece217476 u) (Further.cons (piece217478 u) Further.nil)))) (by decide +kernel)

theorem piece217470 (u : Orders) : Barrier 938 469 [(39,8,1),(40,6,0),(41,6,3),(42,4,2),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15534 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217469 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(42,4,2),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15635 (part31 u))
    (Further.cons (piece217470 u) Further.nil) (by decide +kernel)

theorem piece217468 (u : Orders) : Barrier 938 469 [(41,6,3),(42,4,2),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line15510 (part30 u))
    (Further.cons (piece217469 u) Further.nil) (by decide +kernel)

theorem piece217467 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,2),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15605 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217466 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,6),(41,0,6),(42,4,2),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line9009 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217465 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(42,4,2),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line15561 (part30 u))
    (Further.cons (piece217466 u) Further.nil) (by decide +kernel)

theorem piece217464 (u : Orders) : Barrier 938 469 [(41,0,6),(42,4,2),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line15616 (part30 u))
    (Further.cons (piece217465 u) Further.nil) (by decide +kernel)

theorem piece217463 (u : Orders) : Barrier 938 469 [(40,0,0),(41,0,3),(42,4,2),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece217462 (u : Orders) : Barrier 938 469 [(41,0,3),(42,4,2),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line15510 (part30 u))
    (Further.cons (piece217463 u) Further.nil) (by decide +kernel)

theorem piece217461 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line15509 (part30 u))
    (Further.cons (piece217462 u) (Further.cons (piece217464 u) (Further.cons (piece217467 u) (Further.cons (piece217468 u) (Further.cons (piece217471 u) Further.nil))))) (by decide +kernel)

theorem piece217460 (u : Orders) : Barrier 938 469 [(38,9,6),(39,8,1),(41,6,6),(42,4,1),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16065 (part33 u))
    Further.nil (by decide +kernel)

theorem piece217459 (u : Orders) : Barrier 938 469 [(39,8,1),(41,6,6),(42,4,1),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line15571 (part30 u))
    (Further.cons (piece217460 u) Further.nil) (by decide +kernel)

theorem piece217458 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,6),(42,4,1),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16069 (part33 u))
    Further.nil (by decide +kernel)

theorem piece217457 (u : Orders) : Barrier 938 469 [(39,0,1),(41,6,6),(42,4,1),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15571 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217456 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,0),(41,6,6),(42,4,1),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16069 (part33 u))
    Further.nil (by decide +kernel)

theorem piece217455 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,6),(42,4,1),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16068 (part33 u))
    (Further.cons (piece217456 u) Further.nil) (by decide +kernel)

theorem piece217454 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,1),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15560 (part30 u))
    (Further.cons (piece217455 u) (Further.cons (piece217457 u) (Further.cons (piece217458 u) (Further.cons (piece217459 u) Further.nil)))) (by decide +kernel)

theorem piece217453 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,1),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line15494 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217452 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,0),(42,4,1),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line15640 (part31 u))
    Further.nil (by decide +kernel)

theorem piece217451 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,8),(41,6,0),(42,4,1),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line24936 (part54 u))
    Further.nil (by decide +kernel)

theorem piece217450 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,0),(42,4,1),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line24935 (part54 u))
    (Further.cons (piece217451 u) (Further.cons (piece217452 u) Further.nil)) (by decide +kernel)

theorem piece217449 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,1),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15563 (part30 u))
    (Further.cons (piece217450 u) Further.nil) (by decide +kernel)

theorem piece217448 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(42,4,1),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line15560 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217447 (u : Orders) : Barrier 938 469 [(40,0,0),(41,0,6),(42,4,1),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line15570 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217446 (u : Orders) : Barrier 938 469 [(41,0,6),(42,4,1),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line15569 (part30 u))
    (Further.cons (piece217447 u) (Further.cons (piece217448 u) Further.nil)) (by decide +kernel)

theorem piece217445 (u : Orders) : Barrier 938 469 [(42,4,1),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line15508 (part30 u))
    (Further.cons (piece217446 u) (Further.cons (piece217449 u) (Further.cons (piece217453 u) (Further.cons (piece217454 u) Further.nil)))) (by decide +kernel)

theorem piece217444 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15528 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217443 (u : Orders) : Barrier 938 469 [(37,9,7),(39,8,8),(40,6,7),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15532 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217442 (u : Orders) : Barrier 938 469 [(39,8,8),(40,6,7),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15531 (part30 u))
    (Further.cons (piece217443 u) Further.nil) (by decide +kernel)

theorem piece217441 (u : Orders) : Barrier 938 469 [(38,9,8),(39,8,7),(40,6,7),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line15531 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217440 (u : Orders) : Barrier 938 469 [(37,9,7),(38,8,8),(39,8,7),(40,6,7),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15532 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217439 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,7),(40,6,7),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15531 (part30 u))
    (Further.cons (piece217440 u) Further.nil) (by decide +kernel)

theorem piece217438 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,7),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line15530 (part30 u))
    (Further.cons (piece217439 u) (Further.cons (piece217441 u) Further.nil)) (by decide +kernel)

theorem piece217437 (u : Orders) : Barrier 938 469 [(31,2,15),(33,6,14),(37,2,7),(38,0,8),(39,0,8),(40,6,7),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line15601 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217436 (u : Orders) : Barrier 938 469 [(31,0,15),(33,6,14),(37,2,7),(38,0,8),(39,0,8),(40,6,7),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line15601 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217435 (u : Orders) : Barrier 938 469 [(33,6,14),(37,2,7),(38,0,8),(39,0,8),(40,6,7),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line15576 (part30 u))
    (Further.cons (piece217436 u) (Further.cons (piece217437 u) Further.nil)) (by decide +kernel)

theorem piece217434 (u : Orders) : Barrier 938 469 [(37,2,7),(38,0,8),(39,0,8),(40,6,7),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line15574 (part30 u))
    (Further.cons (piece217435 u) Further.nil) (by decide +kernel)

theorem piece217433 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,7),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line15531 (part30 u))
    (Further.cons (piece217434 u) Further.nil) (by decide +kernel)

theorem piece217432 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,7),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15533 (part30 u))
    (Further.cons (piece217433 u) Further.nil) (by decide +kernel)

theorem piece217431 (u : Orders) : Barrier 938 469 [(33,6,14),(38,0,8),(39,0,7),(40,6,7),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line15576 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217430 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,7),(40,6,7),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line15574 (part30 u))
    (Further.cons (piece217431 u) Further.nil) (by decide +kernel)

theorem piece217429 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,7),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15530 (part30 u))
    (Further.cons (piece217430 u) Further.nil) (by decide +kernel)

theorem piece217428 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15529 (part30 u))
    (Further.cons (piece217429 u) (Further.cons (piece217432 u) (Further.cons (piece217438 u) (Further.cons (piece217442 u) Further.nil)))) (by decide +kernel)

theorem piece217427 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15528 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217426 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,1),(40,6,0),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15506 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217425 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,11),(38,9,0),(39,8,1),(40,6,0),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line15519 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217424 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,0),(39,8,1),(40,6,0),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line15641 (part31 u))
    (Further.cons (piece217425 u) Further.nil) (by decide +kernel)

theorem piece217423 (u : Orders) : Barrier 938 469 [(38,9,0),(39,8,1),(40,6,0),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15504 (part30 u))
    (Further.cons (piece217424 u) Further.nil) (by decide +kernel)

theorem piece217422 (u : Orders) : Barrier 938 469 [(37,10,1),(38,8,0),(39,8,1),(40,6,0),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217421 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,11),(37,9,1),(38,8,0),(39,8,1),(40,6,0),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line15519 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217420 (u : Orders) : Barrier 938 469 [(36,0,11),(37,9,1),(38,8,0),(39,8,1),(40,6,0),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line15641 (part31 u))
    (Further.cons (piece217421 u) Further.nil) (by decide +kernel)

theorem piece217419 (u : Orders) : Barrier 938 469 [(37,9,1),(38,8,0),(39,8,1),(40,6,0),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15504 (part30 u))
    (Further.cons (piece217420 u) Further.nil) (by decide +kernel)

theorem piece217418 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,10),(38,8,0),(39,8,1),(40,6,0),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line24939 (part54 u))
    Further.nil (by decide +kernel)

theorem piece217417 (u : Orders) : Barrier 938 469 [(35,2,11),(36,0,10),(37,0,10),(38,8,0),(39,8,1),(40,6,0),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line15526 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217416 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,8,0),(39,8,1),(40,6,0),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line15521 (part30 u))
    (Further.cons (piece217417 u) Further.nil) (by decide +kernel)

theorem piece217415 (u : Orders) : Barrier 938 469 [(37,0,10),(38,8,0),(39,8,1),(40,6,0),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line24938 (part54 u))
    (Further.cons (piece217416 u) (Further.cons (piece217418 u) Further.nil)) (by decide +kernel)

theorem piece217414 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,1),(40,6,0),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15507 (part30 u))
    (Further.cons (piece217415 u) (Further.cons (piece217419 u) (Further.cons (piece217422 u) Further.nil))) (by decide +kernel)

theorem piece217413 (u : Orders) : Barrier 938 469 [(39,8,1),(40,6,0),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line15503 (part30 u))
    (Further.cons (piece217414 u) (Further.cons (piece217423 u) (Further.cons (piece217426 u) Further.nil))) (by decide +kernel)

theorem piece217412 (u : Orders) : Barrier 938 469 [(37,0,1),(38,0,0),(39,6,1),(40,6,0),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217411 (u : Orders) : Barrier 938 469 [(38,0,0),(39,6,1),(40,6,0),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line15507 (part30 u))
    (Further.cons (piece217412 u) Further.nil) (by decide +kernel)

theorem piece217410 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line15503 (part30 u))
    (Further.cons (piece217411 u) Further.nil) (by decide +kernel)

theorem piece217409 (u : Orders) : Barrier 938 469 [(38,0,0),(39,2,1),(40,6,0),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line15507 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217408 (u : Orders) : Barrier 938 469 [(39,2,1),(40,6,0),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line15503 (part30 u))
    (Further.cons (piece217409 u) Further.nil) (by decide +kernel)

theorem piece217407 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,0),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line15505 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217406 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,0),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line24937 (part54 u))
    (Further.cons (piece217407 u) Further.nil) (by decide +kernel)

theorem piece217405 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,1),(40,6,0),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line15527 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217404 (u : Orders) : Barrier 938 469 [(37,2,1),(38,0,0),(39,0,1),(40,6,0),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217403 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,1),(40,6,0),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line15507 (part30 u))
    (Further.cons (piece217404 u) Further.nil) (by decide +kernel)

theorem piece217402 (u : Orders) : Barrier 938 469 [(39,0,1),(40,6,0),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15503 (part30 u))
    (Further.cons (piece217403 u) (Further.cons (piece217405 u) Further.nil)) (by decide +kernel)

theorem piece217401 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15502 (part30 u))
    (Further.cons (piece217402 u) (Further.cons (piece217406 u) (Further.cons (piece217408 u) (Further.cons (piece217410 u) (Further.cons (piece217413 u) Further.nil))))) (by decide +kernel)

theorem piece217400 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,8),(40,0,7),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line15531 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217399 (u : Orders) : Barrier 938 469 [(39,0,8),(40,0,7),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line17634 (part40 u)) (line15533 (part30 u))
    (Further.cons (piece217400 u) Further.nil) (by decide +kernel)

theorem piece217398 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,7),(40,0,7),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line17636 (part40 u)) (line15574 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217397 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line17634 (part40 u)) (line15530 (part30 u))
    (Further.cons (piece217398 u) Further.nil) (by decide +kernel)

theorem piece217396 (u : Orders) : Barrier 938 469 [(40,0,7),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17633 (part40 u)) (line15529 (part30 u))
    (Further.cons (piece217397 u) (Further.cons (piece217399 u) Further.nil)) (by decide +kernel)

theorem piece217395 (u : Orders) : Barrier 938 469 [(38,2,0),(39,0,1),(40,0,0),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16866 (part37 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217394 (u : Orders) : Barrier 938 469 [(39,0,1),(40,0,0),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line17634 (part40 u)) (line15503 (part30 u))
    (Further.cons (piece217395 u) Further.nil) (by decide +kernel)

theorem piece217393 (u : Orders) : Barrier 938 469 [(40,0,0),(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17633 (part40 u)) (line15502 (part30 u))
    (Further.cons (piece217394 u) Further.nil) (by decide +kernel)

theorem piece217392 (u : Orders) : Barrier 938 469 [(41,6,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line15497 (part30 u))
    (Further.cons (piece217393 u) (Further.cons (piece217396 u) (Further.cons (piece217401 u) (Further.cons (piece217427 u) (Further.cons (piece217428 u) Further.nil))))) (by decide +kernel)

theorem piece217391 (u : Orders) : Barrier 938 469 [(41,5,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line15497 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217390 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line15530 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217389 (u : Orders) : Barrier 938 469 [(37,10,1),(38,7,0),(40,7,0),(41,4,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9350 (part17 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217388 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,0),(41,4,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line15507 (part30 u))
    (Further.cons (piece217389 u) Further.nil) (by decide +kernel)

theorem piece217387 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line15503 (part30 u))
    (Further.cons (piece217388 u) Further.nil) (by decide +kernel)

theorem piece217386 (u : Orders) : Barrier 938 469 [(37,0,1),(38,0,0),(40,6,0),(41,4,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217385 (u : Orders) : Barrier 938 469 [(38,0,0),(40,6,0),(41,4,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line15507 (part30 u))
    (Further.cons (piece217386 u) Further.nil) (by decide +kernel)

theorem piece217384 (u : Orders) : Barrier 938 469 [(40,6,0),(41,4,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line15503 (part30 u))
    (Further.cons (piece217385 u) Further.nil) (by decide +kernel)

theorem piece217383 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,7),(41,4,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line15531 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217382 (u : Orders) : Barrier 938 469 [(38,2,8),(39,2,7),(40,0,7),(41,4,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9218 (part16 u)) (line15598 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217381 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(41,4,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line15530 (part30 u))
    (Further.cons (piece217382 u) Further.nil) (by decide +kernel)

theorem piece217380 (u : Orders) : Barrier 938 469 [(40,0,7),(41,4,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line15529 (part30 u))
    (Further.cons (piece217381 u) (Further.cons (piece217383 u) Further.nil)) (by decide +kernel)

theorem piece217379 (u : Orders) : Barrier 938 469 [(37,4,1),(38,2,0),(39,2,1),(40,0,0),(41,4,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9217 (part16 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217378 (u : Orders) : Barrier 938 469 [(38,2,0),(39,2,1),(40,0,0),(41,4,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line15507 (part30 u))
    (Further.cons (piece217379 u) Further.nil) (by decide +kernel)

theorem piece217377 (u : Orders) : Barrier 938 469 [(39,2,1),(40,0,0),(41,4,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line15503 (part30 u))
    (Further.cons (piece217378 u) Further.nil) (by decide +kernel)

theorem piece217376 (u : Orders) : Barrier 938 469 [(40,0,0),(41,4,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line15502 (part30 u))
    (Further.cons (piece217377 u) Further.nil) (by decide +kernel)

theorem piece217375 (u : Orders) : Barrier 938 469 [(41,4,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line15497 (part30 u))
    (Further.cons (piece217376 u) (Further.cons (piece217380 u) (Further.cons (piece217384 u) (Further.cons (piece217387 u) (Further.cons (piece217390 u) Further.nil))))) (by decide +kernel)

theorem piece217374 (u : Orders) : Barrier 938 469 [(40,6,7),(41,0,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line15529 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217373 (u : Orders) : Barrier 938 469 [(40,6,0),(41,0,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line15502 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217372 (u : Orders) : Barrier 938 469 [(38,2,8),(39,2,7),(40,0,7),(41,0,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line15598 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217371 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(41,0,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line15530 (part30 u))
    (Further.cons (piece217372 u) Further.nil) (by decide +kernel)

theorem piece217370 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line15529 (part30 u))
    (Further.cons (piece217371 u) Further.nil) (by decide +kernel)

theorem piece217369 (u : Orders) : Barrier 938 469 [(37,4,1),(38,2,0),(39,2,1),(40,0,0),(41,0,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217368 (u : Orders) : Barrier 938 469 [(38,2,0),(39,2,1),(40,0,0),(41,0,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line15507 (part30 u))
    (Further.cons (piece217369 u) Further.nil) (by decide +kernel)

theorem piece217367 (u : Orders) : Barrier 938 469 [(39,2,1),(40,0,0),(41,0,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line15503 (part30 u))
    (Further.cons (piece217368 u) Further.nil) (by decide +kernel)

theorem piece217366 (u : Orders) : Barrier 938 469 [(40,0,0),(41,0,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line15502 (part30 u))
    (Further.cons (piece217367 u) Further.nil) (by decide +kernel)

theorem piece217365 (u : Orders) : Barrier 938 469 [(41,0,1),(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line15497 (part30 u))
    (Further.cons (piece217366 u) (Further.cons (piece217370 u) (Further.cons (piece217373 u) (Further.cons (piece217374 u) Further.nil)))) (by decide +kernel)

theorem piece217364 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line15496 (part30 u))
    (Further.cons (piece217365 u) (Further.cons (piece217375 u) (Further.cons (piece217391 u) (Further.cons (piece217392 u) (Further.cons (piece217444 u) Further.nil))))) (by decide +kernel)

theorem piece217363 (u : Orders) : Barrier 938 469 [(43,4,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line15495 (part30 u))
    (Further.cons (piece217364 u) (Further.cons (piece217445 u) (Further.cons (piece217461 u) (Further.cons (piece217481 u) (Further.cons (piece217484 u) (Further.cons (piece217490 u) (Further.cons (piece217547 u) (Further.cons (piece217548 u) Further.nil)))))))) (by decide +kernel)

theorem piece217550 (u : Orders) : Barrier 938 469 [(41,6,6),(43,4,2),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line10758 (part22 u))
    Further.nil (by decide +kernel)

theorem piece217549 (u : Orders) : Barrier 938 469 [(43,4,2),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line1445 (part3 u))
    (Further.cons (piece217550 u) Further.nil) (by decide +kernel)

theorem piece217557 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,4,3),(43,4,3),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217556 (u : Orders) : Barrier 938 469 [(41,6,3),(42,4,3),(43,4,3),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line1038 (part1 u))
    (Further.cons (piece217557 u) Further.nil) (by decide +kernel)

theorem piece217555 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,3),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line1031 (part1 u))
    (Further.cons (piece217556 u) Further.nil) (by decide +kernel)

theorem piece217554 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(42,4,2),(43,4,3),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece217553 (u : Orders) : Barrier 938 469 [(41,6,3),(42,4,2),(43,4,3),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line15510 (part30 u))
    (Further.cons (piece217554 u) Further.nil) (by decide +kernel)

theorem piece217552 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,3),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line15558 (part30 u))
    (Further.cons (piece217553 u) Further.nil) (by decide +kernel)

theorem piece217551 (u : Orders) : Barrier 938 469 [(43,4,3),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line15557 (part30 u))
    (Further.cons (piece217552 u) (Further.cons (piece217555 u) Further.nil)) (by decide +kernel)

theorem piece217572 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,7),(41,6,6),(43,4,4),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15535 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217571 (u : Orders) : Barrier 938 469 [(39,8,7),(41,6,6),(43,4,4),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line15622 (part30 u))
    (Further.cons (piece217572 u) Further.nil) (by decide +kernel)

theorem piece217570 (u : Orders) : Barrier 938 469 [(39,0,7),(41,6,6),(43,4,4),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15622 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217569 (u : Orders) : Barrier 938 469 [(41,6,6),(43,4,4),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15512 (part30 u))
    (Further.cons (piece217570 u) (Further.cons (piece217571 u) Further.nil)) (by decide +kernel)

theorem piece217568 (u : Orders) : Barrier 938 469 [(41,6,5),(43,4,4),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line15618 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217567 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line15651 (part31 u))
    Further.nil (by decide +kernel)

theorem piece217566 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9138 (part16 u))
    (Further.cons (piece217567 u) Further.nil) (by decide +kernel)

theorem piece217565 (u : Orders) : Barrier 938 469 [(41,6,4),(43,4,4),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9073 (part16 u))
    (Further.cons (piece217566 u) Further.nil) (by decide +kernel)

theorem piece217564 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,0),(43,4,4),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line24942 (part54 u))
    Further.nil (by decide +kernel)

theorem piece217563 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,0),(43,4,4),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line24941 (part54 u))
    (Further.cons (piece217564 u) Further.nil) (by decide +kernel)

theorem piece217562 (u : Orders) : Barrier 938 469 [(41,6,0),(43,4,4),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16129 (part33 u))
    (Further.cons (piece217563 u) Further.nil) (by decide +kernel)

theorem piece217561 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line15620 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217560 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(43,4,4),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line15512 (part30 u))
    (Further.cons (piece217561 u) Further.nil) (by decide +kernel)

theorem piece217559 (u : Orders) : Barrier 938 469 [(41,0,6),(43,4,4),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line15619 (part30 u))
    (Further.cons (piece217560 u) Further.nil) (by decide +kernel)

theorem piece217558 (u : Orders) : Barrier 938 469 [(43,4,4),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line15511 (part30 u))
    (Further.cons (piece217559 u) (Further.cons (piece217562 u) (Further.cons (piece217565 u) (Further.cons (piece217568 u) (Further.cons (piece217569 u) Further.nil))))) (by decide +kernel)

theorem piece217573 (u : Orders) : Barrier 938 469 [(43,141,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16787 (part37 u)) (line15495 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217581 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9007 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217580 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,1),(43,0,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line9004 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217579 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,2,0),(42,0,1),(43,0,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9118 (part16 u))
    Further.nil (by decide +kernel)

theorem piece217578 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,0),(42,0,1),(43,0,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15667 (part31 u))
    (Further.cons (piece217579 u) Further.nil) (by decide +kernel)

theorem piece217577 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,1),(43,0,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line8997 (part15 u))
    (Further.cons (piece217578 u) Further.nil) (by decide +kernel)

theorem piece217576 (u : Orders) : Barrier 938 469 [(42,0,1),(43,0,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line8990 (part15 u))
    (Further.cons (piece217577 u) (Further.cons (piece217580 u) Further.nil)) (by decide +kernel)

theorem piece217575 (u : Orders) : Barrier 938 469 [(43,0,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line8975 (part15 u))
    (Further.cons (piece217576 u) (Further.cons (piece217581 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
